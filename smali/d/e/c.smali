.class public Ld/e/c;
.super Ld/j;


# static fields
.field static final synthetic f:Z


# instance fields
.field private g:Ld/c/b;

.field private h:Ld/c/b;

.field private i:Ld/f/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/c;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/c;->f:Z

    return-void
.end method

.method public constructor <init>(Ld/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/j;-><init>(Ld/c;II)V

    iget-object p1, p0, Ld/e/c;->a:Ld/f;

    const/4 p2, 0x0

    iput p2, p1, Ld/f;->m:I

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    invoke-super {p0}, Ld/j;->a()V

    sget-boolean v0, Ld/e/c;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/e/c;->g:Ld/c/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method protected a(Ld/c/b;)V
    .locals 2

    iget-object v0, p0, Ld/e/c;->g:Ld/c/b;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Ld/e/c;->h:Ld/c/b;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    invoke-virtual {v0}, Ld/c/b;->b()Ld/f/a;

    move-result-object p1

    iput-object p1, p0, Ld/e/c;->i:Ld/f/a;

    iput-object v1, p0, Ld/e/c;->h:Ld/c/b;

    :cond_0
    iput-object v1, p0, Ld/e/c;->g:Ld/c/b;

    :cond_1
    return-void
.end method

.method protected a(Ld/c/b;Z)V
    .locals 0

    sget-boolean p2, Ld/e/c;->f:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p2, p0, Ld/e/c;->g:Ld/c/b;

    if-nez p2, :cond_2

    iput-object p1, p0, Ld/e/c;->g:Ld/c/b;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ld/c/b;->a(Z)V

    :goto_1
    return-void
.end method

.method protected a(Ld/e;)Z
    .locals 1

    iget-object v0, p0, Ld/e/c;->g:Ld/c/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ld/c/b;->a(Ld/e;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld/e;->e()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ld/e/c;->g:Ld/c/b;

    invoke-virtual {p1}, Ld/c/b;->i()V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    iget-object p1, p0, Ld/e/c;->b:Ld/f/c;

    const/16 v0, 0x23

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    const/4 p1, 0x0

    return p1
.end method

.method protected c(Ld/c/b;)V
    .locals 0

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected d(Ld/c/b;)V
    .locals 0

    return-void
.end method

.method protected r()Z
    .locals 1

    iget-object v0, p0, Ld/e/c;->g:Ld/c/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/c/b;->f()Z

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

    iget-object v0, p0, Ld/e/c;->g:Ld/c/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/c/b;->c()Z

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
    .locals 3

    iget-object v0, p0, Ld/e/c;->g:Ld/c/b;

    const/4 v1, 0x0

    const/16 v2, 0x23

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Ld/e/c;->b:Ld/f/c;

    invoke-virtual {v0, v2}, Ld/f/c;->a(I)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ld/c/b;->e()Ld/e;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ld/e/c;->g:Ld/c/b;

    iput-object v1, p0, Ld/e/c;->h:Ld/c/b;

    return-object v0
.end method
