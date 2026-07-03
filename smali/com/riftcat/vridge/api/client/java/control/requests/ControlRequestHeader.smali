.class public Lcom/riftcat/vridge/api/client/java/control/requests/ControlRequestHeader;
.super Lcom/riftcat/vridge/api/client/java/control/BaseControlMessage;


# instance fields
.field public RequestingAppName:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/control/BaseControlMessage;-><init>()V

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/control/requests/ControlRequestHeader;->Code:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/control/BaseControlMessage;-><init>()V

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/control/requests/ControlRequestHeader;->RequestingAppName:Ljava/lang/String;

    return-void
.end method
