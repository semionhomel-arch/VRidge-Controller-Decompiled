.class final Landroidx/recyclerview/widget/h$1;
.super Landroidx/recyclerview/widget/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/h;->a(Landroidx/recyclerview/widget/i$i;)Landroidx/recyclerview/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/i$i;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/h;-><init>(Landroidx/recyclerview/widget/i$i;Landroidx/recyclerview/widget/h$1;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i$j;

    iget-object v1, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i$i;->h(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroidx/recyclerview/widget/i$j;->leftMargin:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i$i;->j(I)V

    return-void
.end method

.method public b(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i$j;

    iget-object v1, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i$i;->j(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroidx/recyclerview/widget/i$j;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i$i;->A()I

    move-result v0

    return v0
.end method

.method public c(Landroid/view/View;)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    iget-object v1, p0, Landroidx/recyclerview/widget/h$1;->b:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Landroidx/recyclerview/widget/i$i;->a(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/h$1;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i$i;->y()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i$i;->C()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public d(Landroid/view/View;)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    iget-object v1, p0, Landroidx/recyclerview/widget/h$1;->b:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Landroidx/recyclerview/widget/i$i;->a(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/h$1;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    return p1
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i$i;->y()I

    move-result v0

    return v0
.end method

.method public e(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i$j;

    iget-object v1, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i$i;->f(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroidx/recyclerview/widget/i$j;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroidx/recyclerview/widget/i$j;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public f()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i$i;->y()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i$i;->A()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i$i;->C()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public f(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i$j;

    iget-object v1, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i$i;->g(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroidx/recyclerview/widget/i$j;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroidx/recyclerview/widget/i$j;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i$i;->C()I

    move-result v0

    return v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i$i;->w()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/h$1;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i$i;->x()I

    move-result v0

    return v0
.end method
