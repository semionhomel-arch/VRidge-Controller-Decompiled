.class public Ld/e/b/g;
.super Ld/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/g$a;
    }
.end annotation


# static fields
.field static final synthetic f:Z


# instance fields
.field private final g:Ld/e/a;

.field private final h:Ld/e/b/a;

.field private final i:Ld/e/b/e;

.field private j:Z

.field private k:Ld/e;

.field private l:Z

.field private final m:Ld/e/b/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/b/g;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/b/g;->f:Z

    return-void
.end method

.method public constructor <init>(Ld/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/j;-><init>(Ld/c;II)V

    new-instance p1, Ld/e/b/g$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ld/e/b/g$a;-><init>(Ld/e/b/g;Ld/e/b/g$1;)V

    iput-object p1, p0, Ld/e/b/g;->m:Ld/e/b/e$a;

    iget-object p1, p0, Ld/e/b/g;->a:Ld/f;

    const/16 p2, 0xa

    iput p2, p1, Ld/f;->m:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/e/b/g;->j:Z

    iput-boolean p1, p0, Ld/e/b/g;->l:Z

    iget-object p2, p0, Ld/e/b/g;->a:Ld/f;

    iput p1, p2, Ld/f;->n:I

    new-instance p1, Ld/e/a;

    invoke-direct {p1}, Ld/e/a;-><init>()V

    iput-object p1, p0, Ld/e/b/g;->g:Ld/e/a;

    new-instance p1, Ld/e/b/a;

    invoke-direct {p1}, Ld/e/b/a;-><init>()V

    iput-object p1, p0, Ld/e/b/g;->h:Ld/e/b/a;

    new-instance p1, Ld/e/b/e;

    invoke-direct {p1}, Ld/e/b/e;-><init>()V

    iput-object p1, p0, Ld/e/b/g;->i:Ld/e/b/e;

    new-instance p1, Ld/e;

    invoke-direct {p1}, Ld/e;-><init>()V

    iput-object p1, p0, Ld/e/b/g;->k:Ld/e;

    return-void
.end method

.method static synthetic a(Ld/e/b/g;[BILd/c/b;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/e/b/g;->a([BILd/c/b;)Z

    move-result p0

    return p0
.end method

.method private a([BILd/c/b;)Z
    .locals 3

    new-instance v0, Ld/e;

    add-int/lit8 v1, p2, 0x1

    invoke-direct {v0, v1}, Ld/e;-><init>(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/e;->a(B)Ld/e;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p2}, Ld/e;->a([BII)Ld/e;

    invoke-virtual {p3, v0}, Ld/c/b;->a(Ld/e;)Z

    move-result p1

    return p1
.end method

.method private b(Ld/e;)Z
    .locals 1

    iget-object v0, p0, Ld/e/b/g;->i:Ld/e/b/e;

    invoke-virtual {p1}, Ld/e;->j()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/e/b/e;->a(Ljava/nio/ByteBuffer;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method protected a(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/b/g;->g:Ld/e/a;

    invoke-virtual {v0, p1}, Ld/e/a;->b(Ld/c/b;)V

    iget-object v0, p0, Ld/e/b/g;->h:Ld/e/b/a;

    invoke-virtual {v0, p1}, Ld/e/b/a;->c(Ld/c/b;)V

    return-void
.end method

.method protected a(Ld/c/b;Z)V
    .locals 1

    sget-boolean p2, Ld/e/b/g;->f:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p2, p0, Ld/e/b/g;->g:Ld/e/a;

    invoke-virtual {p2, p1}, Ld/e/a;->a(Ld/c/b;)V

    iget-object p2, p0, Ld/e/b/g;->h:Ld/e/b/a;

    invoke-virtual {p2, p1}, Ld/e/b/a;->a(Ld/c/b;)V

    iget-object p2, p0, Ld/e/b/g;->i:Ld/e/b/e;

    iget-object v0, p0, Ld/e/b/g;->m:Ld/e/b/e$a;

    invoke-virtual {p2, v0, p1}, Ld/e/b/e;->a(Ld/e/b/e$a;Ld/c/b;)V

    invoke-virtual {p1}, Ld/c/b;->i()V

    return-void
.end method

.method protected a(Ld/e;)Z
    .locals 4

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    invoke-virtual {p1, v1}, Ld/e;->c(I)B

    move-result v3

    if-ne v3, v2, :cond_1

    iget-object v1, p0, Ld/e/b/g;->i:Ld/e/b/e;

    sub-int/2addr v0, v2

    invoke-virtual {v1, p1, v2, v0}, Ld/e/b/e;->a(Ld/e;II)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Ld/e/b/g;->h:Ld/e/b/a;

    invoke-virtual {v0, p1}, Ld/e/b/a;->a(Ld/e;)Z

    move-result p1

    return p1

    :cond_1
    if-lez v0, :cond_0

    invoke-virtual {p1, v1}, Ld/e;->c(I)B

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/e/b/g;->i:Ld/e/b/e;

    sub-int/2addr v0, v2

    invoke-virtual {v1, p1, v2, v0}, Ld/e/b/e;->b(Ld/e;II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v2
.end method

.method protected c(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/b/g;->g:Ld/e/a;

    invoke-virtual {v0, p1}, Ld/e/a;->c(Ld/c/b;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected d(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/b/g;->h:Ld/e/b/a;

    invoke-virtual {v0, p1}, Ld/e/b/a;->d(Ld/c/b;)V

    return-void
.end method

.method protected e(Ld/c/b;)V
    .locals 2

    iget-object v0, p0, Ld/e/b/g;->i:Ld/e/b/e;

    iget-object v1, p0, Ld/e/b/g;->m:Ld/e/b/e$a;

    invoke-virtual {v0, v1, p1}, Ld/e/b/e;->a(Ld/e/b/e$a;Ld/c/b;)V

    invoke-virtual {p1}, Ld/c/b;->i()V

    return-void
.end method

.method protected r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected s()Z
    .locals 3

    iget-boolean v0, p0, Ld/e/b/g;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Ld/e/b/g;->j:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ld/e/b/g;->g:Ld/e/a;

    iget-object v2, p0, Ld/e/b/g;->b:Ld/f/c;

    invoke-virtual {v0, v2}, Ld/e/a;->a(Ld/f/c;)Ld/e;

    move-result-object v0

    iput-object v0, p0, Ld/e/b/g;->k:Ld/e;

    iget-object v0, p0, Ld/e/b/g;->k:Ld/e;

    if-nez v0, :cond_4

    sget-boolean v0, Ld/e/b/g;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/e/b/g;->b:Ld/f/c;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ld/f/c;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v0, p0, Ld/e/b/g;->a:Ld/f;

    iget-boolean v0, v0, Ld/f;->w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ld/e/b/g;->k:Ld/e;

    invoke-direct {p0, v0}, Ld/e/b/g;->b(Ld/e;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Ld/e/b/g;->k:Ld/e;

    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/e/b/g;->g:Ld/e/a;

    iget-object v2, p0, Ld/e/b/g;->b:Ld/f/c;

    invoke-virtual {v0, v2}, Ld/e/a;->a(Ld/f/c;)Ld/e;

    move-result-object v0

    iput-object v0, p0, Ld/e/b/g;->k:Ld/e;

    sget-boolean v0, Ld/e/b/g;->f:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/e/b/g;->k:Ld/e;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_7
    :goto_2
    iput-boolean v1, p0, Ld/e/b/g;->j:Z

    return v1
.end method

.method protected t()Ld/e;
    .locals 2

    iget-boolean v0, p0, Ld/e/b/g;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/e/b/g;->k:Ld/e;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld/e/b/g;->j:Z

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v1

    iput-boolean v1, p0, Ld/e/b/g;->l:Z

    return-object v0

    :cond_1
    iget-object v0, p0, Ld/e/b/g;->g:Ld/e/a;

    iget-object v1, p0, Ld/e/b/g;->b:Ld/f/c;

    invoke-virtual {v0, v1}, Ld/e/a;->a(Ld/f/c;)Ld/e;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v1, p0, Ld/e/b/g;->l:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/e/b/g;->a:Ld/f;

    iget-boolean v1, v1, Ld/f;->w:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Ld/e/b/g;->b(Ld/e;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/e/b/g;->g:Ld/e/a;

    iget-object v1, p0, Ld/e/b/g;->b:Ld/f/c;

    invoke-virtual {v0, v1}, Ld/e/a;->a(Ld/f/c;)Ld/e;

    move-result-object v0

    sget-boolean v1, Ld/e/b/g;->f:Z

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    return-void
.end method
