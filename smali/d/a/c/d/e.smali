.class public Ld/a/c/d/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/c/d/e$b;,
        Ld/a/c/d/e$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/nio/channels/SelectableChannel;)V
    .locals 0

    return-void
.end method

.method public static a(Ljava/nio/channels/SocketChannel;)V
    .locals 1

    new-instance v0, Ld/a/c/d/e$1;

    invoke-direct {v0}, Ld/a/c/d/e$1;-><init>()V

    invoke-static {p0, v0}, Ld/a/c/d/e;->a(Ljava/nio/channels/Channel;Ld/a/c/d/e$a;)Z

    return-void
.end method

.method public static a(Ljava/nio/channels/SocketChannel;IIII)V
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance p1, Ld/a/c/d/e$2;

    invoke-direct {p1, p2}, Ld/a/c/d/e$2;-><init>(Z)V

    invoke-static {p0, p1}, Ld/a/c/d/e;->a(Ljava/nio/channels/Channel;Ld/a/c/d/e$a;)Z

    return-void
.end method

.method public static varargs a([Ljava/nio/channels/SelectableChannel;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljava/nio/channels/Channel;I)Z
    .locals 1

    new-instance v0, Ld/a/c/d/e$3;

    invoke-direct {v0, p1}, Ld/a/c/d/e$3;-><init>(I)V

    invoke-static {p0, v0}, Ld/a/c/d/e;->a(Ljava/nio/channels/Channel;Ld/a/c/d/e$a;)Z

    move-result p0

    return p0
.end method

.method private static a(Ljava/nio/channels/Channel;Ld/a/c/d/e$a;)Z
    .locals 1

    :try_start_0
    instance-of v0, p0, Ljava/nio/channels/ServerSocketChannel;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {p0}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/a/c/d/e$a;->a(Ljava/net/ServerSocket;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Ljava/nio/channels/SocketChannel;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/a/c/d/e$a;->a(Ljava/net/Socket;)Z

    move-result p0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ld/k$b;

    invoke-direct {p1, p0}, Ld/k$b;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public static a(Ljava/nio/channels/Channel;Z)Z
    .locals 1

    new-instance v0, Ld/a/c/d/e$6;

    invoke-direct {v0, p1}, Ld/a/c/d/e$6;-><init>(Z)V

    invoke-static {p0, v0}, Ld/a/c/d/e;->a(Ljava/nio/channels/Channel;Ld/a/c/d/e$a;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/nio/channels/Channel;I)Z
    .locals 1

    new-instance v0, Ld/a/c/d/e$4;

    invoke-direct {v0, p1}, Ld/a/c/d/e$4;-><init>(I)V

    invoke-static {p0, v0}, Ld/a/c/d/e;->a(Ljava/nio/channels/Channel;Ld/a/c/d/e$a;)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/nio/channels/Channel;I)Z
    .locals 1

    new-instance v0, Ld/a/c/d/e$5;

    invoke-direct {v0, p1}, Ld/a/c/d/e$5;-><init>(I)V

    invoke-static {p0, v0}, Ld/a/c/d/e;->a(Ljava/nio/channels/Channel;Ld/a/c/d/e$a;)Z

    move-result p0

    return p0
.end method
