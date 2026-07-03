.class Landroidx/e/a/j$2;
.super Landroidx/e/a/j$b;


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

.field final synthetic b:Landroidx/e/a/d;

.field final synthetic c:Landroidx/e/a/j;


# direct methods
.method constructor <init>(Landroidx/e/a/j;Landroid/view/animation/Animation$AnimationListener;Landroid/view/ViewGroup;Landroidx/e/a/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/e/a/j$2;->c:Landroidx/e/a/j;

    iput-object p3, p0, Landroidx/e/a/j$2;->a:Landroid/view/ViewGroup;

    iput-object p4, p0, Landroidx/e/a/j$2;->b:Landroidx/e/a/d;

    invoke-direct {p0, p2}, Landroidx/e/a/j$b;-><init>(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/e/a/j$b;->onAnimationEnd(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Landroidx/e/a/j$2;->a:Landroid/view/ViewGroup;

    new-instance v0, Landroidx/e/a/j$2$1;

    invoke-direct {v0, p0}, Landroidx/e/a/j$2$1;-><init>(Landroidx/e/a/j$2;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
