.class Lcom/riftcat/vridgecontroller/d/a$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/d/a$1;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/riftcat/vridgecontroller/d/a$1;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/d/a$1;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$1$1;->a:Lcom/riftcat/vridgecontroller/d/a$1;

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
    .locals 2

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$1$1;->a:Lcom/riftcat/vridgecontroller/d/a$1;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a$1;->b:Lcom/riftcat/vridgecontroller/d/a;

    invoke-static {v0}, Lcom/riftcat/vridgecontroller/d/a;->a(Lcom/riftcat/vridgecontroller/d/a;)Lcom/riftcat/vridgecontroller/b/b;

    move-result-object v0

    sget-object v1, Lcom/riftcat/vridgecontroller/b/b;->a:Lcom/riftcat/vridgecontroller/b/b;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$1$1;->a:Lcom/riftcat/vridgecontroller/d/a$1;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a$1;->b:Lcom/riftcat/vridgecontroller/d/a;

    sget-object v1, Lcom/riftcat/vridgecontroller/b/b;->b:Lcom/riftcat/vridgecontroller/b/b;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$1$1;->a:Lcom/riftcat/vridgecontroller/d/a$1;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a$1;->b:Lcom/riftcat/vridgecontroller/d/a;

    sget-object v1, Lcom/riftcat/vridgecontroller/b/b;->a:Lcom/riftcat/vridgecontroller/b/b;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/riftcat/vridgecontroller/d/a;->a(Lcom/riftcat/vridgecontroller/b/b;)V

    return-void
.end method
