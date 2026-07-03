.class Lorg/b/a$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lorg/b/a;

.field private b:Ljava/nio/channels/DatagramChannel;

.field private final c:Z


# direct methods
.method public constructor <init>(Lorg/b/a;ZZ)V
    .locals 1

    iput-object p1, p0, Lorg/b/a$b;->a:Lorg/b/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-boolean p2, p0, Lorg/b/a$b;->c:Z

    :try_start_0
    invoke-static {}, Ljava/nio/channels/DatagramChannel;->open()Ljava/nio/channels/DatagramChannel;

    move-result-object p2

    iput-object p2, p0, Lorg/b/a$b;->b:Ljava/nio/channels/DatagramChannel;

    iget-object p2, p0, Lorg/b/a$b;->b:Ljava/nio/channels/DatagramChannel;

    invoke-virtual {p2, p3}, Ljava/nio/channels/DatagramChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    iget-object p2, p0, Lorg/b/a$b;->b:Ljava/nio/channels/DatagramChannel;

    invoke-virtual {p2}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    new-instance p3, Ljava/net/InetSocketAddress;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {p1}, Lorg/b/a;->b(Lorg/b/a;)I

    move-result p1

    invoke-direct {p3, v0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {p2, p3}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private a(Ljava/nio/ByteBuffer;ILjava/net/InetAddress;)V
    .locals 3

    iget-object v0, p0, Lorg/b/a$b;->a:Lorg/b/a;

    invoke-static {v0}, Lorg/b/a;->e(Lorg/b/a;)[B

    move-result-object v0

    array-length v0, v0

    if-ge p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lorg/b/a$b;->a:Lorg/b/a;

    invoke-static {v1}, Lorg/b/a;->e(Lorg/b/a;)[B

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_2

    aget-byte v1, p1, v0

    iget-object v2, p0, Lorg/b/a$b;->a:Lorg/b/a;

    invoke-static {v2}, Lorg/b/a;->e(Lorg/b/a;)[B

    move-result-object v2

    aget-byte v2, v2, v0

    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lorg/b/a$b;->a:Lorg/b/a;

    invoke-static {v0}, Lorg/b/a;->f(Lorg/b/a;)Lorg/b/a$c;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-interface {v0, p3, p1}, Lorg/b/a$c;->onBeacon(Ljava/net/InetAddress;[B)V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public run()V
    .locals 5

    const v0, 0xffff

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {}, Lorg/b/a$b;->interrupted()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :try_start_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    iget-object v2, p0, Lorg/b/a$b;->b:Ljava/nio/channels/DatagramChannel;

    invoke-virtual {v2, v0}, Ljava/nio/channels/DatagramChannel;->receive(Ljava/nio/ByteBuffer;)Ljava/net/SocketAddress;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    iget-boolean v3, p0, Lorg/b/a$b;->c:Z

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-direct {p0, v0, v1, v2}, Lorg/b/a$b;->a(Ljava/nio/ByteBuffer;ILjava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    :cond_3
    iget-object v0, p0, Lorg/b/a$b;->b:Ljava/nio/channels/DatagramChannel;

    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    return-void
.end method
