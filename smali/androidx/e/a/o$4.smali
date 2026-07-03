.class final Landroidx/e/a/o$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/e/a/o;->b(Landroidx/e/a/q;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/b/a;Landroidx/e/a/o$a;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/e/a/q;

.field final synthetic b:Landroidx/b/a;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Landroidx/e/a/o$a;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Landroidx/e/a/d;

.field final synthetic h:Landroidx/e/a/d;

.field final synthetic i:Z

.field final synthetic j:Ljava/util/ArrayList;

.field final synthetic k:Ljava/lang/Object;

.field final synthetic l:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroidx/e/a/q;Landroidx/b/a;Ljava/lang/Object;Landroidx/e/a/o$a;Ljava/util/ArrayList;Landroid/view/View;Landroidx/e/a/d;Landroidx/e/a/d;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/e/a/o$4;->a:Landroidx/e/a/q;

    iput-object p2, p0, Landroidx/e/a/o$4;->b:Landroidx/b/a;

    iput-object p3, p0, Landroidx/e/a/o$4;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/e/a/o$4;->d:Landroidx/e/a/o$a;

    iput-object p5, p0, Landroidx/e/a/o$4;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Landroidx/e/a/o$4;->f:Landroid/view/View;

    iput-object p7, p0, Landroidx/e/a/o$4;->g:Landroidx/e/a/d;

    iput-object p8, p0, Landroidx/e/a/o$4;->h:Landroidx/e/a/d;

    iput-boolean p9, p0, Landroidx/e/a/o$4;->i:Z

    iput-object p10, p0, Landroidx/e/a/o$4;->j:Ljava/util/ArrayList;

    iput-object p11, p0, Landroidx/e/a/o$4;->k:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/e/a/o$4;->l:Landroid/graphics/Rect;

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

    iget-object v0, p0, Landroidx/e/a/o$4;->a:Landroidx/e/a/q;

    iget-object v1, p0, Landroidx/e/a/o$4;->b:Landroidx/b/a;

    iget-object v2, p0, Landroidx/e/a/o$4;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/e/a/o$4;->d:Landroidx/e/a/o$a;

    invoke-static {v0, v1, v2, v3}, Landroidx/e/a/o;->a(Landroidx/e/a/q;Landroidx/b/a;Ljava/lang/Object;Landroidx/e/a/o$a;)Landroidx/b/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/e/a/o$4;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/b/a;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/e/a/o$4;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/e/a/o$4;->f:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Landroidx/e/a/o$4;->g:Landroidx/e/a/d;

    iget-object v2, p0, Landroidx/e/a/o$4;->h:Landroidx/e/a/d;

    iget-boolean v3, p0, Landroidx/e/a/o$4;->i:Z

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Landroidx/e/a/o;->a(Landroidx/e/a/d;Landroidx/e/a/d;ZLandroidx/b/a;Z)V

    iget-object v1, p0, Landroidx/e/a/o$4;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/e/a/o$4;->a:Landroidx/e/a/q;

    iget-object v3, p0, Landroidx/e/a/o$4;->j:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/e/a/o$4;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3, v4}, Landroidx/e/a/q;->a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v1, p0, Landroidx/e/a/o$4;->d:Landroidx/e/a/o$a;

    iget-object v2, p0, Landroidx/e/a/o$4;->k:Ljava/lang/Object;

    iget-boolean v3, p0, Landroidx/e/a/o$4;->i:Z

    invoke-static {v0, v1, v2, v3}, Landroidx/e/a/o;->a(Landroidx/b/a;Landroidx/e/a/o$a;Ljava/lang/Object;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/e/a/o$4;->a:Landroidx/e/a/q;

    iget-object v2, p0, Landroidx/e/a/o$4;->l:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Landroidx/e/a/q;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
