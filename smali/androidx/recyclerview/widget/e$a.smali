.class Landroidx/recyclerview/widget/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/i$i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:[I

.field d:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/e$a;->c:[I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/e$a;->d:I

    return-void
.end method

.method a(II)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/e$a;->a:I

    iput p2, p0, Landroidx/recyclerview/widget/e$a;->b:I

    return-void
.end method

.method a(Landroidx/recyclerview/widget/i;Z)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/e$a;->d:I

    iget-object v0, p0, Landroidx/recyclerview/widget/e$a;->c:[I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/i;->n:Landroidx/recyclerview/widget/i$i;

    iget-object v1, p1, Landroidx/recyclerview/widget/i;->m:Landroidx/recyclerview/widget/i$a;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i$i;->p()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/i;->f:Landroidx/recyclerview/widget/a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/a;->d()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Landroidx/recyclerview/widget/i;->m:Landroidx/recyclerview/widget/i$a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i$a;->a()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/i$i;->a(ILandroidx/recyclerview/widget/i$i$a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->v()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/recyclerview/widget/e$a;->a:I

    iget v2, p0, Landroidx/recyclerview/widget/e$a;->b:I

    iget-object v3, p1, Landroidx/recyclerview/widget/i;->D:Landroidx/recyclerview/widget/i$u;

    invoke-virtual {v0, v1, v2, v3, p0}, Landroidx/recyclerview/widget/i$i;->a(IILandroidx/recyclerview/widget/i$u;Landroidx/recyclerview/widget/i$i$a;)V

    :cond_2
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/e$a;->d:I

    iget v2, v0, Landroidx/recyclerview/widget/i$i;->x:I

    if-le v1, v2, :cond_3

    iget v1, p0, Landroidx/recyclerview/widget/e$a;->d:I

    iput v1, v0, Landroidx/recyclerview/widget/i$i;->x:I

    iput-boolean p2, v0, Landroidx/recyclerview/widget/i$i;->y:Z

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->e:Landroidx/recyclerview/widget/i$p;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i$p;->b()V

    :cond_3
    return-void
.end method

.method a(I)Z
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/e$a;->c:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/recyclerview/widget/e$a;->d:I

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/recyclerview/widget/e$a;->c:[I

    aget v3, v3, v2

    if-ne v3, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public b(II)V
    .locals 5

    if-ltz p1, :cond_3

    if-ltz p2, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/e$a;->d:I

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Landroidx/recyclerview/widget/e$a;->c:[I

    if-nez v1, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, p0, Landroidx/recyclerview/widget/e$a;->c:[I

    iget-object v1, p0, Landroidx/recyclerview/widget/e$a;->c:[I

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_0
    array-length v2, v1

    if-lt v0, v2, :cond_1

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [I

    iput-object v2, p0, Landroidx/recyclerview/widget/e$a;->c:[I

    iget-object v2, p0, Landroidx/recyclerview/widget/e$a;->c:[I

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/e$a;->c:[I

    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput p2, v1, v0

    iget p1, p0, Landroidx/recyclerview/widget/e$a;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/recyclerview/widget/e$a;->d:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pixel distance must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Layout positions must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
