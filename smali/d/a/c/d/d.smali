.class public Ld/a/c/d/d;
.super Ld/g;

# interfaces
.implements Ld/d/a;


# static fields
.field static final synthetic d:Z

.field private static e:Z


# instance fields
.field private f:Ld/a/c/d/b;

.field private g:Ljava/nio/channels/ServerSocketChannel;

.field private h:Ld/d/c$a;

.field private i:Ld/j;

.field private j:Ljava/lang/String;

.field private final k:Ld/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ld/a/c/d/d;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/c/d/d;->d:Z

    const-string v0, "os.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "win"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    sput-boolean v0, Ld/a/c/d/d;->e:Z

    return-void
.end method

.method public constructor <init>(Ld/a/d;Ld/j;Ld/f;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ld/g;-><init>(Ld/a/d;Ld/f;)V

    new-instance p3, Ld/a/c;

    invoke-direct {p3, p1, p0}, Ld/a/c;-><init>(Ld/a/d;Ld/d/a;)V

    iput-object p3, p0, Ld/a/c/d/d;->k:Ld/a/c;

    const/4 p1, 0x0

    iput-object p1, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    iput-object p2, p0, Ld/a/c/d/d;->i:Ld/j;

    return-void
.end method

.method private m()V
    .locals 3

    sget-boolean v0, Ld/a/c/d/d;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->close()V

    iget-object v0, p0, Ld/a/c/d/d;->i:Ld/j;

    iget-object v1, p0, Ld/a/c/d/d;->j:Ljava/lang/String;

    iget-object v2, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {v0, v1, v2}, Ld/j;->d(Ljava/lang/String;Ljava/nio/channels/SelectableChannel;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Ld/a/c/d/d;->i:Ld/j;

    iget-object v2, p0, Ld/a/c/d/d;->j:Ljava/lang/String;

    invoke-static {v0}, Ld/k;->a(Ljava/io/IOException;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ld/j;->f(Ljava/lang/String;I)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    return-void
.end method

.method private n()Ljava/nio/channels/SocketChannel;
    .locals 6

    sget-boolean v0, Ld/a/c/d/d;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->accept()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    iget-object v1, p0, Ld/a/c/d/d;->a:Ld/f;

    iget-object v1, v1, Ld/f;->E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    iget-object v3, p0, Ld/a/c/d/d;->a:Ld/f;

    iget-object v3, v3, Ld/f;->E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/c/d/b$a;

    iget-object v5, p0, Ld/a/c/d/d;->f:Ld/a/c/d/b;

    invoke-virtual {v5}, Ld/a/c/d/b;->b()Ljava/net/SocketAddress;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld/a/c/d/b$a;->a(Ljava/net/SocketAddress;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    :cond_3
    if-nez v1, :cond_4

    :try_start_0
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v1, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v1, v1, Ld/f;->l:I

    if-eqz v1, :cond_5

    iget-object v1, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v1, v1, Ld/f;->l:I

    invoke-static {v0, v1}, Ld/a/c/d/e;->c(Ljava/nio/channels/Channel;I)Z

    :cond_5
    iget-object v1, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v1, v1, Ld/f;->j:I

    if-eqz v1, :cond_6

    iget-object v1, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v1, v1, Ld/f;->j:I

    invoke-static {v0, v1}, Ld/a/c/d/e;->b(Ljava/nio/channels/Channel;I)Z

    :cond_6
    iget-object v1, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v1, v1, Ld/f;->k:I

    if-eqz v1, :cond_7

    iget-object v1, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v1, v1, Ld/f;->k:I

    invoke-static {v0, v1}, Ld/a/c/d/e;->a(Ljava/nio/channels/Channel;I)Z

    :cond_7
    sget-boolean v1, Ld/a/c/d/d;->e:Z

    if-nez v1, :cond_8

    invoke-static {v0, v2}, Ld/a/c/d/e;->a(Ljava/nio/channels/Channel;Z)Z

    :cond_8
    return-object v0
.end method


# virtual methods
.method protected A()V
    .locals 2

    iget-object v0, p0, Ld/a/c/d/d;->k:Ld/a/c;

    invoke-virtual {v0}, Ld/a/c;->a()V

    iget-object v0, p0, Ld/a/c/d/d;->k:Ld/a/c;

    iget-object v1, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {v0, v1}, Ld/a/c;->a(Ljava/nio/channels/SelectableChannel;)Ld/d/c$a;

    move-result-object v0

    iput-object v0, p0, Ld/a/c/d/d;->h:Ld/d/c$a;

    iget-object v0, p0, Ld/a/c/d/d;->k:Ld/a/c;

    iget-object v1, p0, Ld/a/c/d/d;->h:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/a/c;->e(Ld/d/c$a;)V

    return-void
.end method

.method public a()V
    .locals 1

    sget-boolean v0, Ld/a/c/d/d;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    sget-boolean v0, Ld/a/c/d/d;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/a/c/d/d;->h:Ld/d/c$a;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Ld/a/c/d/d;->k:Ld/a/c;

    invoke-virtual {v0}, Ld/a/c;->b()V

    return-void
.end method

.method protected a(I)V
    .locals 2

    iget-object v0, p0, Ld/a/c/d/d;->k:Ld/a/c;

    iget-object v1, p0, Ld/a/c/d/d;->h:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/a/c;->a(Ld/d/c$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/a/c/d/d;->h:Ld/d/c$a;

    invoke-direct {p0}, Ld/a/c/d/d;->m()V

    invoke-super {p0, p1}, Ld/g;->a(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Ld/a/c/d/b;

    iget-object v1, p0, Ld/a/c/d/d;->a:Ld/f;

    iget-boolean v1, v1, Ld/f;->u:Z

    invoke-direct {v0, p1, v1}, Ld/a/c/d/b;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Ld/a/c/d/d;->f:Ld/a/c/d/b;

    iget-object p1, p0, Ld/a/c/d/d;->f:Ld/a/c/d/b;

    invoke-virtual {p1}, Ld/a/c/d/b;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/a/c/d/d;->j:Ljava/lang/String;

    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Ljava/nio/channels/ServerSocketChannel;->open()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    iput-object v0, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    iget-object v0, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/a/c/d/d;->f:Ld/a/c/d/b;

    invoke-virtual {v0}, Ld/a/c/d/b;->a()Ld/a/c/c;

    move-result-object v0

    sget-object v1, Ld/a/c/d;->b:Ld/a/c/d;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/a/c/d/d;->a:Ld/f;

    iget-boolean v0, v0, Ld/f;->u:Z

    :cond_0
    sget-boolean v0, Ld/a/c/d/d;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Ld/a/c/d/d;->f:Ld/a/c/d/b;

    invoke-virtual {v0}, Ld/a/c/d/b;->a()Ld/a/c/c;

    move-result-object v0

    sget-object v1, Ld/a/c/d;->b:Ld/a/c/d;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    invoke-static {v0}, Ld/a/c/d/e;->a(Ljava/nio/channels/SelectableChannel;)V

    :cond_3
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/nio/channels/SelectableChannel;

    iget-object v2, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    aput-object v2, v1, p1

    invoke-static {v1}, Ld/a/c/d/e;->a([Ljava/nio/channels/SelectableChannel;)V

    iget-object v1, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v1, v1, Ld/f;->j:I

    if-eqz v1, :cond_4

    iget-object v1, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    iget-object v2, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v2, v2, Ld/f;->j:I

    invoke-static {v1, v2}, Ld/a/c/d/e;->b(Ljava/nio/channels/Channel;I)Z

    :cond_4
    iget-object v1, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v1, v1, Ld/f;->k:I

    if-eqz v1, :cond_5

    iget-object v1, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    iget-object v2, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v2, v2, Ld/f;->k:I

    invoke-static {v1, v2}, Ld/a/c/d/e;->a(Ljava/nio/channels/Channel;I)Z

    :cond_5
    sget-boolean v1, Ld/a/c/d/d;->e:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    invoke-static {v1, v0}, Ld/a/c/d/e;->a(Ljava/nio/channels/Channel;Z)Z

    :cond_6
    iget-object v1, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {v1}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    move-result-object v1

    iget-object v2, p0, Ld/a/c/d/d;->f:Ld/a/c/d/b;

    invoke-virtual {v2}, Ld/a/c/d/b;->b()Ljava/net/SocketAddress;

    move-result-object v2

    iget-object v3, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v3, v3, Ld/f;->q:I

    invoke-virtual {v1, v2, v3}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Ld/a/c/d/d;->i:Ld/j;

    iget-object v1, p0, Ld/a/c/d/d;->j:Ljava/lang/String;

    iget-object v2, p0, Ld/a/c/d/d;->g:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {p1, v1, v2}, Ld/j;->b(Ljava/lang/String;Ljava/nio/channels/SelectableChannel;)V

    return v0

    :catch_0
    invoke-direct {p0}, Ld/a/c/d/d;->m()V

    iget-object v0, p0, Ld/a/c/d/d;->b:Ld/f/c;

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Ld/f/c;->a(I)V

    return p1
.end method

.method public a_(I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public e()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public g()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public i()V
    .locals 7

    :try_start_0
    invoke-direct {p0}, Ld/a/c/d/d;->n()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/a/c/d/d;->i:Ld/j;

    iget-object v1, p0, Ld/a/c/d/d;->j:Ljava/lang/String;

    const/16 v2, 0x31

    invoke-virtual {v0, v1, v2}, Ld/j;->e(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v0}, Ld/a/c/d/e;->a(Ljava/nio/channels/SocketChannel;)V

    iget-object v1, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v1, v1, Ld/f;->A:I

    iget-object v2, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v2, v2, Ld/f;->B:I

    iget-object v3, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v3, v3, Ld/f;->C:I

    iget-object v4, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v4, v4, Ld/f;->D:I

    invoke-static {v0, v1, v2, v3, v4}, Ld/a/c/d/e;->a(Ljava/nio/channels/SocketChannel;IIII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, Ld/a/g;

    iget-object v2, p0, Ld/a/c/d/d;->a:Ld/f;

    iget-object v3, p0, Ld/a/c/d/d;->j:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Ld/a/g;-><init>(Ljava/nio/channels/SocketChannel;Ld/f;Ljava/lang/String;)V
    :try_end_1
    .catch Ld/k$c; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, p0, Ld/a/c/d/d;->a:Ld/f;

    iget-wide v2, v2, Ld/f;->c:J

    invoke-virtual {p0, v2, v3}, Ld/a/c/d/d;->a(J)Ld/a/d;

    move-result-object v2

    sget-boolean v3, Ld/a/c/d/d;->d:Z

    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2
    :goto_0
    iget-object v3, p0, Ld/a/c/d/d;->i:Ld/j;

    iget-object v4, p0, Ld/a/c/d/d;->a:Ld/f;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v4, v5}, Ld/e/d;->b(Ld/a/d;ZLd/j;Ld/f;Ld/a/c/a;)Ld/a/f;

    move-result-object v2

    sget-boolean v3, Ld/a/c/d/d;->d:Z

    if-nez v3, :cond_4

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ld/a/f;->c()V

    invoke-virtual {p0, v2}, Ld/a/c/d/d;->a(Ld/g;)V

    invoke-virtual {p0, v2, v1, v6}, Ld/a/c/d/d;->a(Ld/a/f;Ld/a/b;Z)V

    iget-object v1, p0, Ld/a/c/d/d;->i:Ld/j;

    iget-object v2, p0, Ld/a/c/d/d;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ld/j;->c(Ljava/lang/String;Ljava/nio/channels/SelectableChannel;)V

    return-void

    :catch_0
    iget-object v0, p0, Ld/a/c/d/d;->i:Ld/j;

    iget-object v1, p0, Ld/a/c/d/d;->j:Ljava/lang/String;

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Ld/j;->e(Ljava/lang/String;I)V

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, Ld/a/c/d/d;->i:Ld/j;

    iget-object v2, p0, Ld/a/c/d/d;->j:Ljava/lang/String;

    invoke-static {v0}, Ld/k;->a(Ljava/io/IOException;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ld/j;->e(Ljava/lang/String;I)V

    return-void
.end method

.method public k_()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld/a/c/d/d;->f:Ld/a/c/d/b;

    invoke-virtual {v0}, Ld/a/c/d/b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    iget-object v1, p0, Ld/a/c/d/d;->a:Ld/f;

    iget v1, v1, Ld/f;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
