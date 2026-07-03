.class Ld/a/b/c;
.super Ld/a/b/a;


# instance fields
.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method constructor <init>(Ld/a/f;Ld/a/c/a;Ld/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/a/b/a;-><init>(Ld/a/f;Ld/a/c/a;Ld/f;)V

    iget-object p2, p3, Ld/f;->I:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p2, p3, Ld/f;->I:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Ld/a/f;->q()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/a/b/c;->k:Z

    :cond_0
    return-void
.end method

.method private e(Ld/e;)I
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/a/b/c;->i:Z

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ld/a/b/c;->a(Ld/e;IZ)I

    move-result p1

    return p1
.end method

.method private f(Ld/e;)I
    .locals 3

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const v1, 0x9523e34

    const/4 v2, 0x7

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ld/e;->c(I)B

    move-result v0

    invoke-virtual {p1}, Ld/e;->k()I

    move-result p1

    sub-int/2addr p1, v2

    if-le v0, p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/a/b/c;->j:Z

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a()Ld/a/b/a$a;
    .locals 4

    iget-boolean v0, p0, Ld/a/b/c;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/b/c;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-boolean v3, p0, Ld/a/b/c;->i:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Ld/a/b/c;->j:Z

    if-eqz v3, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-boolean v2, p0, Ld/a/b/c;->g:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Ld/a/b/c;->i:Z

    if-eqz v2, :cond_4

    sget-object v0, Ld/a/b/a$a;->b:Ld/a/b/a$a;

    return-object v0

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, Ld/a/b/a$a;->c:Ld/a/b/a$a;

    return-object v0

    :cond_5
    sget-object v0, Ld/a/b/a$a;->a:Ld/a/b/a$a;

    return-object v0
.end method

.method public c(Ld/e;)I
    .locals 5

    iget-boolean v0, p0, Ld/a/b/c;->i:Z

    const v1, 0x9523e34

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ld/a/b/c;->j:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-lt v0, v3, :cond_1

    const-string v4, "READY"

    invoke-virtual {p0, p1, v4, v2}, Ld/a/b/c;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0, p1}, Ld/a/b/c;->e(Ld/e;)I

    move-result p1

    goto :goto_0

    :cond_1
    if-lt v0, v3, :cond_2

    const-string v0, "ERROR"

    invoke-virtual {p0, p1, v0, v2}, Ld/a/b/c;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Ld/a/b/c;->f(Ld/e;)I

    move-result p1

    :goto_0
    return p1

    :cond_2
    const-string p1, "NULL I: client sent invalid NULL handshake (not READY) "

    :goto_1
    invoke-virtual {p0, p1}, Ld/a/b/c;->a(Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_2
    const-string p1, "NULL I: client sent invalid NULL handshake (duplicate READY)"

    goto :goto_1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()I
    .locals 2

    iget-boolean v0, p0, Ld/a/b/c;->m:Z

    if-eqz v0, :cond_0

    const v0, 0x9523dfb

    return v0

    :cond_0
    invoke-virtual {p0}, Ld/a/b/c;->e()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld/a/b/c;->m:Z

    :cond_1
    return v0
.end method

.method public d(Ld/e;)I
    .locals 4

    iget-boolean v0, p0, Ld/a/b/c;->g:Z

    const/16 v1, 0x23

    if-nez v0, :cond_7

    iget-boolean v0, p0, Ld/a/b/c;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ld/a/b/c;->k:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ld/a/b/c;->m:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ld/a/b/c;->l:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Ld/a/b/b;->a:Ld/a/b/b;

    invoke-virtual {p0, v0, v2}, Ld/a/b/c;->a(Ld/a/b/b;Z)V

    iput-boolean v3, p0, Ld/a/b/c;->l:Z

    invoke-virtual {p0}, Ld/a/b/c;->e()I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    iput-boolean v3, p0, Ld/a/b/c;->m:Z

    :cond_3
    iget-boolean v0, p0, Ld/a/b/c;->m:Z

    if-eqz v0, :cond_4

    const-string v0, "200"

    iget-object v1, p0, Ld/a/b/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ERROR"

    invoke-virtual {p0, p1, v0}, Ld/a/b/c;->a(Ld/e;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/b/c;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ld/a/b/c;->a(Ld/e;Ljava/lang/String;)V

    iput-boolean v3, p0, Ld/a/b/c;->h:Z

    return v2

    :cond_4
    const-string v0, "READY"

    invoke-virtual {p0, p1, v0}, Ld/a/b/c;->a(Ld/e;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/b/c;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    invoke-virtual {p0, v0}, Ld/a/b/c;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Socket-Type"

    invoke-virtual {p0, p1, v1, v0}, Ld/a/b/c;->a(Ld/e;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/b/c;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Ld/a/b/c;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Ld/a/b/c;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    :cond_5
    const-string v0, "Identity"

    iget-object v1, p0, Ld/a/b/c;->a:Ld/f;

    iget-object v1, v1, Ld/f;->e:[B

    invoke-virtual {p0, p1, v0, v1}, Ld/a/b/c;->a(Ld/e;Ljava/lang/String;[B)V

    :cond_6
    iput-boolean v3, p0, Ld/a/b/c;->g:Z

    return v2

    :cond_7
    :goto_0
    return v1
.end method
