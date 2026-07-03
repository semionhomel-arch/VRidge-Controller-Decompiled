.class public Ld/e/c/b;
.super Ld/e/c/d;


# static fields
.field static final synthetic f:Z


# instance fields
.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/c/b;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/c/b;->f:Z

    return-void
.end method

.method public constructor <init>(Ld/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/e/c/d;-><init>(Ld/c;II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/e/c/b;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/e/c/b;->i:Z

    iget-object p1, p0, Ld/e/c/b;->a:Ld/f;

    const/4 p2, 0x4

    iput p2, p1, Ld/f;->m:I

    return-void
.end method


# virtual methods
.method protected a(Ld/e;)Z
    .locals 2

    iget-boolean v0, p0, Ld/e/c/b;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Ld/e/c/b;->b:Ld/f/c;

    const v0, 0x9523dfb

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    return v1

    :cond_0
    invoke-virtual {p1}, Ld/e;->e()Z

    move-result v0

    invoke-super {p0, p1}, Ld/e/c/d;->a(Ld/e;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    if-nez v0, :cond_2

    iput-boolean v1, p0, Ld/e/c/b;->h:Z

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected r()Z
    .locals 1

    iget-boolean v0, p0, Ld/e/c/b;->h:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ld/e/c/d;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected s()Z
    .locals 1

    iget-boolean v0, p0, Ld/e/c/b;->h:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Ld/e/c/d;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected t()Ld/e;
    .locals 6

    iget-boolean v0, p0, Ld/e/c/b;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/e/c/b;->b:Ld/f/c;

    const v1, 0x9523dfb

    invoke-virtual {v0, v1}, Ld/f/c;->a(I)V

    :cond_0
    iget-boolean v0, p0, Ld/e/c/b;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :cond_1
    :goto_0
    invoke-super {p0}, Ld/e/c/d;->t()Ld/e;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ld/e;->k()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-super {p0, v0}, Ld/e/c/d;->a(Ld/e;)Z

    move-result v0

    sget-boolean v5, Ld/e/c/b;->f:Z

    if-nez v5, :cond_5

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_5
    :goto_2
    if-eqz v3, :cond_1

    iput-boolean v4, p0, Ld/e/c/b;->i:Z

    goto :goto_3

    :cond_6
    invoke-super {p0}, Ld/e/c/d;->E()Z

    goto :goto_0

    :cond_7
    :goto_3
    invoke-super {p0}, Ld/e/c/d;->t()Ld/e;

    move-result-object v0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v1

    if-nez v1, :cond_9

    iput-boolean v2, p0, Ld/e/c/b;->h:Z

    iput-boolean v2, p0, Ld/e/c/b;->i:Z

    :cond_9
    return-object v0
.end method
