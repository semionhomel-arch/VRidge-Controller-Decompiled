.class public Ld/a/a/a/b;
.super Ld/a/a/c;


# direct methods
.method public constructor <init>(Ld/f/c;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/a/a/c;-><init>(Ld/f/c;I)V

    iget-object p1, p0, Ld/a/a/a/b;->b:Ljava/lang/Runnable;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ld/a/a/a/b;->a(Ljava/lang/Runnable;Z)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected b()V
    .locals 4

    iget-object v0, p0, Ld/a/a/a/b;->c:Ld/e;

    invoke-virtual {v0}, Ld/e;->j()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/a/b;->c:Ld/e;

    invoke-virtual {v1}, Ld/e;->k()I

    move-result v1

    iget-object v2, p0, Ld/a/a/a/b;->b:Ljava/lang/Runnable;

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Ld/a/a/a/b;->a(Ljava/nio/ByteBuffer;ILjava/lang/Runnable;Z)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
