.class public Ld/e/a;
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

.field private d:Ld/c/b;

.field private e:I

.field private f:Z

.field private g:Ld/f/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/a;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/a;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld/e/a;->c:I

    iput v0, p0, Ld/e/a;->e:I

    iput-boolean v0, p0, Ld/e/a;->f:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/e/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ld/f/c;)Ld/e;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld/e/a;->a(Ld/f/c;Ld/f/f;)Ld/e;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/f/c;Ld/f/f;)Ld/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/f/c;",
            "Ld/f/f<",
            "Ld/c/b;",
            ">;)",
            "Ld/e;"
        }
    .end annotation

    :cond_0
    :goto_0
    iget v0, p0, Ld/e/a;->c:I

    if-lez v0, :cond_9

    iget-object v0, p0, Ld/e/a;->b:Ljava/util/List;

    iget v1, p0, Ld/e/a;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->e()Ld/e;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_6

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Ld/f/f;->a(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Ld/e;->e()Z

    move-result p1

    iput-boolean p1, p0, Ld/e/a;->f:Z

    iget-boolean p1, p0, Ld/e/a;->f:Z

    if-nez p1, :cond_5

    iput-object v0, p0, Ld/e/a;->d:Ld/c/b;

    sget-boolean p1, Ld/e/a;->a:Z

    if-nez p1, :cond_4

    iget p1, p0, Ld/e/a;->c:I

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_4
    :goto_2
    iget p1, p0, Ld/e/a;->e:I

    add-int/2addr p1, v3

    iget p2, p0, Ld/e/a;->c:I

    rem-int/2addr p1, p2

    iput p1, p0, Ld/e/a;->e:I

    :cond_5
    return-object v1

    :cond_6
    sget-boolean v0, Ld/e/a;->a:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Ld/e/a;->f:Z

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_8
    :goto_3
    iget v0, p0, Ld/e/a;->c:I

    sub-int/2addr v0, v3

    iput v0, p0, Ld/e/a;->c:I

    iget-object v0, p0, Ld/e/a;->b:Ljava/util/List;

    iget v1, p0, Ld/e/a;->e:I

    iget v3, p0, Ld/e/a;->c:I

    invoke-static {v0, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget v0, p0, Ld/e/a;->e:I

    iget v1, p0, Ld/e/a;->c:I

    if-ne v0, v1, :cond_0

    iput v2, p0, Ld/e/a;->e:I

    goto :goto_0

    :cond_9
    const/16 p2, 0x23

    invoke-virtual {p1, p2}, Ld/f/c;->a(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ld/c/b;)V
    .locals 2

    iget-object v0, p0, Ld/e/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ld/e/a;->b:Ljava/util/List;

    iget v0, p0, Ld/e/a;->c:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v0, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget p1, p0, Ld/e/a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld/e/a;->c:I

    return-void
.end method

.method public a()Z
    .locals 5

    iget-boolean v0, p0, Ld/e/a;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :goto_0
    iget v0, p0, Ld/e/a;->c:I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    iget-object v0, p0, Ld/e/a;->b:Ljava/util/List;

    iget v3, p0, Ld/e/a;->e:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Ld/e/a;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Ld/e/a;->c:I

    iget-object v0, p0, Ld/e/a;->b:Ljava/util/List;

    iget v3, p0, Ld/e/a;->e:I

    iget v4, p0, Ld/e/a;->c:I

    invoke-static {v0, v3, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget v0, p0, Ld/e/a;->e:I

    iget v3, p0, Ld/e/a;->c:I

    if-ne v0, v3, :cond_0

    iput v2, p0, Ld/e/a;->e:I

    goto :goto_0

    :cond_2
    return v2
.end method

.method public b(Ld/c/b;)V
    .locals 3

    iget-object v0, p0, Ld/e/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ld/e/a;->c:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ld/e/a;->c:I

    iget-object v1, p0, Ld/e/a;->b:Ljava/util/List;

    iget v2, p0, Ld/e/a;->c:I

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget v0, p0, Ld/e/a;->e:I

    iget v1, p0, Ld/e/a;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ld/e/a;->e:I

    :cond_0
    iget-object v0, p0, Ld/e/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld/e/a;->d:Ld/c/b;

    if-ne v0, p1, :cond_1

    invoke-virtual {v0}, Ld/c/b;->b()Ld/f/a;

    move-result-object p1

    iput-object p1, p0, Ld/e/a;->g:Ld/f/a;

    const/4 p1, 0x0

    iput-object p1, p0, Ld/e/a;->d:Ld/c/b;

    :cond_1
    return-void
.end method

.method public c(Ld/c/b;)V
    .locals 2

    iget-object v0, p0, Ld/e/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget v1, p0, Ld/e/a;->c:I

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget p1, p0, Ld/e/a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld/e/a;->c:I

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
