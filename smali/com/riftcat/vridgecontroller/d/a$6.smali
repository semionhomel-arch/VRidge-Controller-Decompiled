.class Lcom/riftcat/vridgecontroller/d/a$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/d/a;->a(Lcom/riftcat/vridgecontroller/b/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/riftcat/vridgecontroller/b/a;

.field final synthetic b:Lcom/riftcat/vridgecontroller/d/a;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/d/a;Lcom/riftcat/vridgecontroller/b/a;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$6;->b:Lcom/riftcat/vridgecontroller/d/a;

    iput-object p2, p0, Lcom/riftcat/vridgecontroller/d/a$6;->a:Lcom/riftcat/vridgecontroller/b/a;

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

    sget-object v0, Lcom/riftcat/vridgecontroller/d/a$8;->b:[I

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/d/a$6;->a:Lcom/riftcat/vridgecontroller/b/a;

    invoke-virtual {v1}, Lcom/riftcat/vridgecontroller/b/a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/16 v2, 0x8

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$6;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$6;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$6;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->h:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$6;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
