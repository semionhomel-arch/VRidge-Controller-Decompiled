.class public abstract Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/riftcat/vridge/api/client/java/proxy/c;


# instance fields
.field CurrentVersion:I

.field private keepAlivePacket:[B

.field private keepAlivePing:Ljava/lang/Runnable;

.field socket:Lorg/b/c$d;


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v2, v1, v2

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->keepAlivePacket:[B

    const/4 v1, 0x3

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->CurrentVersion:I

    sget-object v2, Lcom/riftcat/vridge/api/client/java/APIClient;->ZContext:Lorg/b/b;

    if-nez v2, :cond_0

    new-instance v2, Lorg/b/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lorg/b/b;-><init>(I)V

    sput-object v2, Lcom/riftcat/vridge/api/client/java/APIClient;->ZContext:Lorg/b/b;

    :cond_0
    sget-object v2, Lcom/riftcat/vridge/api/client/java/APIClient;->ZContext:Lorg/b/b;

    invoke-virtual {v2, v1}, Lorg/b/b;->a(I)Lorg/b/c$d;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->socket:Lorg/b/c$d;

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->socket:Lorg/b/c$d;

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Lorg/b/c$d;->a(I)Z

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->socket:Lorg/b/c$d;

    const/16 v2, 0x3a98

    invoke-virtual {v1, v2}, Lorg/b/c$d;->f(I)Z

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->socket:Lorg/b/c$d;

    invoke-virtual {v1, v2}, Lorg/b/c$d;->e(I)Z

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->socket:Lorg/b/c$d;

    invoke-virtual {v1, p1}, Lorg/b/c$d;->a(Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->socket:Lorg/b/c$d;

    invoke-virtual {p1, v0}, Lorg/b/c$d;->d(I)Z

    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase$1;

    invoke-direct {p1, p0}, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase$1;-><init>(Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;)V

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->keepAlivePing:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->keepAlivePing:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method CloseSocket()V
    .locals 2

    sget-object v0, Lcom/riftcat/vridge/api/client/java/APIClient;->ZContext:Lorg/b/b;

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->socket:Lorg/b/c$d;

    invoke-virtual {v0, v1}, Lorg/b/b;->a(Lorg/b/c$d;)V

    return-void
.end method

.method declared-synchronized SendMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Parser;)Lcom/google/protobuf/MessageLite;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Lcom/google/protobuf/MessageLite;",
            "Lcom/google/protobuf/Parser<",
            "TT;>;)TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "send begin"

    invoke-static {v0}, Lcom/riftcat/vridge/api/client/java/utils/APILogger;->zmq(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->socket:Lorg/b/c$d;

    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lorg/b/c$d;->b([B)Z

    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->socket:Lorg/b/c$d;

    invoke-virtual {p1}, Lorg/b/c$d;->a()[B

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recv end - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v3, v0

    long-to-double v0, v3

    const-wide v3, 0x412e848000000000L    # 1000000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v3

    :try_start_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/riftcat/vridge/api/client/java/utils/APILogger;->zmq(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-interface {p2, p1}, Lcom/google/protobuf/Parser;->b([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/MessageLite;
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    :cond_0
    :try_start_3
    const-string p1, "timeout"

    invoke-static {p1}, Lcom/riftcat/vridge/api/client/java/utils/APILogger;->zmq(Ljava/lang/String;)V

    sget-object p1, Lcom/riftcat/vridge/api/client/java/APIClient;->ZContext:Lorg/b/b;

    iget-object p2, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->socket:Lorg/b/c$d;

    invoke-virtual {p1, p2}, Lorg/b/b;->a(Lorg/b/c$d;)V

    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public declared-synchronized sendKeepAlivePing()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "ping begin: "

    invoke-static {v0}, Lcom/riftcat/vridge/api/client/java/utils/APILogger;->zmq(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->socket:Lorg/b/c$d;

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->keepAlivePacket:[B

    invoke-virtual {v0, v1}, Lorg/b/c$d;->b([B)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->socket:Lorg/b/c$d;

    invoke-virtual {v0}, Lorg/b/c$d;->a()[B

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ping end - error: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/riftcat/vridge/api/client/java/utils/APILogger;->zmq(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v1, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
