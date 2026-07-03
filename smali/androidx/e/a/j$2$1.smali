.class Landroidx/e/a/j$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/e/a/j$2;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/e/a/j$2;


# direct methods
.method constructor <init>(Landroidx/e/a/j$2;)V
    .locals 0

    iput-object p1, p0, Landroidx/e/a/j$2$1;->a:Landroidx/e/a/j$2;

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
    .locals 7

    iget-object v0, p0, Landroidx/e/a/j$2$1;->a:Landroidx/e/a/j$2;

    iget-object v0, v0, Landroidx/e/a/j$2;->b:Landroidx/e/a/d;

    invoke-virtual {v0}, Landroidx/e/a/d;->am()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/e/a/j$2$1;->a:Landroidx/e/a/j$2;

    iget-object v0, v0, Landroidx/e/a/j$2;->b:Landroidx/e/a/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/e/a/d;->c(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/e/a/j$2$1;->a:Landroidx/e/a/j$2;

    iget-object v1, v0, Landroidx/e/a/j$2;->c:Landroidx/e/a/j;

    iget-object v0, p0, Landroidx/e/a/j$2$1;->a:Landroidx/e/a/j$2;

    iget-object v2, v0, Landroidx/e/a/j$2;->b:Landroidx/e/a/d;

    iget-object v0, p0, Landroidx/e/a/j$2$1;->a:Landroidx/e/a/j$2;

    iget-object v0, v0, Landroidx/e/a/j$2;->b:Landroidx/e/a/d;

    invoke-virtual {v0}, Landroidx/e/a/d;->ao()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroidx/e/a/j;->a(Landroidx/e/a/d;IIIZ)V

    :cond_0
    return-void
.end method
