.class public Ld/e/b;
.super Ljava/lang/Object;


# static fields
.field static final synthetic a:Z


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/b;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/b;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld/e/b;->c:I

    iput v0, p0, Ld/e/b;->d:I

    iput-boolean v0, p0, Ld/e/b;->e:Z

    iput-boolean v0, p0, Ld/e/b;->f:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/e/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Ld/e/b;->c(Ld/c/b;)V

    return-void
.end method

.method public a()Z
    .locals 5

    iget-boolean v0, p0, Ld/e/b;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :goto_0
    iget v0, p0, Ld/e/b;->c:I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    iget-object v0, p0, Ld/e/b;->b:Ljava/util/List;

    iget v3, p0, Ld/e/b;->d:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Ld/e/b;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Ld/e/b;->c:I

    iget-object v0, p0, Ld/e/b;->b:Ljava/util/List;

    iget v3, p0, Ld/e/b;->d:I

    iget v4, p0, Ld/e/b;->c:I

    invoke-static {v0, v3, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget v0, p0, Ld/e/b;->d:I

    iget v3, p0, Ld/e/b;->c:I

    if-ne v0, v3, :cond_0

    iput v2, p0, Ld/e/b;->d:I

    goto :goto_0

    :cond_2
    return v2
.end method

.method public a(Ld/e;Ld/f/c;Ld/f/f;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e;",
            "Ld/f/c;",
            "Ld/f/f<",
            "Ld/c/b;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Ld/e/b;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ld/e;->e()Z

    move-result p1

    iput-boolean p1, p0, Ld/e/b;->e:Z

    iget-boolean p1, p0, Ld/e/b;->e:Z

    iput-boolean p1, p0, Ld/e/b;->f:Z

    return v1

    :cond_0
    :goto_0
    iget v0, p0, Ld/e/b;->c:I

    const/4 v2, 0x0

    if-lez v0, :cond_5

    iget-object v0, p0, Ld/e/b;->b:Ljava/util/List;

    iget v3, p0, Ld/e/b;->d:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b;

    invoke-virtual {v0, p1}, Ld/c/b;->a(Ld/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_5

    iget-object v0, p0, Ld/e/b;->b:Ljava/util/List;

    iget v3, p0, Ld/e/b;->d:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ld/f/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    sget-boolean v0, Ld/e/b;->a:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ld/e/b;->e:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iget v0, p0, Ld/e/b;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Ld/e/b;->c:I

    iget v0, p0, Ld/e/b;->d:I

    iget v3, p0, Ld/e/b;->c:I

    if-ge v0, v3, :cond_4

    iget-object v2, p0, Ld/e/b;->b:Ljava/util/List;

    invoke-static {v2, v0, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto :goto_0

    :cond_4
    iput v2, p0, Ld/e/b;->d:I

    goto :goto_0

    :cond_5
    :goto_2
    iget p3, p0, Ld/e/b;->c:I

    if-nez p3, :cond_6

    const/16 p1, 0x23

    invoke-virtual {p2, p1}, Ld/f/c;->a(I)V

    return v2

    :cond_6
    invoke-virtual {p1}, Ld/e;->e()Z

    move-result p1

    iput-boolean p1, p0, Ld/e/b;->e:Z

    iget-boolean p1, p0, Ld/e/b;->e:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Ld/e/b;->b:Ljava/util/List;

    iget p2, p0, Ld/e/b;->d:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/b;

    invoke-virtual {p1}, Ld/c/b;->i()V

    iget p1, p0, Ld/e/b;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Ld/e/b;->d:I

    iget p2, p0, Ld/e/b;->c:I

    if-lt p1, p2, :cond_7

    iput v2, p0, Ld/e/b;->d:I

    :cond_7
    return v1
.end method

.method public b(Ld/c/b;)V
    .locals 3

    iget-object v0, p0, Ld/e/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ld/e/b;->d:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, Ld/e/b;->e:Z

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Ld/e/b;->f:Z

    :cond_0
    iget v1, p0, Ld/e/b;->c:I

    if-ge v0, v1, :cond_1

    sub-int/2addr v1, v2

    iput v1, p0, Ld/e/b;->c:I

    iget-object v1, p0, Ld/e/b;->b:Ljava/util/List;

    iget v2, p0, Ld/e/b;->c:I

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget v0, p0, Ld/e/b;->d:I

    iget v1, p0, Ld/e/b;->c:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Ld/e/b;->d:I

    :cond_1
    iget-object v0, p0, Ld/e/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Ld/c/b;)V
    .locals 2

    iget-object v0, p0, Ld/e/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget v1, p0, Ld/e/b;->c:I

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget p1, p0, Ld/e/b;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld/e/b;->c:I

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
