.class public Ld/a/c/d/c;
.super Ld/g;

# interfaces
.implements Ld/d/a;


# static fields
.field static final synthetic i:Z


# instance fields
.field private final d:Ld/a/c/a;

.field private e:Ljava/nio/channels/SocketChannel;

.field private f:Ld/d/c$a;

.field protected final g:Ld/a/c;

.field protected final h:Z

.field private j:Z

.field private final k:Ld/a/f;

.field private l:I

.field private final m:Ljava/lang/String;

.field private final n:Ld/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/c/d/c;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/c/d/c;->i:Z

    return-void
.end method

.method public constructor <init>(Ld/a/d;Ld/a/f;Ld/f;Ld/a/c/a;Z)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ld/g;-><init>(Ld/a/d;Ld/f;)V

    new-instance p3, Ld/a/c;

    invoke-direct {p3, p1, p0}, Ld/a/c;-><init>(Ld/a/d;Ld/d/a;)V

    iput-object p3, p0, Ld/a/c/d/c;->g:Ld/a/c;

    iput-object p4, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    const/4 p1, 0x0

    iput-object p1, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    iput-boolean p5, p0, Ld/a/c/d/c;->h:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/a/c/d/c;->j:Z

    iput-object p2, p0, Ld/a/c/d/c;->k:Ld/a/f;

    iget-object p1, p0, Ld/a/c/d/c;->a:Ld/f;

    iget p1, p1, Ld/f;->o:I

    iput p1, p0, Ld/a/c/d/c;->l:I

    sget-boolean p1, Ld/a/c/d/c;->i:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    invoke-virtual {p1}, Ld/a/c/a;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/a/c/d/c;->m:Ljava/lang/String;

    invoke-virtual {p2}, Ld/a/f;->p()Ld/j;

    move-result-object p1

    iput-object p1, p0, Ld/a/c/d/c;->n:Ld/j;

    return-void
.end method

