.class public Lcom/riftcat/vridge/api/client/java/proxy/a;
.super Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;)Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;
    .locals 1

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->parser()Lcom/google/protobuf/Parser;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/riftcat/vridge/api/client/java/proxy/a;->SendMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Parser;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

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

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->newBuilder()Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$a;

    move-result-object v0

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/a;->CurrentVersion:I

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$a;->a(I)Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$a;

    move-result-object v0

    sget v1, Lcom/riftcat/vridge/api/client/java/codes/HeadTrackingRequestCodes;->Disconnect:I

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$a;->b(I)Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$a;->e()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

    :try_start_0
    invoke-direct {p0, v0}, Lcom/riftcat/vridge/api/client/java/proxy/a;->a(Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;)Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proxy/a;->CloseSocket()V

    return-void
.end method
