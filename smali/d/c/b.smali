.class public Ld/c/b;
.super Ld/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/b$b;,
        Ld/c/b$a;
    }
.end annotation


# static fields
.field static final synthetic a:Z


# instance fields
.field private b:Ld/c/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/d<",
            "Ld/e;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ld/c/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/d<",
            "Ld/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:J

.field private i:J

.field private j:J

.field private k:Ld/c/b;

.field private l:Ld/c/b$a;

.field private m:Ld/c/b$b;

.field private n:Z

.field private o:Ld/f/a;

.field private p:Ld/f/a;

.field private final q:Z

.field private final r:Ld/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/c/b;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/c/b;->a:Z

    return-void
.end method

.method private constructor <init>(Ld/m;Ld/c/d;Ld/c/d;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/m;",
            "Ld/c/d<",
            "Ld/e;",
            ">;",
            "Ld/c/d<",
            "Ld/e;",
            ">;IIZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ld/m;-><init>(Ld/m;)V

    iput-object p2, p0, Ld/c/b;->b:Ld/c/d;

    iput-object p3, p0, Ld/c/b;->c:Ld/c/d;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ld/c/b;->d:Z

    iput-boolean p2, p0, Ld/c/b;->e:Z

    iput p5, p0, Ld/c/b;->f:I

    invoke-static {p4}, Ld/c/b;->b(I)I

    move-result p3

    iput p3, p0, Ld/c/b;->g:I

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Ld/c/b;->h:J

    iput-wide p3, p0, Ld/c/b;->i:J

    iput-wide p3, p0, Ld/c/b;->j:J

    const/4 p3, 0x0

    iput-object p3, p0, Ld/c/b;->k:Ld/c/b;

    iput-object p3, p0, Ld/c/b;->l:Ld/c/b$a;

    sget-object p3, Ld/c/b$b;->a:Ld/c/b$b;

    iput-object p3, p0, Ld/c/b;->m:Ld/c/b$b;

    iput-boolean p2, p0, Ld/c/b;->n:Z

    iput-boolean p6, p0, Ld/c/b;->q:Z

    iput-object p1, p0, Ld/c/b;->r:Ld/m;

    return-void
.end method

.method private a(Ld/c/b;)V
    .locals 1

    sget-boolean v0, Ld/c/b;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/b;->k:Ld/c/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-boolean v0, Ld/c/b;->a:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iput-object p1, p0, Ld/c/b;->k:Ld/c/b;

    return-void
.end method

.method public static a([Ld/m;[I[Z)[Ld/c/b;
    .locals 13

    const/4 v0, 0x2

    new-array v0, v0, [Ld/c/b;

    const/4 v1, 0x0

    aget-boolean v2, p2, v1

    if-eqz v2, :cond_0

    new-instance v2, Ld/c/e;

    invoke-direct {v2}, Ld/c/e;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, Ld/c/c;

    sget-object v3, Ld/b;->a:Ld/b;

    invoke-virtual {v3}, Ld/b;->a()I

    move-result v3

    invoke-direct {v2, v3}, Ld/c/c;-><init>(I)V

    :goto_0
    const/4 v3, 0x1

    aget-boolean v4, p2, v3

    if-eqz v4, :cond_1

    new-instance v4, Ld/c/e;

    invoke-direct {v4}, Ld/c/e;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v4, Ld/c/c;

    sget-object v5, Ld/b;->a:Ld/b;

    invoke-virtual {v5}, Ld/b;->a()I

    move-result v5

    invoke-direct {v4, v5}, Ld/c/c;-><init>(I)V

    :goto_1
    move-object v11, v4

    new-instance v12, Ld/c/b;

    aget-object v5, p0, v1

    aget v8, p1, v3

    aget v9, p1, v1

    aget-boolean v10, p2, v1

    move-object v4, v12

    move-object v6, v2

    move-object v7, v11

    invoke-direct/range {v4 .. v10}, Ld/c/b;-><init>(Ld/m;Ld/c/d;Ld/c/d;IIZ)V

    aput-object v12, v0, v1

    new-instance v12, Ld/c/b;

    aget-object v5, p0, v3

    aget v8, p1, v1

    aget v9, p1, v3

    aget-boolean v10, p2, v3

    move-object v4, v12

    move-object v6, v11

    move-object v7, v2

    invoke-direct/range {v4 .. v10}, Ld/c/b;-><init>(Ld/m;Ld/c/d;Ld/c/d;IIZ)V

    aput-object v12, v0, v3

    aget-object p0, v0, v1

    aget-object p1, v0, v3

    invoke-direct {p0, p1}, Ld/c/b;->a(Ld/c/b;)V

    aget-object p0, v0, v3

    aget-object p1, v0, v1

    invoke-direct {p0, p1}, Ld/c/b;->a(Ld/c/b;)V

    return-object v0
.end method

.method private static b(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static b(Ld/e;)Z
    .locals 0

    invoke-virtual {p0}, Ld/e;->b()Z

    move-result p0

    return p0
.end method

.method private o()V
    .locals 2

    sget-boolean v0, Ld/c/b;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->a:Ld/c/b$b;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->c:Ld/c/b$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->a:Ld/c/b$b;

    if-ne v0, v1, :cond_2

    sget-object v0, Ld/c/b$b;->b:Ld/c/b$b;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Ld/c/b;->c:Ld/c/d;

    iget-object v0, p0, Ld/c/b;->k:Ld/c/b;

    invoke-virtual {p0, v0}, Ld/c/b;->l(Ld/c/b;)V

    sget-object v0, Ld/c/b$b;->d:Ld/c/b$b;

    :goto_1
    iput-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 2

    iget-boolean v0, p0, Ld/c/b;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->a:Ld/c/b$b;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->c:Ld/c/b$b;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/c/b;->d:Z

    iget-object v0, p0, Ld/c/b;->l:Ld/c/b$a;

    invoke-interface {v0, p0}, Ld/c/b$a;->f(Ld/c/b;)V

    :cond_1
    return-void
.end method

.method protected C()V
    .locals 3

    sget-boolean v0, Ld/c/b;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->a:Ld/c/b$b;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->b:Ld/c/b$b;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->e:Ld/c/b$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->a:Ld/c/b$b;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Ld/c/b;->n:Z

    if-eqz v0, :cond_3

    sget-object v0, Ld/c/b$b;->c:Ld/c/b$b;

    iput-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->b:Ld/c/b$b;

    if-ne v0, v1, :cond_4

    :cond_3
    sget-object v0, Ld/c/b$b;->d:Ld/c/b$b;

    :goto_1
    iput-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    iput-object v2, p0, Ld/c/b;->c:Ld/c/d;

    iget-object v0, p0, Ld/c/b;->k:Ld/c/b;

    invoke-virtual {p0, v0}, Ld/c/b;->l(Ld/c/b;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->e:Ld/c/b$b;

    if-ne v0, v1, :cond_5

    sget-object v0, Ld/c/b$b;->f:Ld/c/b$b;

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method protected D()V
    .locals 3

    sget-boolean v0, Ld/c/b;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/b;->l:Ld/c/b$a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/c/b;->l:Ld/c/b$a;

    invoke-interface {v0, p0}, Ld/c/b$a;->i(Ld/c/b;)V

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->e:Ld/c/b$b;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iput-object v2, p0, Ld/c/b;->c:Ld/c/d;

    iget-object v0, p0, Ld/c/b;->k:Ld/c/b;

    invoke-virtual {p0, v0}, Ld/c/b;->l(Ld/c/b;)V

    goto :goto_1

    :cond_2
    sget-boolean v0, Ld/c/b;->a:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->d:Ld/c/b$b;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->f:Ld/c/b$b;

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_4
    :goto_1
    iget-object v0, p0, Ld/c/b;->b:Ld/c/d;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Ld/c/b;->q:Z

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, p0, Ld/c/b;->b:Ld/c/d;

    invoke-interface {v0}, Ld/c/d;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iput-object v2, p0, Ld/c/b;->b:Ld/c/d;

    return-void
.end method

.method public a()Ld/f/a;
    .locals 1

    iget-object v0, p0, Ld/c/b;->o:Ld/f/a;

    return-object v0
.end method

.method public a(II)V
    .locals 0

    invoke-static {p1}, Ld/c/b;->b(I)I

    move-result p1

    iput p1, p0, Ld/c/b;->g:I

    iput p2, p0, Ld/c/b;->f:I

    return-void
.end method

.method public a(Ld/c/b$a;)V
    .locals 1

    sget-boolean v0, Ld/c/b;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/b;->l:Ld/c/b$a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Ld/c/b;->l:Ld/c/b$a;

    return-void
.end method

.method protected a(Ld/c/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/c/d<",
            "Ld/e;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Ld/c/b;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/b;->c:Ld/c/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/c/b;->c:Ld/c/d;

    invoke-interface {v0}, Ld/c/d;->b()Z

    :cond_2
    :goto_1
    iget-object v0, p0, Ld/c/b;->c:Ld/c/d;

    invoke-interface {v0}, Ld/c/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p0, Ld/c/b;->i:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ld/c/b;->i:J

    goto :goto_1

    :cond_3
    sget-boolean v0, Ld/c/b;->a:Z

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_2
    iput-object p1, p0, Ld/c/b;->c:Ld/c/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/c/b;->e:Z

    iget-object p1, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v0, Ld/c/b$b;->a:Ld/c/b$b;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Ld/c/b;->l:Ld/c/b$a;

    invoke-interface {p1, p0}, Ld/c/b$a;->h(Ld/c/b;)V

    :cond_6
    return-void
.end method

.method public a(Ld/f/a;)V
    .locals 0

    iput-object p1, p0, Ld/c/b;->o:Ld/f/a;

    return-void
.end method

.method public a(Z)V
    .locals 2

    iput-boolean p1, p0, Ld/c/b;->n:Z

    iget-object p1, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v0, Ld/c/b$b;->e:Ld/c/b$b;

    if-eq p1, v0, :cond_8

    iget-object p1, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v0, Ld/c/b$b;->f:Ld/c/b$b;

    if-ne p1, v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p1, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v0, Ld/c/b$b;->d:Ld/c/b$b;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v0, Ld/c/b$b;->a:Ld/c/b$b;

    if-ne p1, v0, :cond_2

    :goto_0
    iget-object p1, p0, Ld/c/b;->k:Ld/c/b;

    invoke-virtual {p0, p1}, Ld/c/b;->k(Ld/c/b;)V

    sget-object p1, Ld/c/b$b;->e:Ld/c/b$b;

    :goto_1
    iput-object p1, p0, Ld/c/b;->m:Ld/c/b$b;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v0, Ld/c/b$b;->c:Ld/c/b$b;

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Ld/c/b;->n:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Ld/c/b;->c:Ld/c/d;

    iget-object p1, p0, Ld/c/b;->k:Ld/c/b;

    invoke-virtual {p0, p1}, Ld/c/b;->l(Ld/c/b;)V

    sget-object p1, Ld/c/b$b;->d:Ld/c/b$b;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v0, Ld/c/b$b;->c:Ld/c/b$b;

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v0, Ld/c/b$b;->b:Ld/c/b$b;

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-boolean p1, Ld/c/b;->a:Z

    if-eqz p1, :cond_7

    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/c/b;->e:Z

    iget-object v0, p0, Ld/c/b;->c:Ld/c/d;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ld/c/b;->g()V

    new-instance v0, Ld/e;

    invoke-direct {v0}, Ld/e;-><init>()V

    invoke-virtual {v0}, Ld/e;->h()V

    iget-object v1, p0, Ld/c/b;->c:Ld/c/d;

    invoke-interface {v1, v0, p1}, Ld/c/d;->a(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Ld/c/b;->i()V

    :cond_6
    return-void

    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_8
    :goto_3
    return-void
.end method

.method public a(Ld/e;)Z
    .locals 4

    invoke-virtual {p0}, Ld/c/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Ld/e;->e()Z

    move-result v0

    invoke-virtual {p1}, Ld/e;->a()Z

    move-result v1

    iget-object v2, p0, Ld/c/b;->c:Ld/c/d;

    invoke-interface {v2, p1, v0}, Ld/c/d;->a(Ljava/lang/Object;Z)V

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget-wide v0, p0, Ld/c/b;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ld/c/b;->i:J

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public b()Ld/f/a;
    .locals 1

    iget-object v0, p0, Ld/c/b;->p:Ld/f/a;

    return-object v0
.end method

.method protected b(J)V
    .locals 0

    iput-wide p1, p0, Ld/c/b;->j:J

    iget-boolean p1, p0, Ld/c/b;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object p2, Ld/c/b$b;->a:Ld/c/b$b;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/c/b;->e:Z

    iget-object p1, p0, Ld/c/b;->l:Ld/c/b$a;

    invoke-interface {p1, p0}, Ld/c/b$a;->g(Ld/c/b;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 3

    iget-boolean v0, p0, Ld/c/b;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v2, Ld/c/b$b;->a:Ld/c/b$b;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v2, Ld/c/b$b;->c:Ld/c/b$b;

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ld/c/b;->b:Ld/c/d;

    invoke-interface {v0}, Ld/c/d;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, Ld/c/b;->d:Z

    return v1

    :cond_2
    iget-object v0, p0, Ld/c/b;->b:Ld/c/d;

    invoke-interface {v0}, Ld/c/d;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e;

    invoke-static {v0}, Ld/c/b;->b(Ld/e;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld/c/b;->b:Ld/c/d;

    invoke-interface {v0}, Ld/c/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e;

    sget-boolean v2, Ld/c/b;->a:Z

    if-nez v2, :cond_4

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_4
    :goto_0
    invoke-direct {p0}, Ld/c/b;->o()V

    return v1

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public e()Ld/e;
    .locals 8

    iget-boolean v0, p0, Ld/c/b;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v2, Ld/c/b$b;->a:Ld/c/b$b;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v2, Ld/c/b$b;->c:Ld/c/b$b;

    if-eq v0, v2, :cond_1

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/c/b;->b:Ld/c/d;

    invoke-interface {v0}, Ld/c/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/c/b;->d:Z

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ld/e;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Ld/f/a;->a(Ld/e;)Ld/f/a;

    move-result-object v0

    iput-object v0, p0, Ld/c/b;->p:Ld/f/a;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ld/e;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0}, Ld/c/b;->o()V

    return-object v1

    :cond_4
    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ld/e;->a()Z

    move-result v1

    if-nez v1, :cond_5

    iget-wide v1, p0, Ld/c/b;->h:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ld/c/b;->h:J

    :cond_5
    iget v1, p0, Ld/c/b;->g:I

    if-lez v1, :cond_6

    iget-wide v2, p0, Ld/c/b;->h:J

    int-to-long v4, v1

    rem-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_6

    iget-object v1, p0, Ld/c/b;->k:Ld/c/b;

    invoke-virtual {p0, v1, v2, v3}, Ld/c/b;->a(Ld/c/b;J)V

    :cond_6
    return-object v0
.end method

.method public f()Z
    .locals 3

    iget-boolean v0, p0, Ld/c/b;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v2, Ld/c/b$b;->a:Ld/c/b$b;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld/c/b;->n()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Ld/c/b;->e:Z

    return v1

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Ld/c/b;->c:Ld/c/d;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Ld/c/b;->c:Ld/c/d;

    invoke-interface {v0}, Ld/c/d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e;

    if-eqz v0, :cond_2

    sget-boolean v1, Ld/c/b;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2
    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->d:Ld/c/b$b;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld/c/b;->c:Ld/c/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld/c/d;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/b;->k:Ld/c/b;

    invoke-virtual {p0, v0}, Ld/c/b;->j(Ld/c/b;)V

    :cond_1
    return-void
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/c/b;->n:Z

    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Ld/c/b;->m:Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->a:Ld/c/b$b;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld/c/b;->b:Ld/c/d;

    iget-boolean v0, p0, Ld/c/b;->q:Z

    if-eqz v0, :cond_1

    new-instance v0, Ld/c/e;

    invoke-direct {v0}, Ld/c/e;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Ld/c/c;

    sget-object v1, Ld/b;->a:Ld/b;

    invoke-virtual {v1}, Ld/b;->a()I

    move-result v1

    invoke-direct {v0, v1}, Ld/c/c;-><init>(I)V

    :goto_0
    iput-object v0, p0, Ld/c/b;->b:Ld/c/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/c/b;->d:Z

    iget-object v0, p0, Ld/c/b;->k:Ld/c/b;

    iget-object v1, p0, Ld/c/b;->b:Ld/c/d;

    invoke-virtual {p0, v0, v1}, Ld/c/b;->a(Ld/c/b;Ld/c/d;)V

    return-void
.end method

.method public n()Z
    .locals 6

    iget v0, p0, Ld/c/b;->f:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-wide v2, p0, Ld/c/b;->i:J

    iget-wide v4, p0, Ld/c/b;->j:J

    sub-long/2addr v2, v4

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/b;->r:Ld/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/b;->r:Ld/m;

    invoke-virtual {v1}, Ld/m;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/b;->k:Ld/c/b;

    iget-object v1, v1, Ld/c/b;->r:Ld/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/b;->k:Ld/c/b;

    iget-object v1, v1, Ld/c/b;->r:Ld/m;

    invoke-virtual {v1}, Ld/m;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "])"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
