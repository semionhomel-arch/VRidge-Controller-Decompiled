.class Lcom/riftcat/vridgecontroller/d/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/d/a;-><init>(Lcom/riftcat/vridgecontroller/Activities/a;Ljava/util/List;Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/riftcat/vridgecontroller/d/a;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/d/a;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$1;->b:Lcom/riftcat/vridgecontroller/d/a;

    iput-object p2, p0, Lcom/riftcat/vridgecontroller/d/a$1;->a:Landroid/app/Activity;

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

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$1;->a:Landroid/app/Activity;

    new-instance p2, Lcom/riftcat/vridgecontroller/d/a$1$1;

    invoke-direct {p2, p0}, Lcom/riftcat/vridgecontroller/d/a$1$1;-><init>(Lcom/riftcat/vridgecontroller/d/a$1;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
