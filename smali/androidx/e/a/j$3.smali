.class Landroidx/e/a/j$3;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/e/a/j;->a(Landroidx/e/a/d;Landroidx/e/a/j$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroidx/e/a/d;

.field final synthetic d:Landroidx/e/a/j;


# direct methods
.method constructor <init>(Landroidx/e/a/j;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/e/a/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/e/a/j$3;->d:Landroidx/e/a/j;

    iput-object p2, p0, Landroidx/e/a/j$3;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/e/a/j$3;->b:Landroid/view/View;

    iput-object p4, p0, Landroidx/e/a/j$3;->c:Landroidx/e/a/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object p1, p0, Landroidx/e/a/j$3;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/e/a/j$3;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/e/a/j$3;->c:Landroidx/e/a/d;

    invoke-virtual {p1}, Landroidx/e/a/d;->an()Landroid/animation/Animator;

    move-result-object p1

    iget-object v0, p0, Landroidx/e/a/j$3;->c:Landroidx/e/a/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/e/a/d;->a(Landroid/animation/Animator;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/e/a/j$3;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/e/a/j$3;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_0

    iget-object v0, p0, Landroidx/e/a/j$3;->d:Landroidx/e/a/j;

    iget-object v1, p0, Landroidx/e/a/j$3;->c:Landroidx/e/a/d;

    invoke-virtual {v1}, Landroidx/e/a/d;->ao()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/e/a/j;->a(Landroidx/e/a/d;IIIZ)V

    :cond_0
    return-void
.end method
