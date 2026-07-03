.class Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private beaconClient:Lorg/b/a;

.field private beaconList:Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;

.field private final identity:[B


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->newBuilder()Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;

    move-result-object v0

    sget-object v1, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->Client:Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->a(Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;)Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;

    move-result-object v0

    const-string v1, "Android"

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->a(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;

    move-result-object v0

    const-string v1, "Android"

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->c(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;

    move-result-object v0

    const-string v1, "Android"

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->b(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->e()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->identity:[B

    new-instance v0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;-><init>()V

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->beaconList:Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->reset()V

    return-void
.end method

.method static synthetic access$000(Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;)Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;
    .locals 0

    iget-object p0, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->beaconList:Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;

    return-object p0
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public declared-synchronized dispose()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->beaconClient:Lorg/b/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->beaconClient:Lorg/b/a;

    invoke-virtual {v0}, Lorg/b/a;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->beaconClient:Lorg/b/a;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public getFreshServers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->beaconList:Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;->getFreshServers()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public reset()V
    .locals 7

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->dispose()V

    new-instance v6, Lorg/b/a;

    const-string v1, "255.255.255.255"

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->identity:[B

    const v2, 0x954b

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/b/a;-><init>(Ljava/lang/String;I[BZZ)V

    iput-object v6, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->beaconClient:Lorg/b/a;

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->beaconClient:Lorg/b/a;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lorg/b/a;->a(J)V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->beaconClient:Lorg/b/a;

    new-instance v1, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient$1;

    invoke-direct {v1, p0}, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient$1;-><init>(Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;)V

    invoke-virtual {v0, v1}, Lorg/b/a;->a(Lorg/b/a$c;)V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->beaconClient:Lorg/b/a;

    invoke-virtual {v0, p0, p0}, Lorg/b/a;->a(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->beaconClient:Lorg/b/a;

    invoke-virtual {v0}, Lorg/b/a;->a()V

    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    const-wide/16 p1, 0xbb8

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->reset()V

    return-void
.end method
