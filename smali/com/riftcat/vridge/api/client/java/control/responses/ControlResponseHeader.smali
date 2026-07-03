.class public Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;
.super Lcom/riftcat/vridge/api/client/java/control/BaseControlMessage;


# static fields
.field public static ResponseClientOutdated:Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;

.field public static ResponseInUse:Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;

.field public static ResponseNotAvailable:Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;->ResponseNotAvailable:Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;

    sget-object v0, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;->ResponseNotAvailable:Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;

    sget v1, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->NotAvailable:I

    iput v1, v0, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;->Code:I

    new-instance v0, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;->ResponseClientOutdated:Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;

    sget-object v0, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;->ResponseClientOutdated:Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;

    sget v1, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->ClientOutdated:I

    iput v1, v0, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;->Code:I

    new-instance v0, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;->ResponseInUse:Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;

    sget-object v0, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;->ResponseInUse:Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;

    sget v1, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->InUse:I

    iput v1, v0, Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;->Code:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/control/BaseControlMessage;-><init>()V

    return-void
.end method
