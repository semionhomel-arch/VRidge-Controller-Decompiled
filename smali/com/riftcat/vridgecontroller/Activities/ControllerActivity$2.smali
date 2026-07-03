.class Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$2;->a:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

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
    .locals 3

    const-string v0, "API"

    const-string v1, "Disconnected."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$2;->a:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    invoke-virtual {v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d0010

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$2;->a:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    sget-object v1, Lcom/riftcat/vridgecontroller/b/c;->a:Lcom/riftcat/vridgecontroller/b/c;

    invoke-static {v0, v1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->a(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;Lcom/riftcat/vridgecontroller/b/c;)V

    return-void
.end method
