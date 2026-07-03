.class Landroidx/recyclerview/widget/i$i$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/i$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/i$i;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/i$i;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/i$i$2;->a:Landroidx/recyclerview/widget/i$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/i$i$2;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i$i;->B()I

    move-result v0

    return v0
.end method

.method public a(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i$j;

    iget-object v1, p0, Landroidx/recyclerview/widget/i$i$2;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i$i;->i(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroidx/recyclerview/widget/i$j;->topMargin:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public a(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/i$i$2;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i$i;->i(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/i$i$2;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i$i;->z()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/i$i$2;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i$i;->D()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public b(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i$j;

    iget-object v1, p0, Landroidx/recyclerview/widget/i$i$2;->a:Landroidx/recyclerview/widget/i$i;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i$i;->k(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroidx/recyclerview/widget/i$j;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
