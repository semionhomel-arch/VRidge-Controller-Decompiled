.class public Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;
.super Ljava/lang/Object;


# static fields
.field private static discovery:Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;


# instance fields
.field private api:Lcom/riftcat/vridge/api/client/java/APIClient;

.field private final appName:Ljava/lang/String;

.field private broadcasts:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

.field private final capabilities:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/riftcat/vridge/api/client/java/Capabilities;",
            ">;"
        }
    .end annotation
.end field

.field private controller:Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

.field private eventListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/riftcat/vridge/api/client/java/proxy/b;",
            ">;"
        }
    .end annotation
.end field

.field private head:Lcom/riftcat/vridge/api/client/java/remotes/HeadRemote;

.field private isDisposed:Z

.field private lastConnectionAttempt:J

.field private final reconnectFrequencyMs:I

.field private final timeoutThresholdMs:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->discovery:Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/riftcat/vridge/api/client/java/Capabilities;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->isDisposed:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->eventListeners:Ljava/util/List;

    iput p4, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->reconnectFrequencyMs:I

    iput p5, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->timeoutThresholdMs:I

    iput-object p3, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->capabilities:Ljava/util/EnumSet;

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->appName:Ljava/lang/String;

    new-instance p3, Lcom/riftcat/vridge/api/client/java/APIClient;

    invoke-direct {p3, p1, p2}, Lcom/riftcat/vridge/api/client/java/APIClient;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->api:Lcom/riftcat/vridge/api/client/java/APIClient;

    return-void
.end method

.method static synthetic access$000(Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->eventListeners:Ljava/util/List;

    return-object p0
.end method

.method private disconnectAllEndpoints()V
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->head:Lcom/riftcat/vridge/api/client/java/remotes/HeadRemote;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/remotes/HeadRemote;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->controller:Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->broadcasts:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->disconnect()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->head:Lcom/riftcat/vridge/api/client/java/remotes/HeadRemote;

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->controller:Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

    return-void
.end method

.method public static getVridgeServers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->discovery:Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->getFreshServers()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private trySettingUpConnection()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->lastConnectionAttempt:J

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->api:Lcom/riftcat/vridge/api/client/java/APIClient;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/APIClient;->GetStatus()Lcom/riftcat/vridge/api/client/java/control/responses/APIStatus;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->disconnectAllEndpoints()V

    :try_start_1
    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->capabilities:Ljava/util/EnumSet;

    sget-object v3, Lcom/riftcat/vridge/api/client/java/Capabilities;->HeadTracking:Lcom/riftcat/vridge/api/client/java/Capabilities;

    invoke-virtual {v2, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "HeadTracking"

    invoke-virtual {v1, v2}, Lcom/riftcat/vridge/api/client/java/control/responses/APIStatus;->findEndpoint(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->Code:I

    sget v3, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->OK:I

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/riftcat/vridge/api/client/java/remotes/HeadRemote;

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->api:Lcom/riftcat/vridge/api/client/java/APIClient;

    invoke-virtual {v3, v0}, Lcom/riftcat/vridge/api/client/java/APIClient;->getProxy(I)Lcom/riftcat/vridge/api/client/java/proxy/c;

    move-result-object v3

    check-cast v3, Lcom/riftcat/vridge/api/client/java/proxy/a;

    invoke-direct {v2, v3}, Lcom/riftcat/vridge/api/client/java/remotes/HeadRemote;-><init>(Lcom/riftcat/vridge/api/client/java/proxy/a;)V

    iput-object v2, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->head:Lcom/riftcat/vridge/api/client/java/remotes/HeadRemote;

    goto :goto_1

    :cond_1
    :goto_0
    return v0

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->capabilities:Ljava/util/EnumSet;

    sget-object v3, Lcom/riftcat/vridge/api/client/java/Capabilities;->Controllers:Lcom/riftcat/vridge/api/client/java/Capabilities;

    invoke-virtual {v2, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const-string v2, "Controller"

    invoke-virtual {v1, v2}, Lcom/riftcat/vridge/api/client/java/control/responses/APIStatus;->findEndpoint(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    move-result-object v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    new-instance v1, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->api:Lcom/riftcat/vridge/api/client/java/APIClient;

    invoke-virtual {v2, v3}, Lcom/riftcat/vridge/api/client/java/APIClient;->getProxy(I)Lcom/riftcat/vridge/api/client/java/proxy/c;

    move-result-object v2

    check-cast v2, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;

    invoke-direct {v1, v2}, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;-><init>(Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;)V

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->controller:Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

    :cond_4
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->controller:Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->api:Lcom/riftcat/vridge/api/client/java/APIClient;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/riftcat/vridge/api/client/java/APIClient;->getProxy(I)Lcom/riftcat/vridge/api/client/java/proxy/c;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->broadcasts:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->broadcasts:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    new-instance v2, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote$1;

    invoke-direct {v2, p0}, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote$1;-><init>(Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;)V

    invoke-virtual {v1, v2}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->addListener(Lcom/riftcat/vridge/api/client/java/proxy/b;)V

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->broadcasts:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->startPolling()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    return v3

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error during API connection: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/riftcat/vridge/api/client/java/utils/APILogger;->error(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->controller:Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->dispose()V

    :cond_6
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->head:Lcom/riftcat/vridge/api/client/java/remotes/HeadRemote;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/remotes/HeadRemote;->dispose()V

    :cond_7
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->controller:Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->head:Lcom/riftcat/vridge/api/client/java/remotes/HeadRemote;

    :catch_1
    return v0
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public dispose()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->isDisposed:Z

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->eventListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->disconnectAllEndpoints()V

    sget-object v0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->discovery:Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->dispose()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getController()Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;
    .locals 6

    iget-boolean v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->isDisposed:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->controller:Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->controller:Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->controller:Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

    monitor-exit p0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->lastConnectionAttempt:J

    iget v2, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->reconnectFrequencyMs:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gez v5, :cond_2

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->trySettingUpConnection()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->controller:Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

    :cond_1
    monitor-exit p0

    return-object v4

    :cond_2
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You already disposed this remote. Create new one."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized getStatus()Lcom/riftcat/vridge/api/client/java/control/responses/APIStatus;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->api:Lcom/riftcat/vridge/api/client/java/APIClient;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/APIClient;->GetStatus()Lcom/riftcat/vridge/api/client/java/control/responses/APIStatus;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_0
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0
.end method
