.class public Ld/c/e;
.super Ljava/lang/Object;

# interfaces
.implements Ld/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ld/e;",
        ">",
        "Ljava/lang/Object;",
        "Ld/c/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:Ld/c/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld/c/a;

    invoke-direct {v0}, Ld/c/a;-><init>()V

    iput-object v0, p0, Ld/c/e;->b:Ld/c/a;

    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld/c/e;->f()Ld/e;

    move-result-object v0

    return-object v0
.end method

.method public a(Ld/e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    iget-object p2, p0, Ld/c/e;->b:Ld/c/a;

    invoke-virtual {p2, p1}, Ld/c/a;->a(Ld/e;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Ld/e;

    invoke-virtual {p0, p1, p2}, Ld/c/e;->a(Ld/e;Z)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ld/c/e;->a:Z

    return v0
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Ld/c/e;->b:Ld/c/a;

    invoke-virtual {v0}, Ld/c/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld/c/e;->a:Z

    :cond_0
    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public synthetic d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld/c/e;->g()Ld/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic e()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld/c/e;->h()Ld/e;

    move-result-object v0

    return-object v0
.end method

.method public f()Ld/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Ld/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ld/c/e;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/c/e;->b:Ld/c/a;

    invoke-virtual {v0}, Ld/c/a;->a()Ld/e;

    move-result-object v0

    return-object v0
.end method

.method public h()Ld/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Ld/c/e;->b:Ld/c/a;

    invoke-virtual {v0}, Ld/c/a;->c()Ld/e;

    move-result-object v0

    return-object v0
.end method
