.class Landroidx/recyclerview/widget/i$2;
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

    iput-object p1, p0, Landroidx/recyclerview/widget/i$2;->a:Landroidx/recyclerview/widget/i;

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

    iget-object v0, p0, Landroidx/recyclerview/widget/i$2;->a:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->z:Landroidx/recyclerview/widget/i$f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/i$2;->a:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->z:Landroidx/recyclerview/widget/i$f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i$f;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/i$2;->a:Landroidx/recyclerview/widget/i;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/recyclerview/widget/i;->G:Z

    return-void
.end method
