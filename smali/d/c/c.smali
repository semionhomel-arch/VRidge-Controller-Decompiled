.class public Ld/c/c;
.super Ljava/lang/Object;

# interfaces
.implements Ld/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/c/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final synthetic a:Z


# instance fields
.field private final b:Ld/c/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/c/c;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/c/c;->a:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld/c/f;

    invoke-direct {v0, p1}, Ld/c/f;-><init>(I)V

    iput-object v0, p0, Ld/c/c;->b:Ld/c/f;

    iget-object p1, p0, Ld/c/c;->b:Ld/c/f;

    invoke-virtual {p1}, Ld/c/f;->c()I

    move-result p1

    iput p1, p0, Ld/c/c;->e:I

    iput p1, p0, Ld/c/c;->d:I

    iput p1, p0, Ld/c/c;->c:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ld/c/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Ld/c/c;->e:I

    iget-object v1, p0, Ld/c/c;->b:Ld/c/f;

    invoke-virtual {v1}, Ld/c/f;->c()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/c/c;->b:Ld/c/f;

    invoke-virtual {v0}, Ld/c/f;->e()V

    iget-object v0, p0, Ld/c/c;->b:Ld/c/f;

    invoke-virtual {v0}, Ld/c/f;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    iget-object v0, p0, Ld/c/c;->b:Ld/c/f;

    invoke-virtual {v0, p1}, Ld/c/f;->a(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Ld/c/c;->b:Ld/c/f;

    invoke-virtual {p1}, Ld/c/f;->c()I

    move-result p1

    iput p1, p0, Ld/c/c;->e:I

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 4

    iget v0, p0, Ld/c/c;->c:I

    iget v1, p0, Ld/c/c;->e:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, Ld/c/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, Ld/c/c;->e:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v0, p0, Ld/c/c;->e:I

    iput v0, p0, Ld/c/c;->c:I

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, p0, Ld/c/c;->e:I

    iput v0, p0, Ld/c/c;->c:I

    return v2
.end method

.method public c()Z
    .locals 4

    iget-object v0, p0, Ld/c/c;->b:Ld/c/f;

    invoke-virtual {v0}, Ld/c/f;->a()I

    move-result v0

    iget v1, p0, Ld/c/c;->d:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Ld/c/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ld/c/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iput v1, p0, Ld/c/c;->d:I

    :goto_0
    iget v1, p0, Ld/c/c;->d:I

    if-eq v0, v1, :cond_3

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ld/c/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/c/c;->b:Ld/c/f;

    invoke-virtual {v0}, Ld/c/f;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ld/c/c;->c()Z

    move-result v0

    sget-boolean v1, Ld/c/c;->a:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/c/c;->b:Ld/c/f;

    invoke-virtual {v0}, Ld/c/f;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
