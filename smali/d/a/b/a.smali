.class public abstract Ld/a/b/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/b/a$a;
    }
.end annotation


# static fields
.field static final synthetic f:Z


# instance fields
.field protected final a:Ld/f;

.field public final b:Ld/a/e;

.field public final c:Ld/a/e;

.field protected final d:Ld/a/f;

.field protected e:Ljava/lang/String;

.field private g:Ld/f/a;

.field private h:Ld/f/a;

.field private final i:Ld/a/c/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/b/a;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/b/a;->f:Z

    return-void
.end method

.method protected constructor <init>(Ld/a/f;Ld/a/c/a;Ld/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld/a/e;

    invoke-direct {v0}, Ld/a/e;-><init>()V

    iput-object v0, p0, Ld/a/b/a;->b:Ld/a/e;

    new-instance v0, Ld/a/e;

    invoke-direct {v0}, Ld/a/e;-><init>()V

    iput-object v0, p0, Ld/a/b/a;->c:Ld/a/e;

    iput-object p1, p0, Ld/a/b/a;->d:Ld/a/f;

    iput-object p3, p0, Ld/a/b/a;->a:Ld/f;

    iput-object p2, p0, Ld/a/b/a;->i:Ld/a/c/a;

    return-void
.end method

.method static synthetic a(Ld/a/b/a;[B)V
    .locals 0

    invoke-direct {p0, p1}, Ld/a/b/a;->a([B)V

    return-void
.end method

.method private a([B)V
    .locals 0

    invoke-static {p1}, Ld/f/a;->a([B)Ld/f/a;

    move-result-object p1

    iput-object p1, p0, Ld/a/b/a;->g:Ld/f/a;

    return-void
.end method

.method private b([B)V
    .locals 4

    invoke-static {p1}, Ld/f/a;->a([B)Ld/f/a;

    move-result-object v0

    iput-object v0, p0, Ld/a/b/a;->h:Ld/f/a;

    iget-object v0, p0, Ld/a/b/a;->b:Ld/a/e;

    const-string v1, "User-Id"

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v1, v2}, Ld/a/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Ld/e;IZ)I
    .locals 0

    invoke-virtual {p1}, Ld/e;->j()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Ld/a/b/a;->a(Ljava/nio/ByteBuffer;IZ)I

    move-result p1

    return p1
.end method

.method protected a(Ljava/lang/String;[B)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Ljava/nio/ByteBuffer;IZ)I
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p0, Ld/a/b/a;->b:Ld/a/e;

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ld/a/b/a;->c:Ld/a/e;

    :goto_0
    new-instance v0, Ld/a/b/a$1;

    invoke-direct {v0, p0}, Ld/a/b/a$1;-><init>(Ld/a/b/a;)V

    invoke-virtual {p3, p1, p2, v0}, Ld/a/e;->a(Ljava/nio/ByteBuffer;ILd/a/e$a;)I

    move-result p1

    return p1
.end method

.method public abstract a()Ld/a/b/a$a;
.end method

.method public a(Ld/e;)Ld/e;
    .locals 0

    return-object p1
.end method

.method protected final a(I)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, Ld/a/b/a;->a:Ld/f;

    iget p1, p1, Ld/f;->m:I

    invoke-static {p1}, Ld/e/d;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Ld/a/b/b;Z)V
    .locals 5

    sget-boolean v0, Ld/a/b/a;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/b/a;->d:Ld/a/f;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-boolean v0, Ld/a/b/a;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/a/b/a;->i:Ld/a/c/a;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    sget-boolean v0, Ld/a/b/a;->f:Z

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_2
    new-instance v0, Ld/e;

    invoke-direct {v0}, Ld/e;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/e;->a(I)V

    iget-object v2, p0, Ld/a/b/a;->d:Ld/a/f;

    invoke-virtual {v2, v0}, Ld/a/f;->b(Ld/e;)Z

    move-result v0

    sget-boolean v2, Ld/a/b/a;->f:Z

    if-nez v2, :cond_7

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_7
    :goto_3
    new-instance v0, Ld/e;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ld/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ld/e;->a(I)V

    const-string v2, "1.0"

    sget-object v3, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/e;->a([B)Ld/e;

    iget-object v2, p0, Ld/a/b/a;->d:Ld/a/f;

    invoke-virtual {v2, v0}, Ld/a/f;->b(Ld/e;)Z

    move-result v0

    sget-boolean v2, Ld/a/b/a;->f:Z

    if-nez v2, :cond_9

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_9
    :goto_4
    new-instance v0, Ld/e;

    invoke-direct {v0, v1}, Ld/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ld/e;->a(I)V

    const-string v2, "1"

    sget-object v3, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/e;->a([B)Ld/e;

    iget-object v2, p0, Ld/a/b/a;->d:Ld/a/f;

    invoke-virtual {v2, v0}, Ld/a/f;->b(Ld/e;)Z

    move-result v0

    sget-boolean v2, Ld/a/b/a;->f:Z

    if-nez v2, :cond_b

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_b
    :goto_5
    new-instance v0, Ld/e;

    iget-object v2, p0, Ld/a/b/a;->a:Ld/f;

    iget-object v2, v2, Ld/f;->I:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v2}, Ld/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ld/e;->a(I)V

    iget-object v2, p0, Ld/a/b/a;->a:Ld/f;

    iget-object v2, v2, Ld/f;->I:Ljava/lang/String;

    sget-object v3, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/e;->a([B)Ld/e;

    iget-object v2, p0, Ld/a/b/a;->d:Ld/a/f;

    invoke-virtual {v2, v0}, Ld/a/f;->b(Ld/e;)Z

    move-result v0

    sget-boolean v2, Ld/a/b/a;->f:Z

    if-nez v2, :cond_d

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_d
    :goto_6
    iget-object v0, p0, Ld/a/b/a;->i:Ld/a/c/a;

    invoke-virtual {v0}, Ld/a/c/a;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v2, Ld/e;

    array-length v3, v0

    invoke-direct {v2, v3}, Ld/e;-><init>(I)V

    invoke-virtual {v2, v1}, Ld/e;->a(I)V

    invoke-virtual {v2, v0}, Ld/e;->a([B)Ld/e;

    iget-object v0, p0, Ld/a/b/a;->d:Ld/a/f;

    invoke-virtual {v0, v2}, Ld/a/f;->b(Ld/e;)Z

    move-result v0

    sget-boolean v2, Ld/a/b/a;->f:Z

    if-nez v2, :cond_f

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_f
    :goto_7
    new-instance v0, Ld/e;

    iget-object v2, p0, Ld/a/b/a;->a:Ld/f;

    iget-byte v2, v2, Ld/f;->d:B

    invoke-direct {v0, v2}, Ld/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ld/e;->a(I)V

    iget-object v2, p0, Ld/a/b/a;->a:Ld/f;

    iget-object v2, v2, Ld/f;->e:[B

    const/4 v3, 0x0

    iget-object v4, p0, Ld/a/b/a;->a:Ld/f;

    iget-byte v4, v4, Ld/f;->d:B

    invoke-virtual {v0, v2, v3, v4}, Ld/e;->a([BII)Ld/e;

    iget-object v2, p0, Ld/a/b/a;->d:Ld/a/f;

    invoke-virtual {v2, v0}, Ld/a/f;->b(Ld/e;)Z

    move-result v0

    sget-boolean v2, Ld/a/b/a;->f:Z

    if-nez v2, :cond_11

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_11
    :goto_8
    new-instance v0, Ld/e;

    invoke-virtual {p1}, Ld/a/b/b;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v2}, Ld/e;-><init>(I)V

    invoke-virtual {p1}, Ld/a/b/b;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/e;->a([B)Ld/e;

    if-eqz p2, :cond_12

    invoke-virtual {v0, v1}, Ld/e;->a(I)V

    :cond_12
    iget-object p1, p0, Ld/a/b/a;->d:Ld/a/f;

    invoke-virtual {p1, v0}, Ld/a/f;->b(Ld/e;)Z

    move-result p1

    sget-boolean p2, Ld/a/b/a;->f:Z

    if-nez p2, :cond_14

    if-eqz p1, :cond_13

    goto :goto_9

    :cond_13
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_14
    :goto_9
    return-void
.end method

.method protected final a(Ld/e;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ld/e;->a(B)Ld/e;

    sget-object v0, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/e;->a([B)Ld/e;

    return-void
.end method

.method protected final a(Ld/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Ld/a/b/a;->a(Ld/e;Ljava/lang/String;[B)V

    return-void
.end method

.method protected final a(Ld/e;Ljava/lang/String;[B)V
    .locals 2

    sget-object v0, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length v0, p2

    sget-boolean v1, Ld/a/b/a;->f:Z

    if-nez v1, :cond_1

    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    if-nez p3, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    array-length v1, p3

    :goto_1
    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ld/e;->a(B)Ld/e;

    invoke-virtual {p1, p2}, Ld/e;->a([B)Ld/e;

    invoke-static {p1, v1}, Ld/f/g;->b(Ld/e;I)Ld/e;

    if-eqz p3, :cond_3

    invoke-virtual {p1, p3}, Ld/e;->a([B)Ld/e;

    :cond_3
    return-void
.end method

.method protected final a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ld/a/b/a;->d:Ld/a/f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method protected final a(Ljava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Ld/a/b/a;->a(Ljava/nio/ByteBuffer;Ljava/lang/String;[B)V

    return-void
.end method

.method protected final a(Ljava/nio/ByteBuffer;Ljava/lang/String;[B)V
    .locals 2

    sget-object v0, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length v0, p2

    sget-boolean v1, Ld/a/b/a;->f:Z

    if-nez v1, :cond_1

    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    if-nez p3, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    array-length v1, p3

    :goto_1
    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-static {p1, v1}, Ld/f/g;->b(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_3
    return-void
.end method

.method protected a(Ld/e;Ljava/lang/String;Z)Z
    .locals 5

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p3

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p1, v2}, Ld/e;->c(I)B

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_5

    move v3, v1

    move v1, p3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_6

    invoke-virtual {p1, v1}, Ld/e;->c(I)B

    move-result v3

    sub-int v4, v1, p3

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    move v3, v1

    :cond_6
    :goto_4
    return v3
.end method

.method protected a(Ljava/nio/ByteBuffer;[BII)Z
    .locals 5

    array-length v0, p2

    const/4 v1, 0x0

    if-le p4, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v2, p4, :cond_3

    add-int v3, v2, p3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    aget-byte v4, p2, v2

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v3
.end method

.method public final b()Ld/e;
    .locals 4

    new-instance v0, Ld/e;

    iget-object v1, p0, Ld/a/b/a;->g:Ld/f/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld/f/a;->a()I

    move-result v1

    :goto_0
    invoke-direct {v0, v1}, Ld/e;-><init>(I)V

    iget-object v1, p0, Ld/a/b/a;->g:Ld/f/a;

    invoke-virtual {v1}, Ld/f/a;->b()[B

    move-result-object v1

    iget-object v3, p0, Ld/a/b/a;->g:Ld/f/a;

    invoke-virtual {v3}, Ld/f/a;->a()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ld/e;->a([BII)Ld/e;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ld/e;->a(I)V

    return-object v0
.end method

.method public b(Ld/e;)Ld/e;
    .locals 0

    return-object p1
.end method

.method public abstract c(Ld/e;)I
.end method

.method public final c()Ld/f/a;
    .locals 1

    iget-object v0, p0, Ld/a/b/a;->h:Ld/f/a;

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public abstract d()I
.end method

.method public abstract d(Ld/e;)I
.end method

.method protected final e()I
    .locals 9

    sget-boolean v0, Ld/a/b/a;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/b/a;->d:Ld/a/f;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x6

    const v5, 0x9523e34

    const/4 v6, 0x1

    if-ge v3, v1, :cond_5

    iget-object v7, p0, Ld/a/b/a;->d:Ld/a/f;

    invoke-virtual {v7}, Ld/a/f;->m()Ld/e;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v0, p0, Ld/a/b/a;->d:Ld/a/f;

    iget-object v0, v0, Ld/a/f;->b:Ld/f/c;

    invoke-virtual {v0}, Ld/f/c;->a()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v7}, Ld/e;->d()I

    move-result v8

    and-int/2addr v8, v6

    if-ge v3, v4, :cond_3

    const/4 v6, 0x0

    :cond_3
    if-ne v8, v6, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NULL I: ZAP handler sent incomplete reply message "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ld/a/b/a;->a(Ljava/lang/String;)V

    return v5

    :cond_4
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e;

    invoke-virtual {v1}, Ld/e;->k()I

    move-result v1

    if-lez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NULL I: ZAP handler sent malformed reply message in address delimiter frame "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e;

    invoke-virtual {v1}, Ld/e;->k()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_b

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e;

    const-string v7, "1.0"

    invoke-virtual {p0, v1, v7, v2}, Ld/a/b/a;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_5

    :cond_7
    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/e;

    invoke-virtual {v7}, Ld/e;->k()I

    move-result v7

    if-ne v7, v6, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/e;

    const-string v8, "1"

    invoke-virtual {p0, v7, v8, v2}, Ld/a/b/a;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e;

    invoke-virtual {v1}, Ld/e;->k()I

    move-result v1

    if-eq v1, v3, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NULL I: ZAP handler rejected client authentication "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e;

    invoke-virtual {v3}, Ld/e;->i()[B

    move-result-object v3

    sget-object v5, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Ld/a/b/a;->e:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e;

    invoke-virtual {v1}, Ld/e;->i()[B

    move-result-object v1

    invoke-direct {p0, v1}, Ld/a/b/a;->b([B)V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e;

    invoke-virtual {p0, v0, v2, v6}, Ld/a/b/a;->a(Ld/e;IZ)I

    move-result v0

    return v0

    :cond_a
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NULL I: ZAP handler sent bad request ID "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NULL I: ZAP handler sent bad version number "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3
.end method

.method public f()V
    .locals 0

    return-void
.end method
