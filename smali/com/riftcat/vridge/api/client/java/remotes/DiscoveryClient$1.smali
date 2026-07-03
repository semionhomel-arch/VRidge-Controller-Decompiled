.class Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/b/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->reset()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;


# direct methods
.method constructor <init>(Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient$1;->this$0:Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onBeacon(Ljava/net/InetAddress;[B)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->parser()Lcom/google/protobuf/Parser;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/google/protobuf/Parser;->b([B)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/riftcat/vridge/api/client/java/proto/Beacon;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->getRole()Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    move-result-object v0

    sget-object v1, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->Server:Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient$1;->this$0:Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;

    invoke-static {v0}, Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;->access$000(Lcom/riftcat/vridge/api/client/java/remotes/DiscoveryClient;)Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeaconList;->add(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Ljava/net/InetAddress;)V

    :catch_0
    return-void
.end method
