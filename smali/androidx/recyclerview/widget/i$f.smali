.class public abstract Landroidx/recyclerview/widget/i$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/i$f$c;,
        Landroidx/recyclerview/widget/i$f$a;,
        Landroidx/recyclerview/widget/i$f$b;
    }
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/i$f$b;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/i$f$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:J

.field private d:J

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/i$f;->a:Landroidx/recyclerview/widget/i$f$b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/i$f;->b:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, Landroidx/recyclerview/widget/i$f;->c:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/i$f;->d:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Landroidx/recyclerview/widget/i$f;->e:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/i$f;->f:J

    return-void
.end method

.method static e(Landroidx/recyclerview/widget/i$x;)I
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/i$x;->j:I

    and-int/lit8 v0, v0, 0xe

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i$x;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i$x;->f()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i$x;->e()I

    move-result p0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-eq p0, v2, :cond_1

    if-eq v1, p0, :cond_1

    or-int/lit16 v0, v0, 0x800

    :cond_1
    return v0
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/i$u;Landroidx/recyclerview/widget/i$x;)Landroidx/recyclerview/widget/i$f$c;
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i$f;->j()Landroidx/recyclerview/widget/i$f$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/i$f$c;->a(Landroidx/recyclerview/widget/i$x;)Landroidx/recyclerview/widget/i$f$c;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroidx/recyclerview/widget/i$u;Landroidx/recyclerview/widget/i$x;ILjava/util/List;)Landroidx/recyclerview/widget/i$f$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/i$u;",
            "Landroidx/recyclerview/widget/i$x;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/recyclerview/widget/i$f$c;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i$f;->j()Landroidx/recyclerview/widget/i$f$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/i$f$c;->a(Landroidx/recyclerview/widget/i$x;)Landroidx/recyclerview/widget/i$f$c;

    move-result-object p1

    return-object p1
.end method

.method public abstract a()V
.end method

.method a(Landroidx/recyclerview/widget/i$f$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/i$f;->a:Landroidx/recyclerview/widget/i$f$b;

    return-void
.end method

.method public abstract a(Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$f$c;Landroidx/recyclerview/widget/i$f$c;)Z
.end method

.method public abstract a(Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$f$c;Landroidx/recyclerview/widget/i$f$c;)Z
.end method

.method public a(Landroidx/recyclerview/widget/i$x;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/i$x;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i$f;->h(Landroidx/recyclerview/widget/i$x;)Z

    move-result p1

    return p1
.end method

.method public abstract b()Z
.end method

.method public abstract b(Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$f$c;Landroidx/recyclerview/widget/i$f$c;)Z
.end method

.method public abstract c(Landroidx/recyclerview/widget/i$x;Landroidx/recyclerview/widget/i$f$c;Landroidx/recyclerview/widget/i$f$c;)Z
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract d(Landroidx/recyclerview/widget/i$x;)V
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/i$f;->e:J

    return-wide v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/i$f;->c:J

    return-wide v0
.end method

.method public final f(Landroidx/recyclerview/widget/i$x;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i$f;->g(Landroidx/recyclerview/widget/i$x;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/i$f;->a:Landroidx/recyclerview/widget/i$f$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/i$f$b;->a(Landroidx/recyclerview/widget/i$x;)V

    :cond_0
    return-void
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/i$f;->d:J

    return-wide v0
.end method

.method public g(Landroidx/recyclerview/widget/i$x;)V
    .locals 0

    return-void
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/i$f;->f:J

    return-wide v0
.end method

.method public h(Landroidx/recyclerview/widget/i$x;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/i$f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/i$f;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/i$f$a;

    invoke-interface {v2}, Landroidx/recyclerview/widget/i$f$a;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/i$f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public j()Landroidx/recyclerview/widget/i$f$c;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/i$f$c;

    invoke-direct {v0}, Landroidx/recyclerview/widget/i$f$c;-><init>()V

    return-object v0
.end method
