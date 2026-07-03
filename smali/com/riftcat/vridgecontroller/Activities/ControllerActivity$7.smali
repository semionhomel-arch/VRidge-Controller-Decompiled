.class Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;F)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$7;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    iput p2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$7;->a:F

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
    .locals 5

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$7;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->x:Landroid/widget/Button;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$7;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    iget-object v1, v1, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->y:Landroid/widget/Button;

    iget-object v2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$7;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    iget-object v2, v2, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->w:Landroid/widget/Button;

    iget-object v3, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$7;->b:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    iget-object v3, v3, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->v:Landroid/widget/Button;

    iget v4, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$7;->a:F

    invoke-static {v0, v1, v2, v3, v4}, Lcom/riftcat/vridgecontroller/c/b;->a(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;F)V

    return-void
.end method
