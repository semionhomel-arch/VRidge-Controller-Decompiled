.class public Ld/a/b/a/c;
.super Ld/a/b/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/b/a/c$a;
    }
.end annotation


# static fields
.field static final synthetic g:Z


# instance fields
.field private h:J

.field private i:J

.field private final j:[B

.field private final k:[B

.field private final l:[B

.field private m:[B

.field private n:[B

.field private final o:[B

.field private p:Ld/a/b/a/c$a;

.field private final q:Ld/a/b/a/a;

.field private final r:Ld/f/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/b/a/c;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/b/a/c;->g:Z

    return-void
.end method

.method public constructor <init>(Ld/a/f;Ld/a/c/a;Ld/f;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Ld/a/b/a;-><init>(Ld/a/f;Ld/a/c/a;Ld/f;)V

    sget-object p1, Ld/a/b/a/a$a;->d:Ld/a/b/a/a$a;

    invoke-virtual {p1}, Ld/a/b/a/a$a;->a()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Ld/a/b/a/c;->m:[B

    sget-object p1, Ld/a/b/a/a$a;->g:Ld/a/b/a/a$a;

    invoke-virtual {p1}, Ld/a/b/a/a$a;->a()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Ld/a/b/a/c;->o:[B

    sget-object p1, Ld/a/b/a/c$a;->a:Ld/a/b/a/c$a;

    iput-object p1, p0, Ld/a/b/a/c;->p:Ld/a/b/a/c$a;

    const-wide/16 p1, 0x1

    iput-wide p1, p0, Ld/a/b/a/c;->h:J

    iput-wide p1, p0, Ld/a/b/a/c;->i:J

    iget-object p1, p3, Ld/f;->M:[B

    iput-object p1, p0, Ld/a/b/a/c;->j:[B

    sget-boolean p1, Ld/a/b/a/c;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Ld/a/b/a/c;->j:[B

    if-eqz p1, :cond_0

    array-length p1, p1

    sget-object p2, Ld/a/b/a/a$a;->e:Ld/a/b/a/a$a;

    invoke-virtual {p2}, Ld/a/b/a/a$a;->a()I

    move-result p2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    new-instance p1, Ld/a/b/a/a;

    invoke-direct {p1}, Ld/a/b/a/a;-><init>()V

    iput-object p1, p0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    iget-object p1, p0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    invoke-virtual {p1}, Ld/a/b/a/a;->a()[[B

    move-result-object p1

    sget-boolean p2, Ld/a/b/a/c;->g:Z

    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    array-length p2, p1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    const/4 p2, 0x0

    aget-object p2, p1, p2

    iput-object p2, p0, Ld/a/b/a/c;->k:[B

    sget-boolean p2, Ld/a/b/a/c;->g:Z

    if-nez p2, :cond_5

    iget-object p2, p0, Ld/a/b/a/c;->k:[B

    if-eqz p2, :cond_4

    array-length p2, p2

    sget-object v0, Ld/a/b/a/a$a;->d:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_2
    const/4 p2, 0x1

    aget-object p1, p1, p2

    iput-object p1, p0, Ld/a/b/a/c;->l:[B

    sget-boolean p1, Ld/a/b/a/c;->g:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Ld/a/b/a/c;->l:[B

    if-eqz p1, :cond_6

    array-length p1, p1

    sget-object p2, Ld/a/b/a/a$a;->e:Ld/a/b/a/a$a;

    invoke-virtual {p2}, Ld/a/b/a/a$a;->a()I

    move-result p2

    if-ne p1, p2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_7
    :goto_3
    iget-object p1, p3, Ld/f;->X:Ld/f/c;

    iput-object p1, p0, Ld/a/b/a/c;->r:Ld/f/c;

    return-void
.end method

.method private a([B)V
    .locals 3

    sget-object v0, Ld/a/b/b;->c:Ld/a/b/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ld/a/b/a/c;->a(Ld/a/b/b;Z)V

    new-instance v0, Ld/e;

    sget-object v1, Ld/a/b/a/a$a;->d:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    invoke-direct {v0, v1}, Ld/e;-><init>(I)V

    sget-object v1, Ld/a/b/a/a$a;->d:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ld/e;->a([BII)Ld/e;

    iget-object p1, p0, Ld/a/b/a/c;->d:Ld/a/f;

    invoke-virtual {p1, v0}, Ld/a/f;->b(Ld/e;)Z

    move-result p1

    sget-boolean v0, Ld/a/b/a/c;->g:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private e(Ld/e;)I
    .locals 12

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const v1, 0x9523e34

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_0

    const-string p1, "CURVE I: client HELLO is not correct size"

    :goto_0
    invoke-virtual {p0, p1}, Ld/a/b/a/c;->a(Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v0, "HELLO"

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v2}, Ld/a/b/a/c;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "CURVE I: client HELLO has invalid command name"

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ld/e;->c(I)B

    move-result v0

    const/4 v3, 0x7

    invoke-virtual {p1, v3}, Ld/e;->c(I)B

    move-result v3

    if-ne v0, v2, :cond_4

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ld/a/b/a/c;->m:[B

    sget-object v2, Ld/a/b/a/a$a;->d:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x50

    invoke-virtual {p1, v4, v0, v3, v2}, Ld/e;->a(I[BII)I

    sget-object v0, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v0, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x40

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v0, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-string v0, "CurveZMQHELLO---"

    sget-object v2, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x8

    const/16 v2, 0x70

    invoke-virtual {p1, v9, v2, v0}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    invoke-static {p1, v2}, Ld/f/g;->c(Ld/e;I)J

    move-result-wide v10

    iput-wide v10, p0, Ld/a/b/a/c;->i:J

    sget-object v0, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, 0x78

    invoke-virtual {p1, v7, v0, v4}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    iget-object v5, p0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v8

    iget-object v10, p0, Ld/a/b/a/c;->m:[B

    iget-object v11, p0, Ld/a/b/a/c;->j:[B

    invoke-virtual/range {v5 .. v11}, Ld/a/b/a/a;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B[B)I

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "CURVE I: cannot open client HELLO -- wrong server key?"

    goto/16 :goto_0

    :cond_3
    sget-object p1, Ld/a/b/a/c$a;->b:Ld/a/b/a/c$a;

    iput-object p1, p0, Ld/a/b/a/c;->p:Ld/a/b/a/c$a;

    return v3

    :cond_4
    :goto_1
    const-string p1, "CURVE I: client HELLO has unknown version number"

    goto/16 :goto_0
.end method

.method private f(Ld/e;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    add-int/lit8 v3, v3, 0x40

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v3, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    add-int/lit8 v3, v3, 0x50

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    const-string v3, "COOKIE--"

    sget-object v4, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    const/16 v10, 0x10

    invoke-virtual {v3, v10}, Ld/a/b/a/a;->a(I)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    sget-object v3, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, v0, Ld/a/b/a/c;->m:[B

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Ld/a/b/a/c;->l:[B

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    sget-object v4, Ld/a/b/a/a$a;->f:Ld/a/b/a/a$a;

    invoke-virtual {v4}, Ld/a/b/a/a$a;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ld/a/b/a/a;->a(I)[B

    move-result-object v3

    iput-object v3, v0, Ld/a/b/a/c;->n:[B

    iget-object v3, v0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v6

    iget-object v8, v0, Ld/a/b/a/c;->n:[B

    move-object v4, v9

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, Ld/a/b/a/a;->c(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B)I

    move-result v3

    sget-boolean v4, Ld/a/b/a/c;->g:Z

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_1
    :goto_0
    sget-object v3, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v4}, Ld/a/b/a/a$a;->a()I

    move-result v4

    add-int/lit16 v4, v4, 0x80

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    sget-object v4, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v4}, Ld/a/b/a/a$a;->a()I

    move-result v4

    const/16 v5, 0x90

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const-string v6, "WELCOME-"

    sget-object v7, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v6, v0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    sget-object v7, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v7}, Ld/a/b/a/a$a;->a()I

    move-result v7

    const/16 v8, 0x8

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, Ld/a/b/a/a;->a(I)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    sget-object v6, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v6}, Ld/a/b/a/a$a;->a()I

    move-result v6

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, v0, Ld/a/b/a/c;->k:[B

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v6, 0x18

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    sget-object v2, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x50

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v2

    sget-object v6, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v6}, Ld/a/b/a/a$a;->a()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v11, v0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v14

    iget-object v2, v0, Ld/a/b/a/c;->m:[B

    iget-object v6, v0, Ld/a/b/a/c;->j:[B

    move-object v12, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, Ld/a/b/a/a;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B[B)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_2

    return v6

    :cond_2
    const-string v2, "WELCOME"

    invoke-virtual {v0, v1, v2}, Ld/a/b/a/c;->a(Ld/e;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v8, v10}, Ld/e;->a(Ljava/nio/ByteBuffer;II)Ld/e;

    sget-object v2, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    invoke-virtual {v1, v4, v2, v5}, Ld/e;->a(Ljava/nio/ByteBuffer;II)Ld/e;

    sget-boolean v2, Ld/a/b/a/c;->g:Z

    if-nez v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Ld/e;->k()I

    move-result v1

    const/16 v2, 0xa8

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_4
    :goto_1
    const/4 v1, 0x0

    return v1
.end method

.method private g(Ld/e;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Ld/e;->k()I

    move-result v2

    const v3, 0x9523e34

    const/16 v4, 0x101

    if-ge v2, v4, :cond_0

    const-string v1, "CURVE I: client INITIATE is not correct size"

    :goto_0
    invoke-virtual {v0, v1}, Ld/a/b/a/c;->a(Ljava/lang/String;)V

    return v3

    :cond_0
    const-string v2, "INITIATE"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4}, Ld/a/b/a/c;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v1, "CURVE I: client INITIATE has invalid command name"

    goto :goto_0

    :cond_1
    sget-object v2, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v2, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x40

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v4}, Ld/a/b/a/a$a;->a()I

    move-result v4

    const/16 v10, 0x50

    add-int/2addr v4, v10

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v4, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v4}, Ld/a/b/a/a$a;->a()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v4, 0x19

    invoke-virtual {v1, v6, v4, v10}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    const-string v4, "COOKIE--"

    sget-object v5, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v4, 0x9

    const/16 v11, 0x10

    invoke-virtual {v1, v8, v4, v11}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    iget-object v4, v0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v7

    iget-object v9, v0, Ld/a/b/a/c;->n:[B

    move-object v5, v2

    invoke-virtual/range {v4 .. v9}, Ld/a/b/a/a;->d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B)I

    move-result v4

    if-eqz v4, :cond_2

    const-string v1, "CURVE I: cannot open client INITIATE cookie"

    goto :goto_0

    :cond_2
    iget-object v4, v0, Ld/a/b/a/c;->m:[B

    sget-object v5, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v5}, Ld/a/b/a/a$a;->a()I

    move-result v5

    const/16 v6, 0x20

    invoke-virtual {v0, v2, v4, v5, v6}, Ld/a/b/a/c;->a(Ljava/nio/ByteBuffer;[BII)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Ld/a/b/a/c;->l:[B

    sget-object v5, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v5}, Ld/a/b/a/a$a;->a()I

    move-result v5

    add-int/2addr v5, v6

    invoke-virtual {v0, v2, v4, v5, v6}, Ld/a/b/a/c;->a(Ljava/nio/ByteBuffer;[BII)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ld/e;->k()I

    move-result v2

    const/16 v4, 0x71

    sub-int/2addr v2, v4

    sget-object v5, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v5}, Ld/a/b/a/a$a;->a()I

    move-result v5

    add-int/2addr v2, v5

    sget-object v5, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v5}, Ld/a/b/a/a$a;->a()I

    move-result v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v7, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v7}, Ld/a/b/a/a$a;->a()I

    move-result v7

    add-int/lit16 v7, v7, 0x80

    add-int/lit16 v7, v7, 0x100

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v8}, Ld/a/b/a/a$a;->a()I

    move-result v8

    add-int/lit16 v8, v8, 0x90

    add-int/lit16 v8, v8, 0x100

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    sget-object v8, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v8}, Ld/a/b/a/a$a;->a()I

    move-result v8

    invoke-virtual {v14, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v8, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v8}, Ld/a/b/a/a$a;->a()I

    move-result v8

    sub-int v8, v2, v8

    invoke-virtual {v1, v14, v4, v8}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    const-string v4, "CurveZMQINITIATE"

    sget-object v8, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v4, 0x8

    const/16 v8, 0x69

    invoke-virtual {v1, v5, v8, v4}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    invoke-static {v1, v8}, Ld/f/g;->c(Ld/e;I)J

    move-result-wide v8

    iput-wide v8, v0, Ld/a/b/a/c;->i:J

    iget-object v12, v0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    iget-object v1, v0, Ld/a/b/a/c;->m:[B

    iget-object v4, v0, Ld/a/b/a/c;->l:[B

    move-object v13, v7

    move v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, Ld/a/b/a/a;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B[B)I

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "CURVE I: cannot open client INITIATE"

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x180

    new-array v1, v1, [B

    sget-object v4, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v4}, Ld/a/b/a/a$a;->a()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v4, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v4}, Ld/a/b/a/a$a;->a()I

    move-result v4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v5}, Ld/a/b/a/a$a;->a()I

    move-result v5

    add-int/lit8 v5, v5, 0x40

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v8, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v8}, Ld/a/b/a/a$a;->a()I

    move-result v8

    add-int/2addr v8, v10

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    sget-object v8, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v8}, Ld/a/b/a/a$a;->a()I

    move-result v8

    invoke-virtual {v14, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v8, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v8}, Ld/a/b/a/a$a;->a()I

    move-result v8

    add-int/lit8 v8, v8, 0x30

    add-int/2addr v8, v10

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v8

    sget-object v9, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v9}, Ld/a/b/a/a$a;->a()I

    move-result v9

    add-int/lit8 v9, v9, 0x30

    invoke-virtual {v8, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v14, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    const-string v8, "VOUCH---"

    sget-object v9, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    sget-object v8, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v8}, Ld/a/b/a/a$a;->a()I

    move-result v8

    add-int/2addr v8, v6

    add-int/2addr v8, v11

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v8

    sget-object v9, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v9}, Ld/a/b/a/a$a;->a()I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v8, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v12, v0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v15

    iget-object v8, v0, Ld/a/b/a/c;->l:[B

    move-object v13, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-virtual/range {v12 .. v18}, Ld/a/b/a/a;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B[B)I

    move-result v4

    if-eqz v4, :cond_5

    const-string v1, "CURVE I: cannot open client INITIATE vouch"

    goto/16 :goto_0

    :cond_5
    iget-object v4, v0, Ld/a/b/a/c;->m:[B

    sget-object v8, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v8}, Ld/a/b/a/a$a;->a()I

    move-result v8

    invoke-virtual {v0, v5, v4, v8, v6}, Ld/a/b/a/c;->a(Ljava/nio/ByteBuffer;[BII)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v1, "CURVE I: invalid handshake from client (public key)"

    goto/16 :goto_0

    :cond_6
    iget-object v3, v0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    iget-object v4, v0, Ld/a/b/a/c;->o:[B

    iget-object v5, v0, Ld/a/b/a/c;->m:[B

    iget-object v6, v0, Ld/a/b/a/c;->l:[B

    invoke-virtual {v3, v4, v5, v6}, Ld/a/b/a/a;->a([B[B[B)I

    move-result v3

    sget-boolean v4, Ld/a/b/a/c;->g:Z

    if-nez v4, :cond_8

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_8
    :goto_1
    iget-object v3, v0, Ld/a/b/a/c;->d:Ld/a/f;

    invoke-virtual {v3}, Ld/a/f;->q()I

    move-result v3

    if-nez v3, :cond_c

    invoke-direct {v0, v1}, Ld/a/b/a/c;->a([B)V

    invoke-virtual/range {p0 .. p0}, Ld/a/b/a/c;->e()I

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "200"

    iget-object v3, v0, Ld/a/b/a/c;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    sget-object v1, Ld/a/b/a/c$a;->f:Ld/a/b/a/c$a;

    goto :goto_3

    :cond_a
    const/16 v3, 0x23

    if-ne v1, v3, :cond_b

    sget-object v1, Ld/a/b/a/c$a;->d:Ld/a/b/a/c$a;

    goto :goto_3

    :cond_b
    const/4 v1, -0x1

    return v1

    :cond_c
    :goto_2
    sget-object v1, Ld/a/b/a/c$a;->e:Ld/a/b/a/c$a;

    :goto_3
    iput-object v1, v0, Ld/a/b/a/c;->p:Ld/a/b/a/c$a;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v2, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    add-int/lit16 v2, v2, 0x80

    invoke-virtual {v0, v7, v2, v1}, Ld/a/b/a/c;->a(Ljava/nio/ByteBuffer;IZ)I

    move-result v1

    return v1

    :cond_d
    :goto_4
    const-string v1, "CURVE I: client INITIATE cookie is not valid"

    goto/16 :goto_0
.end method

.method private h(Ld/e;)I
    .locals 10

    sget-object v0, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    add-int/lit16 v1, v1, 0x100

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v1, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    const/16 v7, 0x10

    add-int/2addr v1, v7

    add-int/lit16 v1, v1, 0x100

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v1, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Ld/a/b/a/c;->a:Ld/f;

    iget v1, v1, Ld/f;->m:I

    invoke-virtual {p0, v1}, Ld/a/b/a/c;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Socket-Type"

    invoke-virtual {p0, v3, v2, v1}, Ld/a/b/a/c;->a(Ljava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ld/a/b/a/c;->a:Ld/f;

    iget v1, v1, Ld/f;->m:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Ld/a/b/a/c;->a:Ld/f;

    iget v1, v1, Ld/f;->m:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Ld/a/b/a/c;->a:Ld/f;

    iget v1, v1, Ld/f;->m:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    :cond_0
    const-string v1, "Identity"

    iget-object v2, p0, Ld/a/b/a/c;->a:Ld/f;

    iget-object v2, v2, Ld/f;->e:[B

    invoke-virtual {p0, v3, v1, v2}, Ld/a/b/a/c;->a(Ljava/nio/ByteBuffer;Ljava/lang/String;[B)V

    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    const-string v1, "CurveZMQREADY---"

    sget-object v2, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-wide v1, p0, Ld/a/b/a/c;->h:J

    invoke-static {v0, v1, v2}, Ld/f/g;->a(Ljava/nio/ByteBuffer;J)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    iget-object v6, p0, Ld/a/b/a/c;->o:[B

    move-object v2, v8

    move v4, v9

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Ld/a/b/a/a;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B)I

    move-result v1

    sget-boolean v2, Ld/a/b/a/c;->g:Z

    if-nez v2, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_0
    const-string v1, "READY"

    invoke-virtual {p0, p1, v1}, Ld/a/b/a/c;->a(Ld/e;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v7, v1}, Ld/e;->a(Ljava/nio/ByteBuffer;II)Ld/e;

    sget-object v0, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    sget-object v1, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    sub-int v1, v9, v1

    invoke-virtual {p1, v8, v0, v1}, Ld/e;->a(Ljava/nio/ByteBuffer;II)Ld/e;

    sget-boolean v0, Ld/a/b/a/c;->g:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ld/e;->k()I

    move-result p1

    add-int/lit8 v9, v9, 0xe

    sget-object v0, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    sub-int/2addr v9, v0

    if-ne p1, v9, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_1
    iget-wide v0, p0, Ld/a/b/a/c;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ld/a/b/a/c;->h:J

    const/4 p1, 0x0

    return p1
.end method

.method private i(Ld/e;)I
    .locals 2

    sget-boolean v0, Ld/a/b/a/c;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/b/a/c;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/b/a/c;->e:Ljava/lang/String;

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

    invoke-virtual {p0, p1, v0}, Ld/a/b/a/c;->a(Ld/e;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/b/a/c;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ld/a/b/a/c;->a(Ld/e;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a()Ld/a/b/a$a;
    .locals 2

    iget-object v0, p0, Ld/a/b/a/c;->p:Ld/a/b/a/c$a;

    sget-object v1, Ld/a/b/a/c$a;->h:Ld/a/b/a/c$a;

    if-ne v0, v1, :cond_0

    sget-object v0, Ld/a/b/a$a;->b:Ld/a/b/a$a;

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/a/b/a/c;->p:Ld/a/b/a/c$a;

    sget-object v1, Ld/a/b/a/c$a;->g:Ld/a/b/a/c$a;

    if-ne v0, v1, :cond_1

    sget-object v0, Ld/a/b/a$a;->c:Ld/a/b/a$a;

    return-object v0

    :cond_1
    sget-object v0, Ld/a/b/a$a;->a:Ld/a/b/a$a;

    return-object v0
.end method

.method public a(Ld/e;)Ld/e;
    .locals 11

    sget-boolean v0, Ld/a/b/a/c;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/b/a/c;->p:Ld/a/b/a/c$a;

    sget-object v1, Ld/a/b/a/c$a;->h:Ld/a/b/a/c$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const/16 v1, 0x21

    const/4 v2, 0x0

    const v3, 0x9523e34

    if-ge v0, v1, :cond_2

    const-string p1, "CURVE I: invalid CURVE client, sent malformed command"

    :goto_1
    invoke-virtual {p0, p1}, Ld/a/b/a/c;->a(Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Ld/a/b/a/c;->r:Ld/f/c;

    invoke-virtual {p1, v3}, Ld/f/c;->a(I)V

    return-object v2

    :cond_2
    const-string v0, "MESSAGE"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Ld/a/b/a/c;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "CURVE I: invalid CURVE client, did not send MESSAGE"

    goto :goto_1

    :cond_3
    sget-object v0, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const-string v0, "CurveZMQMESSAGEC"

    sget-object v4, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x8

    invoke-virtual {p1, v8, v0, v0}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    invoke-static {p1, v0}, Ld/f/g;->c(Ld/e;I)J

    move-result-wide v4

    iget-wide v6, p0, Ld/a/b/a/c;->i:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    iput-wide v4, p0, Ld/a/b/a/c;->i:J

    sget-object v0, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v4

    add-int/2addr v0, v4

    const/16 v4, 0x10

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v5, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v5}, Ld/a/b/a/a$a;->a()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {p1, v6, v4, v5}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    iget-object v4, p0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    iget-object v9, p0, Ld/a/b/a/c;->o:[B

    move-object v5, v10

    move v7, v0

    invoke-virtual/range {v4 .. v9}, Ld/a/b/a/a;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B)I

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Ld/e;

    sub-int/2addr v0, v1

    sget-object v2, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-direct {p1, v0}, Ld/e;-><init>(I)V

    sget-object v0, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Ld/e;->a(I)V

    :cond_5
    sget-object v0, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v10}, Ld/e;->a(Ljava/nio/ByteBuffer;)Ld/e;

    return-object p1

    :cond_6
    const-string p1, "CURVE I: connection key used for MESSAGE is wrong"

    goto/16 :goto_1
.end method

.method public b(Ld/e;)Ld/e;
    .locals 11

    sget-boolean v0, Ld/a/b/a/c;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/b/a/c;->p:Ld/a/b/a/c$a;

    sget-object v1, Ld/a/b/a/c$a;->h:Ld/a/b/a/c$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld/e;->e()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    int-to-byte v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    sget-object v3, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-string v4, "CurveZMQMESSAGES"

    sget-object v5, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-wide v4, p0, Ld/a/b/a/c;->h:J

    invoke-static {v3, v4, v5}, Ld/f/g;->a(Ljava/nio/ByteBuffer;J)Ljava/nio/ByteBuffer;

    sget-object v4, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v4}, Ld/a/b/a/a$a;->a()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v5

    add-int v10, v4, v5

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v4, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v4}, Ld/a/b/a/a$a;->a()I

    move-result v4

    invoke-virtual {v6, v4, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    sget-object v0, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    invoke-virtual {p1, v6, v1, v0}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v4, p0, Ld/a/b/a/c;->q:Ld/a/b/a/a;

    iget-object v9, p0, Ld/a/b/a/c;->o:[B

    move-object v5, p1

    move v7, v10

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, Ld/a/b/a/a;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B)I

    move-result v0

    sget-boolean v1, Ld/a/b/a/c;->g:Z

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_4
    :goto_2
    new-instance v0, Ld/e;

    add-int/lit8 v1, v10, 0x10

    sget-object v2, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {v0, v1}, Ld/e;-><init>(I)V

    const-string v1, "MESSAGE"

    invoke-virtual {p0, v0, v1}, Ld/a/b/a/c;->a(Ld/e;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/16 v2, 0x10

    invoke-virtual {v0, v3, v2, v1}, Ld/e;->a(Ljava/nio/ByteBuffer;II)Ld/e;

    sget-object v1, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    sget-object v2, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    sub-int/2addr v10, v2

    invoke-virtual {v0, p1, v1, v10}, Ld/e;->a(Ljava/nio/ByteBuffer;II)Ld/e;

    iget-wide v1, p0, Ld/a/b/a/c;->h:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ld/a/b/a/c;->h:J

    return-object v0
.end method

.method public c(Ld/e;)I
    .locals 2

    sget-object v0, Ld/a/b/a/c$1;->a:[I

    iget-object v1, p0, Ld/a/b/a/c;->p:Ld/a/b/a/c$a;

    invoke-virtual {v1}, Ld/a/b/a/c$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string p1, "CURVE I: invalid handshake command"

    invoke-virtual {p0, p1}, Ld/a/b/a/c;->a(Ljava/lang/String;)V

    const p1, 0x9523e34

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p1}, Ld/a/b/a/c;->g(Ld/e;)I

    move-result p1

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1}, Ld/a/b/a/c;->e(Ld/e;)I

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

    iget-object v0, p0, Ld/a/b/a/c;->p:Ld/a/b/a/c$a;

    sget-object v1, Ld/a/b/a/c$a;->d:Ld/a/b/a/c$a;

    if-eq v0, v1, :cond_0

    const v0, 0x9523dfb

    return v0

    :cond_0
    invoke-virtual {p0}, Ld/a/b/a/c;->e()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "200"

    iget-object v2, p0, Ld/a/b/a/c;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ld/a/b/a/c$a;->e:Ld/a/b/a/c$a;

    goto :goto_0

    :cond_1
    sget-object v1, Ld/a/b/a/c$a;->f:Ld/a/b/a/c$a;

    :goto_0
    iput-object v1, p0, Ld/a/b/a/c;->p:Ld/a/b/a/c$a;

    :cond_2
    return v0
.end method

.method public d(Ld/e;)I
    .locals 2

    sget-object v0, Ld/a/b/a/c$1;->a:[I

    iget-object v1, p0, Ld/a/b/a/c;->p:Ld/a/b/a/c$a;

    invoke-virtual {v1}, Ld/a/b/a/c$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x23

    goto :goto_1

    :pswitch_0
    invoke-direct {p0, p1}, Ld/a/b/a/c;->i(Ld/e;)I

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Ld/a/b/a/c$a;->g:Ld/a/b/a/c$a;

    :goto_0
    iput-object v0, p0, Ld/a/b/a/c;->p:Ld/a/b/a/c$a;

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p1}, Ld/a/b/a/c;->h(Ld/e;)I

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Ld/a/b/a/c$a;->h:Ld/a/b/a/c$a;

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1}, Ld/a/b/a/c;->f(Ld/e;)I

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Ld/a/b/a/c$a;->c:Ld/a/b/a/c$a;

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
