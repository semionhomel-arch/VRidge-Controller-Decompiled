.class Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->n()V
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

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$10;->a:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$10;->a:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    invoke-static {p1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->a(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;)V

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$10;->a:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    iget-object p1, p1, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->E:Lcom/riftcat/vridgecontroller/c/f;

    const/16 p2, 0x1e

    invoke-virtual {p1, p2}, Lcom/riftcat/vridgecontroller/c/f;->a(I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
