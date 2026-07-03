.class public Lcom/riftcat/vridge/api/client/java/control/BaseControlMessage;
.super Ljava/lang/Object;


# instance fields
.field public Code:I

.field public ProtocolVersion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/control/BaseControlMessage;->ProtocolVersion:I

    return-void
.end method
