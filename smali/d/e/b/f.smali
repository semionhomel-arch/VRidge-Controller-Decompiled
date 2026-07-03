.class public Ld/e/b/f;
.super Ld/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/f$a;,
        Ld/e/b/f$b;
    }
.end annotation


# static fields
.field static final synthetic g:Z

.field private static final n:Ld/e/b/b$a;

.field private static final o:Ld/e/b/b$a;


# instance fields
.field private final f:Ld/e/b/b;

.field private final h:Ld/e/b/a;

.field private i:Z

.field private j:Z

.field private k:Z

.field private final l:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ld/f/a;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ld/e/b/f;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/b/f;->g:Z

    new-instance v0, Ld/e/b/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/e/b/f$a;-><init>(Ld/e/b/f$1;)V

    sput-object v0, Ld/e/b/f;->n:Ld/e/b/b$a;

    new-instance v0, Ld/e/b/f$b;

    invoke-direct {v0, v1}, Ld/e/b/f$b;-><init>(Ld/e/b/f$1;)V

    sput-object v0, Ld/e/b/f;->o:Ld/e/b/b$a;

    return-void
.end method

.method public constructor <init>(Ld/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/j;-><init>(Ld/c;II)V

    iget-object p1, p0, Ld/e/b/f;->a:Ld/f;

    const/16 p2, 0x9

    iput p2, p1, Ld/f;->m:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/e/b/f;->i:Z

    iput-boolean p1, p0, Ld/e/b/f;->j:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/e/b/f;->k:Z

    new-instance p1, Ld/e/b/b;

    invoke-direct {p1}, Ld/e/b/b;-><init>()V

    iput-object p1, p0, Ld/e/b/f;->f:Ld/e/b/b;

    new-instance p1, Ld/e/b/a;

    invoke-direct {p1}, Ld/e/b/a;-><init>()V

    iput-object p1, p0, Ld/e/b/f;->h:Ld/e/b/a;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ld/e/b/f;->l:Ljava/util/Deque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ld/e/b/f;->m:Ljava/util/Deque;

    return-void
.end method

.method static synthetic a(Ld/e/b/f;Ld/c/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/e/b/f;->m(Ld/c/b;)V

    return-void
.end method

.method static synthetic a(Ld/e/b/f;[BI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/e/b/f;->a([BI)V

    return-void
.end method

.method private a([BI)V
    .locals 3

    iget-object v0, p0, Ld/e/b/f;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, p2, 0x1

    new-array v0, v0, [B

    const/4 v2, 0x0

    aput-byte v2, v0, v2

    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ld/e/b/f;->l:Ljava/util/Deque;

    invoke-static {v0}, Ld/f/a;->a([B)Ld/f/a;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ld/e/b/f;->m:Ljava/util/Deque;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private m(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/b/f;->h:Ld/e/b/a;

    invoke-virtual {v0, p1}, Ld/e/b/a;->b(Ld/c/b;)V

    return-void
.end method


# virtual methods
.method protected a(Ld/c/b;)V
    .locals 2

    iget-object v0, p0, Ld/e/b/f;->f:Ld/e/b/b;

    sget-object v1, Ld/e/b/f;->o:Ld/e/b/b$a;

    invoke-virtual {v0, p1, v1, p0}, Ld/e/b/b;->a(Ld/c/b;Ld/e/b/b$a;Ld/e/b/f;)Z

    iget-object v0, p0, Ld/e/b/f;->h:Ld/e/b/a;

    invoke-virtual {v0, p1}, Ld/e/b/a;->c(Ld/c/b;)V

    return-void
.end method

.method protected a(Ld/c/b;Z)V
    .locals 1

    sget-boolean v0, Ld/e/b/f;->g:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/e/b/f;->h:Ld/e/b/a;

    invoke-virtual {v0, p1}, Ld/e/b/a;->a(Ld/c/b;)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Ld/e/b/f;->f:Ld/e/b/b;

    invoke-virtual {p2, p1}, Ld/e/b/b;->a(Ld/c/b;)Z

    :cond_2
    invoke-virtual {p0, p1}, Ld/e/b/f;->c(Ld/c/b;)V

    return-void
.end method

.method protected a(Ld/e;)Z
    .locals 5

    invoke-virtual {p1}, Ld/e;->e()Z

    move-result v0

    iget-boolean v1, p0, Ld/e/b/f;->j:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/e/b/f;->f:Ld/e/b/b;

    invoke-virtual {p1}, Ld/e;->j()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v3

    sget-object v4, Ld/e/b/f;->n:Ld/e/b/b$a;

    invoke-virtual {v1, v2, v3, v4, p0}, Ld/e/b/b;->a(Ljava/nio/ByteBuffer;ILd/e/b/b$a;Ld/e/b/f;)V

    :cond_0
    iget-boolean v1, p0, Ld/e/b/f;->k:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ld/e/b/f;->h:Ld/e/b/a;

    invoke-virtual {v1}, Ld/e/b/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ld/e/b/f;->b:Ld/f/c;

    const/16 v0, 0x23

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Ld/e/b/f;->h:Ld/e/b/a;

    invoke-virtual {v1, p1}, Ld/e/b/a;->b(Ld/e;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez v0, :cond_3

    iget-object p1, p0, Ld/e/b/f;->h:Ld/e/b/a;

    invoke-virtual {p1}, Ld/e/b/a;->a()V

    :cond_3
    iput-boolean v0, p0, Ld/e/b/f;->j:Z

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public b(ILjava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x28

    if-ne p1, v1, :cond_0

    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/e/b/f;->i:Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x45

    if-ne p1, v1, :cond_1

    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Ld/e/b/f;->k:Z

    :goto_0
    return v0

    :cond_1
    iget-object p1, p0, Ld/e/b/f;->b:Ld/f/c;

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, Ld/f/c;->a(I)V

    const/4 p1, 0x0

    return p1
.end method

.method protected c(Ld/c/b;)V
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ld/c/b;->e()Ld/e;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ld/e;->k()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/e;->c(I)B

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ld/e;->c(I)B

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    :cond_1
    invoke-virtual {v0, v1}, Ld/e;->c(I)B

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ld/e/b/f;->f:Ld/e/b/b;

    invoke-virtual {v2, v0, p1}, Ld/e/b/b;->b(Ld/e;Ld/c/b;)Z

    move-result v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Ld/e/b/f;->f:Ld/e/b/b;

    invoke-virtual {v2, v0, p1}, Ld/e/b/b;->a(Ld/e;Ld/c/b;)Z

    move-result v2

    :goto_1
    iget-object v3, p0, Ld/e/b/f;->a:Ld/f;

    iget v3, v3, Ld/f;->m:I

    const/16 v4, 0x9

    if-ne v3, v4, :cond_0

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Ld/e;->c(I)B

    move-result v2

    if-lez v2, :cond_0

    iget-boolean v2, p0, Ld/e/b/f;->i:Z

    if-eqz v2, :cond_0

    :cond_3
    iget-object v2, p0, Ld/e/b/f;->l:Ljava/util/Deque;

    invoke-static {v0}, Ld/f/a;->a(Ld/e;)Ld/f/a;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld/e/b/f;->m:Ljava/util/Deque;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Ld/e/b/f;->l:Ljava/util/Deque;

    invoke-static {v0}, Ld/f/a;->a(Ld/e;)Ld/f/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ld/e/b/f;->m:Ljava/util/Deque;

    invoke-virtual {v0}, Ld/e;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected d(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/b/f;->h:Ld/e/b/a;

    invoke-virtual {v0, p1}, Ld/e/b/a;->d(Ld/c/b;)V

    return-void
.end method

.method protected r()Z
    .locals 1

    iget-object v0, p0, Ld/e/b/f;->h:Ld/e/b/a;

    invoke-virtual {v0}, Ld/e/b/a;->b()Z

    move-result v0

    return v0
.end method

.method protected s()Z
    .locals 1

    iget-object v0, p0, Ld/e/b/f;->l:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected t()Ld/e;
    .locals 2

    iget-object v0, p0, Ld/e/b/f;->l:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/e/b/f;->b:Ld/f/c;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ld/f/c;->a(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/e/b/f;->l:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a;

    new-instance v1, Ld/e;

    invoke-virtual {v0}, Ld/f/a;->b()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ld/e;-><init>([B)V

    iget-object v0, p0, Ld/e/b/f;->m:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ld/e;->a(I)V

    return-object v1
.end method
