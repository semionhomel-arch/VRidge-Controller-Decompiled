.class public Ld/a/b/c/a;
.super Ld/a/b/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/b/c/a$a;
    }
.end annotation


# static fields
.field static final synthetic g:Z


# instance fields
.field private h:Ld/a/b/c/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/b/c/a;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/b/c/a;->g:Z

    return-void
.end method

.method public constructor <init>(Ld/f;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Ld/a/b/a;-><init>(Ld/a/f;Ld/a/c/a;Ld/f;)V

    sget-object p1, Ld/a/b/c/a$a;->a:Ld/a/b/c/a$a;

    iput-object p1, p0, Ld/a/b/c/a;->h:Ld/a/b/c/a$a;

    return-void
.end method

.method private e(Ld/e;)I
    .locals 4

    iget-object v0, p0, Ld/a/b/c/a;->a:Ld/f;

    iget-object v0, v0, Ld/f;->J:Ljava/lang/String;

    sget-boolean v1, Ld/a/b/c/a;->g:Z

    const/16 v2, 0x100

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Ld/a/b/c/a;->a:Ld/f;

    iget-object v1, v1, Ld/f;->K:Ljava/lang/String;

    sget-boolean v3, Ld/a/b/c/a;->g:Z

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    const-string v2, "HELLO"

    invoke-virtual {p0, p1, v2}, Ld/a/b/c/a;->a(Ld/e;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ld/a/b/c/a;->a(Ld/e;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Ld/a/b/c/a;->a(Ld/e;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method private f(Ld/e;)I
    .locals 3

    iget-object v0, p0, Ld/a/b/c/a;->h:Ld/a/b/c/a$a;

    sget-object v1, Ld/a/b/c/a$a;->b:Ld/a/b/c/a$a;

    const v2, 0x9523e34

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Ld/e;->k()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    return v2

    :cond_1
    sget-object p1, Ld/a/b/c/a$a;->c:Ld/a/b/c/a$a;

    iput-object p1, p0, Ld/a/b/c/a;->h:Ld/a/b/c/a$a;

    const/4 p1, 0x0

    return p1
.end method

.method private g(Ld/e;)I
    .locals 2

    const-string v0, "INITIATE"

    invoke-virtual {p0, p1, v0}, Ld/a/b/c/a;->a(Ld/e;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/b/c/a;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    invoke-virtual {p0, v0}, Ld/a/b/c/a;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Socket-Type"

    invoke-virtual {p0, p1, v1, v0}, Ld/a/b/c/a;->a(Ld/e;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/b/c/a;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/a/b/c/a;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/a/b/c/a;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    :cond_0
    const-string v0, "Identity"

    iget-object v1, p0, Ld/a/b/c/a;->a:Ld/f;

    iget-object v1, v1, Ld/f;->e:[B

    invoke-virtual {p0, p1, v0, v1}, Ld/a/b/c/a;->a(Ld/e;Ljava/lang/String;[B)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private h(Ld/e;)I
    .locals 2

    iget-object v0, p0, Ld/a/b/c/a;->h:Ld/a/b/c/a$a;

    sget-object v1, Ld/a/b/c/a$a;->d:Ld/a/b/c/a$a;

    if-eq v0, v1, :cond_0

    const p1, 0x9523e34

    return p1

    :cond_0
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ld/a/b/c/a;->a(Ld/e;IZ)I

    move-result p1

    if-nez p1, :cond_1

    sget-object v0, Ld/a/b/c/a$a;->f:Ld/a/b/c/a$a;

    iput-object v0, p0, Ld/a/b/c/a;->h:Ld/a/b/c/a$a;

    :cond_1
    return p1
.end method

.method private i(Ld/e;)I
    .locals 3

    iget-object v0, p0, Ld/a/b/c/a;->h:Ld/a/b/c/a$a;

    sget-object v1, Ld/a/b/c/a$a;->b:Ld/a/b/c/a$a;

    const v2, 0x9523e34

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/a/b/c/a;->h:Ld/a/b/c/a$a;

    sget-object v1, Ld/a/b/c/a$a;->d:Ld/a/b/c/a$a;

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ld/e;->c(I)B

    move-result v0

    invoke-virtual {p1}, Ld/e;->k()I

    move-result p1

    sub-int/2addr p1, v1

    if-le v0, p1, :cond_2

    return v2

    :cond_2
    sget-object p1, Ld/a/b/c/a$a;->e:Ld/a/b/c/a$a;

    iput-object p1, p0, Ld/a/b/c/a;->h:Ld/a/b/c/a$a;

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a()Ld/a/b/a$a;
    .locals 2

    iget-object v0, p0, Ld/a/b/c/a;->h:Ld/a/b/c/a$a;

    sget-object v1, Ld/a/b/c/a$a;->f:Ld/a/b/c/a$a;

    if-ne v0, v1, :cond_0

    sget-object v0, Ld/a/b/a$a;->b:Ld/a/b/a$a;

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/a/b/c/a;->h:Ld/a/b/c/a$a;

    sget-object v1, Ld/a/b/c/a$a;->e:Ld/a/b/c/a$a;

    if-ne v0, v1, :cond_1

    sget-object v0, Ld/a/b/a$a;->c:Ld/a/b/a$a;

    return-object v0

    :cond_1
    sget-object v0, Ld/a/b/a$a;->a:Ld/a/b/a$a;

    return-object v0
.end method

.method public c(Ld/e;)I
    .locals 4

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-lt v0, v2, :cond_0

    const-string v2, "WELCOME"

    invoke-virtual {p0, p1, v2, v1}, Ld/a/b/c/a;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Ld/a/b/c/a;->f(Ld/e;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    if-lt v0, v2, :cond_1

    const-string v3, "READY"

    invoke-virtual {p0, p1, v3, v1}, Ld/a/b/c/a;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p1}, Ld/a/b/c/a;->h(Ld/e;)I

    move-result p1

    goto :goto_0

    :cond_1
    if-lt v0, v2, :cond_2

    const-string v0, "ERROR"

    invoke-virtual {p0, p1, v0, v1}, Ld/a/b/c/a;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Ld/a/b/c/a;->i(Ld/e;)I

    move-result p1

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "PLAIN Client I: invalid handshake command"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const p1, 0x9523e34

    :goto_0
    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Ld/e;)I
    .locals 2

    sget-object v0, Ld/a/b/c/a$1;->a:[I

    iget-object v1, p0, Ld/a/b/c/a;->h:Ld/a/b/c/a$a;

    invoke-virtual {v1}, Ld/a/b/c/a$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x23

    goto :goto_1

    :pswitch_0
    invoke-direct {p0, p1}, Ld/a/b/c/a;->g(Ld/e;)I

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Ld/a/b/c/a$a;->d:Ld/a/b/c/a$a;

    :goto_0
    iput-object v0, p0, Ld/a/b/c/a;->h:Ld/a/b/c/a$a;

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p1}, Ld/a/b/c/a;->e(Ld/e;)I

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Ld/a/b/c/a$a;->b:Ld/a/b/c/a$a;

    goto :goto_0

    :cond_0
    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
