.class Landroidx/recyclerview/widget/i$r;
.super Landroidx/recyclerview/widget/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "r"
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/i;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/i;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/i$r;->a:Landroidx/recyclerview/widget/i;

    invoke-direct {p0}, Landroidx/recyclerview/widget/i$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/i$r;->a:Landroidx/recyclerview/widget/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/i$r;->a:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->D:Landroidx/recyclerview/widget/i$u;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/recyclerview/widget/i$u;->f:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/i$r;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->c(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/i$r;->a:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->f:Landroidx/recyclerview/widget/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/i$r;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->requestLayout()V

    :cond_0
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
