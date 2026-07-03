.class final Lcom/riftcat/vridgecontroller/c/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/c/b;->a(Landroid/app/Activity;Lcom/riftcat/vridge/api/client/java/proto/HandType;Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/RelativeLayout;

.field final synthetic b:Landroid/widget/Button;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroid/widget/FrameLayout;

.field final synthetic g:Landroid/widget/TextView;

.field final synthetic h:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/c/b$1;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/riftcat/vridgecontroller/c/b$1;->b:Landroid/widget/Button;

    iput-object p3, p0, Lcom/riftcat/vridgecontroller/c/b$1;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/riftcat/vridgecontroller/c/b$1;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/riftcat/vridgecontroller/c/b$1;->e:Landroid/view/View;

    iput-object p6, p0, Lcom/riftcat/vridgecontroller/c/b$1;->f:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lcom/riftcat/vridgecontroller/c/b$1;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/riftcat/vridgecontroller/c/b$1;->h:Landroid/app/Activity;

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

    sget-object v0, Lcom/riftcat/vridgecontroller/c/b;->e:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    sget-object v1, Lcom/riftcat/vridge/api/client/java/proto/HandType;->Left:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->a:Landroid/widget/RelativeLayout;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->b:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/c/b$1;->h:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0d0016

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->a:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->b:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/c/b$1;->h:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0d001b

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/b$1;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->postInvalidate()V

    invoke-static {}, Lcom/riftcat/vridgecontroller/c/b;->a()V

    return-void
.end method
