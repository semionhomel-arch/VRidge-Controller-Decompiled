.class Lcom/riftcat/vridgecontroller/d/a$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/d/a;->a(Lcom/riftcat/vridgecontroller/b/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/riftcat/vridgecontroller/b/b;

.field final synthetic b:Lcom/riftcat/vridgecontroller/d/a;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/d/a;Lcom/riftcat/vridgecontroller/b/b;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$7;->b:Lcom/riftcat/vridgecontroller/d/a;

    iput-object p2, p0, Lcom/riftcat/vridgecontroller/d/a$7;->a:Lcom/riftcat/vridgecontroller/b/b;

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

    sget-object v0, Lcom/riftcat/vridgecontroller/d/a$8;->c:[I

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/d/a$7;->a:Lcom/riftcat/vridgecontroller/b/b;

    invoke-virtual {v1}, Lcom/riftcat/vridgecontroller/b/b;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0x8

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$7;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$7;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$7;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->j:Landroid/widget/Button;

    const v1, 0x7f0d001d

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$7;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$7;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$7;->b:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->j:Landroid/widget/Button;

    const v1, 0x7f0d001c

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
