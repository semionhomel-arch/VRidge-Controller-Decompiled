.class Landroidx/recyclerview/widget/i$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/i;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/i;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/i$4;->a:Landroidx/recyclerview/widget/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/i$x;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/i$4;->a:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->n:Landroidx/recyclerview/widget/i$i;

    iget-object p1, p1, Landroidx/recyclerview/widget/i$x;->a:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/i$4;->a:Landroidx/recyclerview/widget/i;

    iget-object v1, v1, Landroidx/recyclerview/widget/i;->e:Landroidx/recyclerview/widget/i$p;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/i$i;->a(Landroid/view/View;Landroidx/recyclerview/widget/i$p;)V

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$f$c;Landroidx/recyclerview/widget/i$f$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/i$4;->a:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->e:Landroidx/recyclerview/widget/i$p;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i$p;->c(Landroidx/recyclerview/widget/i$x;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/i$4;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/i;->b(Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$f$c;Landroidx/recyclerview/widget/i$f$c;)V

    return-void
.end method

.method public b(Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$f$c;Landroidx/recyclerview/widget/i$f$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/i$4;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/i;->a(Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$f$c;Landroidx/recyclerview/widget/i$f$c;)V

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$f$c;Landroidx/recyclerview/widget/i$f$c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i$x;->a(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/i$4;->a:Landroidx/recyclerview/widget/i;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/i;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/i$4;->a:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->z:Landroidx/recyclerview/widget/i$f;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroidx/recyclerview/widget/i$f;->a(Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$f$c;Landroidx/recyclerview/widget/i$f$c;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/i$4;->a:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->z:Landroidx/recyclerview/widget/i$f;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/i$f;->c(Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$f$c;Landroidx/recyclerview/widget/i$f$c;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/i$4;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->p()V

    :cond_1
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
