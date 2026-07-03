.class Landroidx/recyclerview/widget/i$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Landroidx/recyclerview/widget/i$1;->a:Landroidx/recyclerview/widget/i;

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
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/i$1;->a:Landroidx/recyclerview/widget/i;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/i;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/i$1;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/i$1;->a:Landroidx/recyclerview/widget/i;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/i;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/i$1;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->requestLayout()V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/i$1;->a:Landroidx/recyclerview/widget/i;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/i;->v:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/i$1;->a:Landroidx/recyclerview/widget/i;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/recyclerview/widget/i;->u:Z

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/i$1;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->d()V

    :cond_3
    :goto_0
    return-void
.end method
