.class Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

.field final synthetic b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    iput-object p2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    iput-object v0, v2, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->q:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    iget v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->Code:I

    sget v2, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->OK:I

    if-eq v0, v2, :cond_7

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    iget v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->Code:I

    sget v2, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->InUse:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    iget-object v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->InUseBy:Ljava/lang/String;

    iget-object v2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    iget-object v2, v2, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->p:Lcom/riftcat/vridgecontroller/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VRidgeAndroidRemoteController"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    iget v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->Code:I

    sget v2, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->InUse:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    iget-object v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->InUseBy:Ljava/lang/String;

    const-string v2, "Keyboard Controller"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    iget v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->Code:I

    sget v2, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->InUse:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    iget-object v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->InUseBy:Ljava/lang/String;

    const-string v2, "Xbox Controller"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    iget v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->Code:I

    sget v2, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->InUse:I

    if-ne v0, v2, :cond_3

    const-string v0, "API"

    const-string v2, "API is in use.  Couldn\'t connect."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    invoke-virtual {v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0d000a

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    iget v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->Code:I

    sget v2, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->NotAvailable:I

    if-ne v0, v2, :cond_4

    const-string v0, "API"

    const-string v2, "API not available. Couldn\'t connect."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    invoke-virtual {v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0d000b

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    iget v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->Code:I

    sget v2, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->ClientOutdated:I

    const v3, 0x7f0d000d

    if-ne v0, v2, :cond_5

    const-string v0, "API"

    const-string v2, "Client outdated. Update apps."

    :goto_0
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    invoke-virtual {v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->a:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    iget v0, v0, Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;->Code:I

    sget v2, Lcom/riftcat/vridge/api/client/java/control/ControlResponseCode;->ServerOutdated:I

    if-ne v0, v2, :cond_6

    const-string v0, "API"

    const-string v2, "Server outdated. Update apps."

    goto :goto_0

    :cond_6
    const-string v0, "API"

    const-string v2, "Unknown response code."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    invoke-virtual {v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0d000e

    goto :goto_3

    :cond_7
    :goto_1
    const-string v0, "API"

    const-string v2, "Connected."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    invoke-virtual {v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0d000c

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    sget-object v1, Lcom/riftcat/vridgecontroller/b/c;->c:Lcom/riftcat/vridgecontroller/b/c;

    :goto_2
    invoke-static {v0, v1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->a(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;Lcom/riftcat/vridgecontroller/b/c;)V

    return-void

    :cond_8
    const-string v0, "API"

    const-string v2, "Could not connect to API."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    invoke-virtual {v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0d0009

    :goto_3
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->H:Lcom/riftcat/vridgecontroller/Activities/a;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/riftcat/vridgecontroller/Activities/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    sget-object v1, Lcom/riftcat/vridgecontroller/b/c;->a:Lcom/riftcat/vridgecontroller/b/c;

    goto :goto_2
.end method
