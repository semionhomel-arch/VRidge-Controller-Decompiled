.class public Lcom/riftcat/vridge/api/client/java/control/requests/RequestEndpoint;
.super Lcom/riftcat/vridge/api/client/java/control/requests/ControlRequestHeader;


# instance fields
.field public RequestedEndpointName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/riftcat/vridge/api/client/java/control/requests/ControlRequestHeader;-><init>(Ljava/lang/String;)V

    sget p2, Lcom/riftcat/vridge/api/client/java/control/ControlRequestCode;->RequestEndpoint:I

    iput p2, p0, Lcom/riftcat/vridge/api/client/java/control/requests/RequestEndpoint;->Code:I

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/control/requests/RequestEndpoint;->RequestedEndpointName:Ljava/lang/String;

    return-void
.end method
