.class final Landroidx/e/a/o$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/e/a/o;->a(Landroidx/e/a/q;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/b/a;Landroidx/e/a/o$a;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/e/a/d;

.field final synthetic b:Landroidx/e/a/d;

.field final synthetic c:Z

.field final synthetic d:Landroidx/b/a;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroidx/e/a/q;

.field final synthetic g:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroidx/e/a/d;Landroidx/e/a/d;ZLandroidx/b/a;Landroid/view/View;Landroidx/e/a/q;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/e/a/o$3;->a:Landroidx/e/a/d;

    iput-object p2, p0, Landroidx/e/a/o$3;->b:Landroidx/e/a/d;

    iput-boolean p3, p0, Landroidx/e/a/o$3;->c:Z

    iput-object p4, p0, Landroidx/e/a/o$3;->d:Landroidx/b/a;

    iput-object p5, p0, Landroidx/e/a/o$3;->e:Landroid/view/View;

    iput-object p6, p0, Landroidx/e/a/o$3;->f:Landroidx/e/a/q;

    iput-object p7, p0, Landroidx/e/a/o$3;->g:Landroid/graphics/Rect;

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
    .locals 5

    iget-object v0, p0, Landroidx/e/a/o$3;->a:Landroidx/e/a/d;

    iget-object v1, p0, Landroidx/e/a/o$3;->b:Landroidx/e/a/d;

    iget-boolean v2, p0, Landroidx/e/a/o$3;->c:Z

    iget-object v3, p0, Landroidx/e/a/o$3;->d:Landroidx/b/a;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/e/a/o;->a(Landroidx/e/a/d;Landroidx/e/a/d;ZLandroidx/b/a;Z)V

    iget-object v0, p0, Landroidx/e/a/o$3;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/e/a/o$3;->f:Landroidx/e/a/q;

    iget-object v2, p0, Landroidx/e/a/o$3;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Landroidx/e/a/q;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
