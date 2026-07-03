.class final enum Ld/a/b/b$4;
.super Ld/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ld/a/b/b;-><init>(Ljava/lang/String;ILd/a/b/b$1;)V

    return-void
.end method


# virtual methods
.method public a(Ld/a/f;Ld/a/c/a;Ld/f;)Ld/a/b/a;
    .locals 1

    iget-boolean v0, p3, Ld/f;->H:Z

    if-eqz v0, :cond_0

    new-instance v0, Ld/a/b/b/b;

    invoke-direct {v0, p1, p2, p3}, Ld/a/b/b/b;-><init>(Ld/a/f;Ld/a/c/a;Ld/f;)V

    return-object v0

    :cond_0
    new-instance p1, Ld/a/b/b/a;

    invoke-direct {p1, p3}, Ld/a/b/b/a;-><init>(Ld/f;)V

    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
