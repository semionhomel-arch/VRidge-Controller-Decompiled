.class public Lcom/riftcat/vridge/api/client/java/APIClient;
.super Ljava/lang/Object;


# static fields
.field public static ZContext:Lorg/b/b;


# instance fields
.field private appName:Ljava/lang/String;

.field private proxies:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/riftcat/vridge/api/client/java/proxy/c;",
            ">;"
        }
    .end annotation
.end field

.field private serverAddress:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tcp://localhost"

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->serverAddress:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->appName:Ljava/lang/String;

    new-instance v0, Lorg/b/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lorg/b/b;-><init>(I)V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/APIClient;->ZContext:Lorg/b/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->proxies:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->appName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/riftcat/vridge/api/client/java/APIClient;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->serverAddress:Ljava/lang/String;

    return-void
.end method

.method private createControlSocket()Lorg/b/c$d;
    .locals 3

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/APIClient;->getEndpointAddress()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/riftcat/vridge/api/client/java/APIClient;->ZContext:Lorg/b/b;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lorg/b/b;->a(I)Lorg/b/c$d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/b/c$d;->a(Ljava/lang/String;)Z

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Lorg/b/c$d;->f(I)Z

    invoke-virtual {v1, v0}, Lorg/b/c$d;->e(I)Z

    return-object v1
.end method

.method private getEndpointAddress()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tcp://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->serverAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":38219"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public GetStatus()Lcom/riftcat/vridge/api/client/java/control/responses/APIStatus;
    .locals 3

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/APIClient;->createControlSocket()Lorg/b/c$d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/riftcat/vridge/api/client/java/control/requests/ControlRequestHeader;

    sget v2, Lcom/riftcat/vridge/api/client/java/control/ControlRequestCode;->RequestStatus:I

    invoke-direct {v1, v2}, Lcom/riftcat/vridge/api/client/java/control/requests/ControlRequestHeader;-><init>(I)V

    invoke-static {v0, v1}, Lcom/riftcat/vridge/api/client/java/utils/SocketHelpers;->SendAsJson(Lorg/b/c$d;Ljava/lang/Object;)Z

    const-class v1, Lcom/riftcat/vridge/api/client/java/control/responses/APIStatus;

    invoke-static {v0, v1}, Lcom/riftcat/vridge/api/client/java/utils/SocketHelpers;->ReceiveByJson(Lorg/b/c$d;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/control/responses/APIStatus;

    sget-object v2, Lcom/riftcat/vridge/api/client/java/APIClient;->ZContext:Lorg/b/b;

    invoke-virtual {v2, v0}, Lorg/b/b;->a(Lorg/b/c$d;)V

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Could not read API status."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public getProxy(I)Lcom/riftcat/vridge/api/client/java/proxy/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/riftcat/vridge/api/client/java/proxy/c;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->proxies:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proxy/c;

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/APIClient;->createControlSocket()Lorg/b/c$d;

    move-result-object v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "Broadcast"

    goto :goto_0

    :pswitch_1
    const-string v0, "Controller"

    goto :goto_0

    :pswitch_2
    const-string v0, "HeadTracking"

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Lcom/riftcat/vridge/api/client/java/control/requests/RequestEndpoint;

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->appName:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Lcom/riftcat/vridge/api/client/java/control/requests/RequestEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/riftcat/vridge/api/client/java/utils/SocketHelpers;->SendAsJson(Lorg/b/c$d;Ljava/lang/Object;)Z

    const-class v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointCreated;

    invoke-static {v1, v0}, Lcom/riftcat/vridge/api/client/java/utils/SocketHelpers;->ReceiveByJson(Lorg/b/c$d;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointCreated;

    sget-object v2, Lcom/riftcat/vridge/api/client/java/APIClient;->ZContext:Lorg/b/b;

    invoke-virtual {v2, v1}, Lorg/b/b;->a(Lorg/b/c$d;)V

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointCreated;->Code:I

    sget v2, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->InUse:I

    if-eq v1, v2, :cond_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->proxies:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tcp://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->serverAddress:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointCreated;->Port:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->proxies:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tcp://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->serverAddress:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointCreated;->Port:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->proxies:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/riftcat/vridge/api/client/java/proxy/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tcp://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->serverAddress:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointCreated;->Port:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/riftcat/vridge/api/client/java/proxy/a;-><init>(Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "API endpoint in use."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "API server timeout"

    invoke-direct {p1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid proxy type was requested."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/APIClient;->proxies:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/riftcat/vridge/api/client/java/proxy/c;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
