.class public Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;
.super Ljava/lang/Object;


# instance fields
.field private timedList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/net/InetAddress;",
            "Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;->timedList:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public declared-synchronized add(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Ljava/net/InetAddress;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;->timedList:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;->timedList:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;->timedList:Ljava/util/HashMap;

    new-instance v1, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;

    invoke-direct {v1, p1, p2}, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;-><init>(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Ljava/net/InetAddress;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public declared-synchronized getFreshServers()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;->timedList:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;

    invoke-virtual {v2}, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->isFresh()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method
