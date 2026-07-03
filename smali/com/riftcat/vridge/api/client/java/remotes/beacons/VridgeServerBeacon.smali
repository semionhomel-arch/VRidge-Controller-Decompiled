.class public Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;
.super Ljava/lang/Object;


# static fields
.field private static timeoutMs:J = 0x1388L


# instance fields
.field private beacon:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

.field private endpoint:Ljava/net/InetAddress;

.field private timestmapMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Ljava/net/InetAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->beacon:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->endpoint:Ljava/net/InetAddress;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->timestmapMs:J

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public getBeacon()Lcom/riftcat/vridge/api/client/java/proto/Beacon;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->beacon:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    return-object v0
.end method

.method public getEndpoint()Ljava/net/InetAddress;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->endpoint:Ljava/net/InetAddress;

    return-object v0
.end method

.method public isFresh()Z
    .locals 5

    iget-wide v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->timestmapMs:J

    sget-wide v2, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->timeoutMs:J

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->beacon:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->getRole()Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->beacon:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->getHumanReadableVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->beacon:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->getMachineName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->beacon:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->endpoint:Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
