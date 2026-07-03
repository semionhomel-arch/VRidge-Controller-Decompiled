.class public Ld/a/a/c/b;
.super Ld/a/a/c;


# instance fields
.field private final e:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ld/f/c;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/a/a/c;-><init>(Ld/f/c;I)V

    const/16 p1, 0x9

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/b;->e:Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ld/a/a/c/b;->b:Ljava/lang/Runnable;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ld/a/a/c/b;->a(Ljava/lang/Runnable;Z)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    iget-object v0, p0, Ld/a/a/c/b;->c:Ld/e;

    invoke-virtual {v0}, Ld/e;->j()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/c/b;->c:Ld/e;

    invoke-virtual {v1}, Ld/e;->k()I

    move-result v1

    iget-object v2, p0, Ld/a/a/c/b;->b:Ljava/lang/Runnable;

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Ld/a/a/c/b;->a(Ljava/nio/ByteBuffer;ILjava/lang/Runnable;Z)V

    return-void
.end method

.method protected b()V
    .locals 5

    iget-object v0, p0, Ld/a/a/c/b;->c:Ld/e;

    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    int-to-byte v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Ld/a/a/c/b;->c:Ld/e;

    invoke-virtual {v2}, Ld/e;->k()I

    move-result v2

    const/16 v3, 0xff

    if-le v2, v3, :cond_1

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    :cond_1
    iget-object v2, p0, Ld/a/a/c/b;->c:Ld/e;

    invoke-virtual {v2}, Ld/e;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    :cond_2
    iget-object v2, p0, Ld/a/a/c/b;->c:Ld/e;

    invoke-virtual {v2}, Ld/e;->k()I

    move-result v2

    iget-object v4, p0, Ld/a/a/c/b;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, p0, Ld/a/a/c/b;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-le v2, v3, :cond_3

    iget-object v0, p0, Ld/a/a/c/b;->e:Ljava/nio/ByteBuffer;

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Ld/a/a/c/b;->e:Ljava/nio/ByteBuffer;

    int-to-long v2, v2

    invoke-static {v0, v2, v3}, Ld/f/g;->a(Ljava/nio/ByteBuffer;J)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ld/a/a/c/b;->e:Ljava/nio/ByteBuffer;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Ld/a/a/c/b;->e:Ljava/nio/ByteBuffer;

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_1
    iget-object v0, p0, Ld/a/a/c/b;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    iget-object v3, p0, Ld/a/a/c/b;->a:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v2, v3, v1}, Ld/a/a/c/b;->a(Ljava/nio/ByteBuffer;ILjava/lang/Runnable;Z)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
