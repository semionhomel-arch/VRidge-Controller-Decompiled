.class Landroidx/appcompat/widget/am$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/am;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/am;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/am;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/am$b;->a:Landroidx/appcompat/widget/am;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/widget/am$c;

    invoke-virtual {v0}, Landroidx/appcompat/widget/am$c;->b()Landroidx/appcompat/app/a$c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/a$c;->d()V

    iget-object v0, p0, Landroidx/appcompat/widget/am$b;->a:Landroidx/appcompat/widget/am;

    iget-object v0, v0, Landroidx/appcompat/widget/am;->b:Landroidx/appcompat/widget/ag;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ag;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/appcompat/widget/am$b;->a:Landroidx/appcompat/widget/am;

    iget-object v3, v3, Landroidx/appcompat/widget/am;->b:Landroidx/appcompat/widget/ag;

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ag;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v3, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
