.class Landroidx/appcompat/widget/w$1;
.super Landroidx/appcompat/widget/af;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/w$b;

.field final synthetic b:Landroidx/appcompat/widget/w;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/w;Landroid/view/View;Landroidx/appcompat/widget/w$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/w$1;->b:Landroidx/appcompat/widget/w;

    iput-object p3, p0, Landroidx/appcompat/widget/w$1;->a:Landroidx/appcompat/widget/w$b;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/af;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()Landroidx/appcompat/view/menu/s;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/w$1;->a:Landroidx/appcompat/widget/w$b;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/w$1;->b:Landroidx/appcompat/widget/w;

    iget-object v0, v0, Landroidx/appcompat/widget/w;->a:Landroidx/appcompat/widget/w$b;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w$b;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/w$1;->b:Landroidx/appcompat/widget/w;

    iget-object v0, v0, Landroidx/appcompat/widget/w;->a:Landroidx/appcompat/widget/w$b;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w$b;->a()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
