.class Landroidx/recyclerview/widget/i$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/i;->b()V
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

    iput-object p1, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Landroidx/recyclerview/widget/i$x;
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/i;->a(IZ)Landroidx/recyclerview/widget/i$x;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    iget-object v1, v1, Landroidx/recyclerview/widget/i;->g:Landroidx/recyclerview/widget/b;

    iget-object v2, p1, Landroidx/recyclerview/widget/i$x;->a:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/b;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public a(II)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/recyclerview/widget/i;->a(IIZ)V

    iget-object p1, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    iput-boolean v1, p1, Landroidx/recyclerview/widget/i;->E:Z

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->D:Landroidx/recyclerview/widget/i$u;

    iget v0, p1, Landroidx/recyclerview/widget/i$u;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Landroidx/recyclerview/widget/i$u;->c:I

    return-void
.end method

.method public a(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/i;->a(IILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/recyclerview/widget/i;->F:Z

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/a$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i$6;->c(Landroidx/recyclerview/widget/a$b;)V

    return-void
.end method

.method public b(II)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroidx/recyclerview/widget/i;->a(IIZ)V

    iget-object p1, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/recyclerview/widget/i;->E:Z

    return-void
.end method

.method public b(Landroidx/recyclerview/widget/a$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i$6;->c(Landroidx/recyclerview/widget/a$b;)V

    return-void
.end method

.method public c(II)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/i;->g(II)V

    iget-object p1, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/recyclerview/widget/i;->E:Z

    return-void
.end method

.method c(Landroidx/recyclerview/widget/a$b;)V
    .locals 4

    iget v0, p1, Landroidx/recyclerview/widget/a$b;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->n:Landroidx/recyclerview/widget/i$i;

    iget-object v1, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    iget v2, p1, Landroidx/recyclerview/widget/a$b;->b:I

    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    invoke-virtual {v0, v1, v2, p1}, Landroidx/recyclerview/widget/i$i;->b(Landroidx/recyclerview/widget/i;II)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->n:Landroidx/recyclerview/widget/i$i;

    iget-object v1, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    iget v2, p1, Landroidx/recyclerview/widget/a$b;->b:I

    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    invoke-virtual {v0, v1, v2, p1}, Landroidx/recyclerview/widget/i$i;->a(Landroidx/recyclerview/widget/i;II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->n:Landroidx/recyclerview/widget/i$i;

    iget-object v1, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    iget v2, p1, Landroidx/recyclerview/widget/a$b;->b:I

    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, p1, v3}, Landroidx/recyclerview/widget/i$i;->a(Landroidx/recyclerview/widget/i;III)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->n:Landroidx/recyclerview/widget/i$i;

    iget-object v1, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    iget v2, p1, Landroidx/recyclerview/widget/a$b;->b:I

    iget v3, p1, Landroidx/recyclerview/widget/a$b;->d:I

    iget-object p1, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, p1}, Landroidx/recyclerview/widget/i$i;->a(Landroidx/recyclerview/widget/i;IILjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d(II)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/i;->f(II)V

    iget-object p1, p0, Landroidx/recyclerview/widget/i$6;->a:Landroidx/recyclerview/widget/i;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/recyclerview/widget/i;->E:Z

    return-void
.end method