.method private l()V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Ld/a/c/d/c;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/c/d/c;->g:Ld/a/c;

    iget-object v1, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, v1}, Ld/a/c;->a(Ljava/nio/channels/SelectableChannel;)Ld/d/c$a;

    move-result-object v0

    iput-object v0, p0, Ld/a/c/d/c;->f:Ld/d/c$a;

    invoke-virtual {p0}, Ld/a/c/d/c;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/a/c/d/c;->g:Ld/a/c;

    iget-object v1, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, v1}, Ld/a/c;->a(Ljava/nio/channels/SelectableChannel;)Ld/d/c$a;

    move-result-object v0

    iput-object v0, p0, Ld/a/c/d/c;->f:Ld/d/c$a;

    iget-object v0, p0, Ld/a/c/d/c;->g:Ld/a/c;

    iget-object v1, p0, Ld/a/c/d/c;->f:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/a/c;->d(Ld/d/c$a;)V

    iget-object v0, p0, Ld/a/c/d/c;->n:Ld/j;

    iget-object v1, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    invoke-virtual {v1}, Ld/a/c/a;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Ld/j;->b(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    iget-object v0, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld/a/c/d/c;->n()V

    :cond_1
    invoke-direct {p0}, Ld/a/c/d/c;->m()V

    :goto_0
    return-void
.end method

.method private m()V
    .locals 5

    invoke-direct {p0}, Ld/a/c/d/c;->o()I

    move-result v0

    iget-object v1, p0, Ld/a/c/d/c;->g:Ld/a/c;

    int-to-long v2, v0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Ld/a/c;->a(JI)V

    :try_start_0
    iget-object v1, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    iget-object v2, p0, Ld/a/c/d/c;->a:Ld/f;

    iget-boolean v2, v2, Ld/f;->u:Z

    invoke-virtual {v1, v2}, Ld/a/c/a;->a(Z)Ld/a/c/a$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Ld/a/c/d/c;->n:Ld/j;

    iget-object v2, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    invoke-virtual {v2}, Ld/a/c/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ld/j;->c(Ljava/lang/String;I)V

    iput-boolean v4, p0, Ld/a/c/d/c;->j:Z

    return-void
.end method

.method private o()I
    .locals 3

    iget v0, p0, Ld/a/c/d/c;->l:I

    invoke-static {}, Ld/f/e;->a()I

    move-result v1

    iget-object v2, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v2, v2, Ld/f;->o:I

    rem-int/2addr v1, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v1, v1, Ld/f;->p:I

    if-lez v1, :cond_0

    iget-object v1, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v1, v1, Ld/f;->p:I

    iget-object v2, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v2, v2, Ld/f;->o:I

    if-le v1, v2, :cond_0

    iget v1, p0, Ld/a/c/d/c;->l:I

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v2, v2, Ld/f;->p:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Ld/a/c/d/c;->l:I

    :cond_0
    return v0
.end method

.method private p()Z
    .locals 5

    sget-boolean v0, Ld/a/c/d/c;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    if-eqz v0, :cond_d

    iget-object v1, p0, Ld/a/c/d/c;->a:Ld/f;

    iget-boolean v1, v1, Ld/f;->u:Z

    invoke-virtual {v0, v1}, Ld/a/c/a;->a(Z)Ld/a/c/a$a;

    iget-object v0, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    invoke-virtual {v0}, Ld/a/c/a;->d()Ld/a/c/a$a;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ld/a/c/a$a;->b()Ljava/net/SocketAddress;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    move-result-object v2

    iput-object v2, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    iget-object v2, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-interface {v0}, Ld/a/c/a$a;->a()Ld/a/c/c;

    move-result-object v2

    sget-object v4, Ld/a/c/d;->b:Ld/a/c/d;

    if-ne v2, v4, :cond_3

    iget-object v2, p0, Ld/a/c/d/c;->a:Ld/f;

    iget-boolean v2, v2, Ld/f;->u:Z

    if-eqz v2, :cond_3

    iget-object v0, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    invoke-virtual {v0, v3}, Ld/a/c/a;->a(Z)Ld/a/c/a$a;

    move-result-object v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-interface {v0}, Ld/a/c/a$a;->b()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    move-result-object v2

    iput-object v2, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    :cond_3
    sget-boolean v2, Ld/a/c/d/c;->i:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ld/a/c/a$a;->a()Ld/a/c/c;

    move-result-object v2

    sget-object v4, Ld/a/c/d;->b:Ld/a/c/d;

    if-ne v2, v4, :cond_6

    iget-object v2, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    invoke-static {v2}, Ld/a/c/d/e;->a(Ljava/nio/channels/SelectableChannel;)V

    :cond_6
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/nio/channels/SelectableChannel;

    iget-object v4, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    aput-object v4, v2, v3

    invoke-static {v2}, Ld/a/c/d/e;->a([Ljava/nio/channels/SelectableChannel;)V

    iget-object v2, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v2, v2, Ld/f;->j:I

    if-eqz v2, :cond_7

    iget-object v2, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    iget-object v3, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v3, v3, Ld/f;->j:I

    invoke-static {v2, v3}, Ld/a/c/d/e;->b(Ljava/nio/channels/Channel;I)Z

    :cond_7
    iget-object v2, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v2, v2, Ld/f;->k:I

    if-eqz v2, :cond_8

    iget-object v2, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    iget-object v3, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v3, v3, Ld/f;->k:I

    invoke-static {v2, v3}, Ld/a/c/d/e;->a(Ljava/nio/channels/Channel;I)Z

    :cond_8
    iget-object v2, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v2, v2, Ld/f;->l:I

    if-eqz v2, :cond_9

    iget-object v2, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    iget-object v3, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v3, v3, Ld/f;->l:I

    invoke-static {v2, v3}, Ld/a/c/d/e;->c(Ljava/nio/channels/Channel;I)Z

    :cond_9
    invoke-interface {v0}, Ld/a/c/a$a;->c()Ljava/net/SocketAddress;

    :try_start_0
    iget-object v0, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, v1}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object v1, p0, Ld/a/c/d/c;->b:Ld/f/c;

    const/16 v2, 0x24

    invoke-virtual {v1, v2}, Ld/f/c;->a(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Socket address not resolved"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Address not resolved"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Null address"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private q()Ljava/nio/channels/SocketChannel;
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    move-result v0

    sget-boolean v1, Ld/a/c/d/c;->i:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method protected A()V
    .locals 1

    iget-object v0, p0, Ld/a/c/d/c;->g:Ld/a/c;

    invoke-virtual {v0}, Ld/a/c;->a()V

    iget-boolean v0, p0, Ld/a/c/d/c;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ld/a/c/d/c;->m()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ld/a/c/d/c;->l()V

    :goto_0
    return-void
.end method

.method protected a()V
    .locals 1

    sget-boolean v0, Ld/a/c/d/c;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/c/d/c;->j:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    sget-boolean v0, Ld/a/c/d/c;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/a/c/d/c;->f:Ld/d/c$a;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    :goto_1
    sget-boolean v0, Ld/a/c/d/c;->i:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_5
    :goto_2
    iget-object v0, p0, Ld/a/c/d/c;->g:Ld/a/c;

    invoke-virtual {v0}, Ld/a/c;->b()V

    return-void
.end method

.method protected a(I)V
    .locals 2

    iget-boolean v0, p0, Ld/a/c/d/c;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/c/d/c;->g:Ld/a/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/a/c;->a(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/a/c/d/c;->j:Z

    :cond_0
    iget-object v0, p0, Ld/a/c/d/c;->f:Ld/d/c$a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ld/a/c/d/c;->g:Ld/a/c;

    invoke-virtual {v1, v0}, Ld/a/c;->a(Ld/d/c$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/a/c/d/c;->f:Ld/d/c$a;

    :cond_1
    iget-object v0, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/a/c/d/c;->n()V

    :cond_2
    invoke-super {p0, p1}, Ld/g;->a(I)V

    return-void
.end method

.method public a_(I)V
    .locals 1

    sget-boolean v0, Ld/a/c/d/c;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/a/c/d/c;->j:Z

    invoke-direct {p0}, Ld/a/c/d/c;->l()V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 6

    iget-object v0, p0, Ld/a/c/d/c;->g:Ld/a/c;

    iget-object v1, p0, Ld/a/c/d/c;->f:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/a/c;->a(Ld/d/c$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/a/c/d/c;->f:Ld/d/c$a;

    invoke-direct {p0}, Ld/a/c/d/c;->q()Ljava/nio/channels/SocketChannel;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ld/a/c/d/c;->n()V

    invoke-direct {p0}, Ld/a/c/d/c;->m()V

    return-void

    :cond_0
    :try_start_0
    invoke-static {v1}, Ld/a/c/d/e;->a(Ljava/nio/channels/SocketChannel;)V

    iget-object v2, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v2, v2, Ld/f;->A:I

    iget-object v3, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v3, v3, Ld/f;->B:I

    iget-object v4, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v4, v4, Ld/f;->C:I

    iget-object v5, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v5, v5, Ld/f;->D:I

    invoke-static {v1, v2, v3, v4, v5}, Ld/a/c/d/e;->a(Ljava/nio/channels/SocketChannel;IIII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Ld/a/g;

    iget-object v3, p0, Ld/a/c/d/c;->a:Ld/f;

    iget-object v4, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    invoke-virtual {v4}, Ld/a/c/a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v3, v4}, Ld/a/g;-><init>(Ljava/nio/channels/SocketChannel;Ld/f;Ljava/lang/String;)V
    :try_end_1
    .catch Ld/k$c; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v0, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    iget-object v0, p0, Ld/a/c/d/c;->k:Ld/a/f;

    invoke-virtual {p0, v0, v2}, Ld/a/c/d/c;->a(Ld/a/f;Ld/a/b;)V

    invoke-virtual {p0}, Ld/a/c/d/c;->l_()V

    iget-object v0, p0, Ld/a/c/d/c;->n:Ld/j;

    iget-object v2, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    invoke-virtual {v2}, Ld/a/c/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ld/j;->a(Ljava/lang/String;Ljava/nio/channels/SelectableChannel;)V

    :catch_0
    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ld/k$b;

    invoke-direct {v1, v0}, Ld/k$b;-><init>(Ljava/io/IOException;)V

    throw v1
.end method

.method public i()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public k_()V
    .locals 0

    return-void
.end method

.method protected n()V
    .locals 3

    sget-boolean v0, Ld/a/c/d/c;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    iget-object v0, p0, Ld/a/c/d/c;->n:Ld/j;

    iget-object v1, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    invoke-virtual {v1}, Ld/a/c/a;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, v1, v2}, Ld/j;->d(Ljava/lang/String;Ljava/nio/channels/SelectableChannel;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Ld/a/c/d/c;->n:Ld/j;

    iget-object v2, p0, Ld/a/c/d/c;->d:Ld/a/c/a;

    invoke-virtual {v2}, Ld/a/c/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ld/k;->a(Ljava/io/IOException;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ld/j;->f(Ljava/lang/String;I)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Ld/a/c/d/c;->e:Ljava/nio/channels/SocketChannel;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/c/d/c;->a:Ld/f;

    iget v1, v1, Ld/f;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
