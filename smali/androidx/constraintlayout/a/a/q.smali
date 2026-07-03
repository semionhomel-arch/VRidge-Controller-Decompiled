.class public Landroidx/constraintlayout/a/a/q;
.super Landroidx/constraintlayout/a/a/f;


# instance fields
.field protected az:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/a/a/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/constraintlayout/a/a/f;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public D()V
    .locals 5

    invoke-super {p0}, Landroidx/constraintlayout/a/a/f;->D()V

    iget-object v0, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/a/a/f;

    invoke-virtual {p0}, Landroidx/constraintlayout/a/a/q;->t()I

    move-result v3

    invoke-virtual {p0}, Landroidx/constraintlayout/a/a/q;->u()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/a/a/f;->b(II)V

    instance-of v3, v2, Landroidx/constraintlayout/a/a/g;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroidx/constraintlayout/a/a/f;->D()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public N()V
    .locals 4

    invoke-virtual {p0}, Landroidx/constraintlayout/a/a/q;->D()V

    iget-object v0, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/a/a/f;

    instance-of v3, v2, Landroidx/constraintlayout/a/a/q;

    if-eqz v3, :cond_1

    check-cast v2, Landroidx/constraintlayout/a/a/q;

    invoke-virtual {v2}, Landroidx/constraintlayout/a/a/q;->N()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public T()Landroidx/constraintlayout/a/a/g;
    .locals 4

    invoke-virtual {p0}, Landroidx/constraintlayout/a/a/f;->k()Landroidx/constraintlayout/a/a/f;

    move-result-object v0

    instance-of v1, p0, Landroidx/constraintlayout/a/a/g;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/a/a/g;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/constraintlayout/a/a/f;->k()Landroidx/constraintlayout/a/a/f;

    move-result-object v2

    instance-of v3, v0, Landroidx/constraintlayout/a/a/g;

    if-eqz v3, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/a/a/g;

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public U()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public a(Landroidx/constraintlayout/a/c;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/constraintlayout/a/a/f;->a(Landroidx/constraintlayout/a/c;)V

    iget-object v0, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/a/a/f;

    invoke-virtual {v2, p1}, Landroidx/constraintlayout/a/a/f;->a(Landroidx/constraintlayout/a/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/a/a/f;->b(II)V

    iget-object p1, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/a/a/f;

    invoke-virtual {p0}, Landroidx/constraintlayout/a/a/q;->v()I

    move-result v1

    invoke-virtual {p0}, Landroidx/constraintlayout/a/a/q;->w()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/a/a/f;->b(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Landroidx/constraintlayout/a/a/f;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/constraintlayout/a/a/f;->k()Landroidx/constraintlayout/a/a/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/constraintlayout/a/a/f;->k()Landroidx/constraintlayout/a/a/f;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/a/a/q;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/a/a/q;->c(Landroidx/constraintlayout/a/a/f;)V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/a/a/f;->a(Landroidx/constraintlayout/a/a/f;)V

    return-void
.end method

.method public c(Landroidx/constraintlayout/a/a/f;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/a/a/f;->a(Landroidx/constraintlayout/a/a/f;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/a/a/q;->az:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Landroidx/constraintlayout/a/a/f;->f()V

    return-void
.end method
