.class Lcom/riftcat/vridgecontroller/b$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/b;-><init>(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Lcom/riftcat/vridgecontroller/c/f;Landroid/widget/TouchView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/riftcat/vridgecontroller/c/f;

.field final synthetic b:Lcom/riftcat/vridgecontroller/b;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/b;Lcom/riftcat/vridgecontroller/c/f;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/b$4;->b:Lcom/riftcat/vridgecontroller/b;

    iput-object p2, p0, Lcom/riftcat/vridgecontroller/b$4;->a:Lcom/riftcat/vridgecontroller/c/f;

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
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/b$4;->b:Lcom/riftcat/vridgecontroller/b;

    iput-boolean v1, p1, Lcom/riftcat/vridgecontroller/b;->k:Z

    const-string p1, "Input"

    const-string p2, "System pressed."

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/b$4;->a:Lcom/riftcat/vridgecontroller/c/f;

    const/16 p2, 0x1e

    invoke-virtual {p1, p2}, Lcom/riftcat/vridgecontroller/c/f;->a(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/b$4;->b:Lcom/riftcat/vridgecontroller/b;

    iput-boolean v0, p1, Lcom/riftcat/vridgecontroller/b;->k:Z

    :cond_1
    :goto_0
    return v0
.end method
