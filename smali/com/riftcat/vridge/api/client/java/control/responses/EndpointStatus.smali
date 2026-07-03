.class public Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;
.super Lcom/riftcat/vridge/api/client/java/control/responses/ControlResponseHeader;


# instance fields
.field public InUseBy:Ljava/lang/String;

.field public Name:Ljava/lang/String;


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public codeString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->Code:I

    sget v1, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->NotAvailable:I

    if-ne v0, v1, :cond_0

    const-string v0, "n/a"

    return-object v0

    :cond_0
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->Code:I

    sget v1, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->InUse:I

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "In use by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->InUseBy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->Code:I

    sget v1, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->OK:I

    if-ne v0, v1, :cond_2

    const-string v0, "Ready"

    return-object v0

    :cond_2
    const-string v0, "unknown"

    return-object v0
.end method
