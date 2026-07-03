.class public Ld/a/b/c/b;
.super Ld/a/b/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/b/c/b$a;
    }
.end annotation


# static fields
.field static final synthetic g:Z


# instance fields
.field private h:Ld/a/b/c/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/b/c/b;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/b/c/b;->g:Z

    return-void
.end method

.method public constructor <init>(Ld/a/f;Ld/a/c/a;Ld/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/a/b/a;-><init>(Ld/a/f;Ld/a/c/a;Ld/f;)V

    sget-object p1, Ld/a/b/c/b$a;->a:Ld/a/b/c/b$a;

    iput-object p1, p0, Ld/a/b/c/b;->h:Ld/a/b/c/b$a;

    return-void
.end method

.method private a([B[B)V
    .locals 3

    sget-object v0, Ld/a/b/b;->b:Ld/a/b/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ld/a/b/c/b;->a(Ld/a/b/b;Z)V

    new-instance v0, Ld/e;

    array-length v2, p1

    invoke-direct {v0, v2}, Ld/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ld/e;->a(I)V

    invoke-virtual {v0, p1}, Ld/e;->a([B)Ld/e;

    iget-object p1, p0, Ld/a/b/c/b;->d:Ld/a/f;

    invoke-virtual {p1, v0}, Ld/a/f;->b(Ld/e;)Z

    move-result p1

    sget-boolean v0, Ld/a/b/c/b;->g:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    new-instance p1, Ld/e;

    array-length v0, p2

    invoke-direct {p1, v0}, Ld/e;-><init>(I)V

    invoke-virtual {p1, p2}, Ld/e;->a([B)Ld/e;

    iget-object p2, p0, Ld/a/b/c/b;->d:Ld/a/f;

    invoke-virtual {p2, p1}, Ld/a/f;->b(Ld/e;)Z

    move-result p1

    sget-boolean p2, Ld/a/b/c/b;->g:Z

    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method private e(Ld/e;)I
    .locals 9

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const/4 v1, 0x6

    const v2, 0x9523e34

    if-lt v0, v1, :cond_9

    const-string v3, "HELLO"

    const/4 v4, 0x1

    invoke-virtual {p0, p1, v3, v4}, Ld/a/b/c/b;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v0, v0, -0x6

    if-ge v0, v4, :cond_1

    const-string p1, "PLAIN I: invalid PLAIN client, did not send username"

    :goto_0
    invoke-virtual {p0, p1}, Ld/a/b/c/b;->a(Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p1, v1}, Ld/e;->c(I)B

    move-result v1

    const/4 v3, -0x1

    add-int/2addr v0, v3

    if-ge v0, v1, :cond_2

    const-string p1, "PLAIN I: invalid PLAIN client, sent malformed username"

    goto :goto_0

    :cond_2
    new-array v5, v1, [B

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-virtual {p1, v6, v5, v7, v1}, Ld/e;->a(I[BII)I

    sub-int/2addr v0, v1

    add-int/2addr v6, v1

    invoke-virtual {p1, v6}, Ld/e;->c(I)B

    move-result v1

    add-int/2addr v0, v3

    if-ge v0, v1, :cond_3

    const-string p1, "PLAIN I: invalid PLAIN client, sent malformed password"

    goto :goto_0

    :cond_3
    new-array v8, v1, [B

    add-int/2addr v6, v4

    invoke-virtual {p1, v6, v8, v7, v1}, Ld/e;->a(I[BII)I

    sub-int/2addr v0, v1

    if-lez v0, :cond_4

    const-string p1, "PLAIN I: invalid PLAIN client, sent extraneous data"

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ld/a/b/c/b;->d:Ld/a/f;

    invoke-virtual {p1}, Ld/a/f;->q()I

    move-result p1

    if-nez p1, :cond_8

    invoke-direct {p0, v5, v8}, Ld/a/b/c/b;->a([B[B)V

    invoke-virtual {p0}, Ld/a/b/c/b;->e()I

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "200"

    iget-object v0, p0, Ld/a/b/c/b;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Ld/a/b/c/b$a;->f:Ld/a/b/c/b$a;

    goto :goto_2

    :cond_6
    const/16 v0, 0x23

    if-ne p1, v0, :cond_7

    sget-object p1, Ld/a/b/c/b$a;->e:Ld/a/b/c/b$a;

    goto :goto_2

    :cond_7
    return v3

    :cond_8
    :goto_1
    sget-object p1, Ld/a/b/c/b$a;->b:Ld/a/b/c/b$a;

    :goto_2
    iput-object p1, p0, Ld/a/b/c/b;->h:Ld/a/b/c/b$a;

    return v7

    :cond_9
    :goto_3
    const-string p1, "PLAIN I: invalid PLAIN client, did not send HELLO"

    goto :goto_0
.end method

.method private f(Ld/e;)I
    .locals 1

    const-string v0, "WELCOME"

    invoke-virtual {p0, p1, v0}, Ld/a/b/c/b;->a(Ld/e;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method private g(Ld/e;)I
    .locals 3

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_2

    const-string v0, "INITIATE"

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v2}, Ld/a/b/c/b;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ld/a/b/c/b;->a(Ld/e;IZ)I

    move-result p1

    if-nez p1, :cond_1

    sget-object v0, Ld/a/b/c/b$a;->d:Ld/a/b/c/b$a;

    iput-object v0, p0, Ld/a/b/c/b;->h:Ld/a/b/c/b$a;

    :cond_1
    return p1

    :cond_2
    :goto_0
    const-string p1, "PLAIN I: invalid PLAIN client, did not send INITIATE"

    invoke-virtual {p0, p1}, Ld/a/b/c/b;->a(Ljava/lang/String;)V

    const p1, 0x9523e34

    return p1
.end method

.method private h(Ld/e;)I
    .locals 2

    const-string v0, "READY"

    invoke-virtual {p0, p1, v0}, Ld/a/b/c/b;->a(Ld/e;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/b/c/b;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    invoke-virtual {p0, v0}, Ld/a/b/c/b;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Socket-Type"

    invoke-virtual {p0, p1, v1, v0}, Ld/a/b/c/b;->a(Ld/e;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/b/c/b;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/a/b/c/b;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/a/b/c/b;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    :cond_0
    const-string v0, "Identity"

    iget-object v1, p0, Ld/a/b/c/b;->a:Ld/f;

    iget-object v1, v1, Ld/f;->e:[B

    invoke-virtual {p0, p1, v0, v1}, Ld/a/b/c/b;->a(Ld/e;Ljava/lang/String;[B)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private i(Ld/e;)I
    .locals 2

    sget-boolean v0, Ld/a/b/c/b;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/b/c/b;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/b/c/b;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "ERROR"

    invoke-virtual {p0, p1, v0}, Ld/a/b/c/b;->a(Ld/e;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/b/c/b;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ld/a/b/c/b;->a(Ld/e;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a()Ld/a/b/a$a;
    .locals 2

    iget-object v0, p0, Ld/a/b/c/b;->h:Ld/a/b/c/b$a;

    sget-object v1, Ld/a/b/c/b$a;->h:Ld/a/b/c/b$a;

    if-ne v0, v1, :cond_0

    sget-object v0, Ld/a/b/a$a;->b:Ld/a/b/a$a;

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/a/b/c/b;->h:Ld/a/b/c/b$a;

    sget-object v1, Ld/a/b/c/b$a;->g:Ld/a/b/c/b$a;

    if-ne v0, v1, :cond_1

    sget-object v0, Ld/a/b/a$a;->c:Ld/a/b/a$a;

    return-object v0

    :cond_1
    sget-object v0, Ld/a/b/a$a;->a:Ld/a/b/a$a;

    return-object v0
.end method

.method public c(Ld/e;)I
    .locals 2

    sget-object v0, Ld/a/b/c/b$1;->a:[I

    iget-object v1, p0, Ld/a/b/c/b;->h:Ld/a/b/c/b$a;

    invoke-virtual {v1}, Ld/a/b/c/b$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string p1, "PLAIN Server I: invalid handshake command"

    invoke-virtual {p0, p1}, Ld/a/b/c/b;->a(Ljava/lang/String;)V

    const p1, 0x9523e34

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p1}, Ld/a/b/c/b;->g(Ld/e;)I

    move-result p1

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1}, Ld/a/b/c/b;->e(Ld/e;)I

    move-result p1

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()I
    .locals 3

    iget-object v0, p0, Ld/a/b/c/b;->h:Ld/a/b/c/b$a;

    sget-object v1, Ld/a/b/c/b$a;->e:Ld/a/b/c/b$a;

    if-eq v0, v1, :cond_0

    const v0, 0x9523dfb

    return v0

    :cond_0
    invoke-virtual {p0}, Ld/a/b/c/b;->e()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "200"

    iget-object v2, p0, Ld/a/b/c/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ld/a/b/c/b$a;->b:Ld/a/b/c/b$a;

    goto :goto_0

    :cond_1
    sget-object v1, Ld/a/b/c/b$a;->f:Ld/a/b/c/b$a;

    :goto_0
    iput-object v1, p0, Ld/a/b/c/b;->h:Ld/a/b/c/b$a;

    :cond_2
    return v0
.end method

.method public d(Ld/e;)I
    .locals 2

    sget-object v0, Ld/a/b/c/b$1;->a:[I

    iget-object v1, p0, Ld/a/b/c/b;->h:Ld/a/b/c/b$a;

    invoke-virtual {v1}, Ld/a/b/c/b$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x23

    goto :goto_1

    :pswitch_0
    invoke-direct {p0, p1}, Ld/a/b/c/b;->i(Ld/e;)I

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Ld/a/b/c/b$a;->g:Ld/a/b/c/b$a;

    :goto_0
    iput-object v0, p0, Ld/a/b/c/b;->h:Ld/a/b/c/b$a;

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p1}, Ld/a/b/c/b;->h(Ld/e;)I

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Ld/a/b/c/b$a;->h:Ld/a/b/c/b$a;

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1}, Ld/a/b/c/b;->f(Ld/e;)I

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Ld/a/b/c/b$a;->c:Ld/a/b/c/b$a;

    goto :goto_0

    :cond_0
    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
