.class Lcom/riftcat/vridgecontroller/d/a$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/d/a;->a(Lcom/riftcat/vridgecontroller/b/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/riftcat/vridgecontroller/b/c;

.field final synthetic b:Lcom/riftcat/vridgecontroller/d/a;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/d/a;Lcom/riftcat/vridgecontroller/b/c;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$5;->b:Lcom/riftcat/vridgecontroller/d/a;

    iput-object p2, p0, Lcom/riftcat/vridgecontroller/d/a$5;->a:Lcom/riftcat/vridgecontroller/b/c;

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

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$5;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$5;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/riftcat/vridgecontroller/d/a$8;->a:[I

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/d/a$5;->a:Lcom/riftcat/vridgecontroller/b/c;

    invoke-virtual {v1}, Lcom/riftcat/vridgecontroller/b/c;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/16 v2, 0x8

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$5;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$5;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$5;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$5;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
