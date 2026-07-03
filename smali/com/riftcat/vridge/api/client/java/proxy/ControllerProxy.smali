.class public Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;
.super Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;


# instance fields
.field private packetNum:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;-><init>(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;->packetNum:I

    return-void
.end method

.method private sendMessage(Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateResponse;
    .locals 1

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateResponse;->parser()Lcom/google/protobuf/Parser;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;->SendMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Parser;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateResponse;

    return-object p1
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public disconnect()V
    .locals 2

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;->newBuilder()Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;

    move-result-object v0

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;->CurrentVersion:I

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->a(I)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;

    move-result-object v0

    sget v1, Lcom/riftcat/vridge/api/client/java/codes/ControllerStateRequestCodes;->Disconnect:I

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->b(I)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->e()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;

    :try_start_0
    invoke-direct {p0, v0}, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;->sendMessage(Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;->CloseSocket()V

    return-void
.end method

.method public recenterHead()V
    .locals 2

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;->newBuilder()Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;

    move-result-object v0

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;->CurrentVersion:I

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->a(I)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;

    move-result-object v0

    sget v1, Lcom/riftcat/vridge/api/client/java/codes/ControllerStateRequestCodes;->RecenterHead:I

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->b(I)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->e()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;

    invoke-direct {p0, v0}, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;->sendMessage(Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateResponse;

    return-void
.end method

.method public declared-synchronized sendControllerState(Lcom/riftcat/vridge/api/client/java/proto/VRController;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;->newBuilder()Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;

    move-result-object v0

    sget v1, Lcom/riftcat/vridge/api/client/java/codes/ControllerStateRequestCodes;->SendFullState:I

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->b(I)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->a(Lcom/riftcat/vridge/api/client/java/proto/VRController;)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->e()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;->sendMessage(Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
