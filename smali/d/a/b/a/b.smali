.class public Ld/a/b/a/b;
.super Ld/a/b/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/b/a/b$a;
    }
.end annotation


# static fields
.field static final synthetic g:Z


# instance fields
.field private h:Ld/a/b/a/b$a;

.field private final i:[B

.field private final j:[B

.field private final k:[B

.field private final l:[B

.field private final m:[B

.field private n:[B

.field private o:[B

.field private final p:[B

.field private q:J

.field private r:J

.field private final s:Ld/a/b/a/a;

.field private final t:Ld/f/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/b/a/b;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/b/a/b;->g:Z

    return-void
.end method

.method public constructor <init>(Ld/f;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Ld/a/b/a;-><init>(Ld/a/f;Ld/a/c/a;Ld/f;)V

    sget-object v0, Ld/a/b/a/a$a;->d:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Ld/a/b/a/b;->n:[B

    const/16 v0, 0x60

    new-array v0, v0, [B

    iput-object v0, p0, Ld/a/b/a/b;->o:[B

    sget-object v0, Ld/a/b/a/a$a;->g:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Ld/a/b/a/b;->p:[B

    sget-object v0, Ld/a/b/a/b$a;->a:Ld/a/b/a/b$a;

    iput-object v0, p0, Ld/a/b/a/b;->h:Ld/a/b/a/b$a;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Ld/a/b/a/b;->q:J

    iput-wide v0, p0, Ld/a/b/a/b;->r:J

    iget-object v0, p1, Ld/f;->L:[B

    iput-object v0, p0, Ld/a/b/a/b;->i:[B

    sget-boolean v0, Ld/a/b/a/b;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/b/a/b;->i:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    sget-object v1, Ld/a/b/a/a$a;->d:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p1, Ld/f;->M:[B

    iput-object v0, p0, Ld/a/b/a/b;->j:[B

    sget-boolean v0, Ld/a/b/a/b;->g:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/a/b/a/b;->j:[B

    if-eqz v0, :cond_2

    array-length v0, v0

    sget-object v1, Ld/a/b/a/a$a;->e:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iget-object v0, p1, Ld/f;->N:[B

    iput-object v0, p0, Ld/a/b/a/b;->m:[B

    sget-boolean v0, Ld/a/b/a/b;->g:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/a/b/a/b;->m:[B

    if-eqz v0, :cond_4

    array-length v0, v0

    sget-object v1, Ld/a/b/a/a$a;->d:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_2
    new-instance v0, Ld/a/b/a/a;

    invoke-direct {v0}, Ld/a/b/a/a;-><init>()V

    iput-object v0, p0, Ld/a/b/a/b;->s:Ld/a/b/a/a;

    iget-object v0, p0, Ld/a/b/a/b;->s:Ld/a/b/a/a;

    invoke-virtual {v0}, Ld/a/b/a/a;->a()[[B

    move-result-object v0

    sget-boolean v1, Ld/a/b/a/b;->g:Z

    if-nez v1, :cond_7

    if-eqz v0, :cond_6

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_7
    :goto_3
    const/4 v1, 0x0

    aget-object v1, v0, v1

    iput-object v1, p0, Ld/a/b/a/b;->k:[B

    sget-boolean v1, Ld/a/b/a/b;->g:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Ld/a/b/a/b;->k:[B

    if-eqz v1, :cond_8

    array-length v1, v1

    sget-object v2, Ld/a/b/a/a$a;->d:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    if-ne v1, v2, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_9
    :goto_4
    const/4 v1, 0x1

    aget-object v0, v0, v1

    iput-object v0, p0, Ld/a/b/a/b;->l:[B

    sget-boolean v0, Ld/a/b/a/b;->g:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Ld/a/b/a/b;->l:[B

    if-eqz v0, :cond_a

    array-length v0, v0

    sget-object v1, Ld/a/b/a/a$a;->e:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    if-ne v0, v1, :cond_a

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_b
    :goto_5
    iget-object p1, p1, Ld/f;->X:Ld/f/c;

    iput-object p1, p0, Ld/a/b/a/b;->t:Ld/f/c;

    return-void
.end method

.method private e(Ld/e;)I
    .locals 10

    sget-object v0, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x40

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v1, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    const/16 v8, 0x50

    add-int/2addr v1, v8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    const-string v1, "CurveZMQHELLO---"

    sget-object v2, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-wide v1, p0, Ld/a/b/a/b;->q:J

    invoke-static {v0, v1, v2}, Ld/f/g;->a(Ljava/nio/ByteBuffer;J)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Ld/a/b/a/b;->s:Ld/a/b/a/a;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v4

    iget-object v6, p0, Ld/a/b/a/b;->m:[B

    iget-object v7, p0, Ld/a/b/a/b;->l:[B

    move-object v2, v9

    move-object v5, v0

    invoke-virtual/range {v1 .. v7}, Ld/a/b/a/a;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B[B)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const-string v1, "HELLO"

    invoke-virtual {p0, p1, v1}, Ld/a/b/a/b;->a(Ld/e;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ld/e;->d(I)Ld/e;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ld/e;->d(I)Ld/e;

    const/16 v2, 0x48

    new-array v2, v2, [B

    invoke-virtual {p1, v2}, Ld/e;->a([B)Ld/e;

    iget-object v2, p0, Ld/a/b/a/b;->k:[B

    invoke-virtual {p1, v2}, Ld/e;->a([B)Ld/e;

    const/16 v2, 0x10

    const/16 v3, 0x8

    invoke-virtual {p1, v0, v2, v3}, Ld/e;->a(Ljava/nio/ByteBuffer;II)Ld/e;

    sget-object v0, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    invoke-virtual {p1, v9, v0, v8}, Ld/e;->a(Ljava/nio/ByteBuffer;II)Ld/e;

    sget-boolean v0, Ld/a/b/a/b;->g:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ld/e;->k()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-wide v2, p0, Ld/a/b/a/b;->q:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ld/a/b/a/b;->q:J

    return v1
.end method

.method private f(Ld/e;)I
    .locals 9

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const v1, 0x9523e34

    const/16 v2, 0xa8

    if-eq v0, v2, :cond_0

    const-string p1, "CURVE I: server HELLO is not correct size"

    invoke-virtual {p0, p1}, Ld/a/b/a/b;->a(Ljava/lang/String;)V

    return v1

    :cond_0
    sget-object v0, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v0, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    const/16 v3, 0x90

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v2, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v2, 0x18

    invoke-virtual {p1, v4, v2, v3}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    const-string v2, "WELCOME-"

    sget-object v3, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v2, 0x8

    const/16 v3, 0x10

    invoke-virtual {p1, v6, v2, v3}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    iget-object v2, p0, Ld/a/b/a/b;->s:Ld/a/b/a/a;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v5

    iget-object v7, p0, Ld/a/b/a/b;->m:[B

    iget-object v8, p0, Ld/a/b/a/b;->l:[B

    move-object v3, v0

    invoke-virtual/range {v2 .. v8}, Ld/a/b/a/a;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B[B)I

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    sget-object p1, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {p1}, Ld/a/b/a/a$a;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Ld/a/b/a/b;->n:[B

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ld/a/b/a/b;->o:[B

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ld/a/b/a/b;->s:Ld/a/b/a/a;

    iget-object v0, p0, Ld/a/b/a/b;->p:[B

    iget-object v1, p0, Ld/a/b/a/b;->n:[B

    iget-object v2, p0, Ld/a/b/a/b;->l:[B

    invoke-virtual {p1, v0, v1, v2}, Ld/a/b/a/a;->a([B[B[B)I

    move-result p1

    sget-boolean v0, Ld/a/b/a/b;->g:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_0
    sget-object p1, Ld/a/b/a/b$a;->c:Ld/a/b/a/b$a;

    iput-object p1, p0, Ld/a/b/a/b;->h:Ld/a/b/a/b$a;

    const/4 p1, 0x0

    return p1
.end method

.method private g(Ld/e;)I
    .locals 19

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

    move-result-object v10

    sget-object v3, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, v0, Ld/a/b/a/b;->k:[B

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Ld/a/b/a/b;->m:[B

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-string v3, "VOUCH---"

    sget-object v4, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Ld/a/b/a/b;->s:Ld/a/b/a/a;

    const/16 v11, 0x10

    invoke-virtual {v3, v11}, Ld/a/b/a/a;->a(I)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Ld/a/b/a/b;->s:Ld/a/b/a/a;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v6

    iget-object v8, v0, Ld/a/b/a/b;->n:[B

    iget-object v9, v0, Ld/a/b/a/b;->j:[B

    move-object v4, v10

    move-object v7, v2

    invoke-virtual/range {v3 .. v9}, Ld/a/b/a/a;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B[B)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    return v4

    :cond_0
    sget-object v3, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v5, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v5}, Ld/a/b/a/a$a;->a()I

    move-result v5

    add-int/lit16 v5, v5, 0x80

    add-int/lit16 v5, v5, 0x100

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    sget-object v5, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v5}, Ld/a/b/a/a$a;->a()I

    move-result v5

    add-int/lit16 v5, v5, 0x90

    add-int/lit16 v5, v5, 0x100

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v6}, Ld/a/b/a/a$a;->a()I

    move-result v6

    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, v0, Ld/a/b/a/b;->i:[B

    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v6, 0x18

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v6

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    sget-object v2, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x50

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v2

    sget-object v6, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v6}, Ld/a/b/a/a$a;->a()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v14, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, v0, Ld/a/b/a/b;->a:Ld/f;

    iget v2, v2, Ld/f;->m:I

    invoke-virtual {v0, v2}, Ld/a/b/a/b;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Socket-Type"

    invoke-virtual {v0, v14, v6, v2}, Ld/a/b/a/b;->a(Ljava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ld/a/b/a/b;->a:Ld/f;

    iget v2, v2, Ld/f;->m:I

    const/4 v6, 0x3

    if-eq v2, v6, :cond_1

    iget-object v2, v0, Ld/a/b/a/b;->a:Ld/f;

    iget v2, v2, Ld/f;->m:I

    const/4 v6, 0x5

    if-eq v2, v6, :cond_1

    iget-object v2, v0, Ld/a/b/a/b;->a:Ld/f;

    iget v2, v2, Ld/f;->m:I

    const/4 v6, 0x6

    if-ne v2, v6, :cond_2

    :cond_1
    const-string v2, "Identity"

    iget-object v6, v0, Ld/a/b/a/b;->a:Ld/f;

    iget-object v6, v6, Ld/f;->e:[B

    invoke-virtual {v0, v14, v2, v6}, Ld/a/b/a/b;->a(Ljava/nio/ByteBuffer;Ljava/lang/String;[B)V

    :cond_2
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    const-string v6, "CurveZMQINITIATE"

    sget-object v8, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-wide v8, v0, Ld/a/b/a/b;->q:J

    invoke-static {v3, v8, v9}, Ld/f/g;->a(Ljava/nio/ByteBuffer;J)Ljava/nio/ByteBuffer;

    iget-object v12, v0, Ld/a/b/a/b;->s:Ld/a/b/a/a;

    iget-object v6, v0, Ld/a/b/a/b;->n:[B

    iget-object v8, v0, Ld/a/b/a/b;->l:[B

    move-object v13, v5

    move v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-virtual/range {v12 .. v18}, Ld/a/b/a/a;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B[B)I

    move-result v6

    if-ne v6, v4, :cond_3

    return v4

    :cond_3
    const-string v4, "INITIATE"

    invoke-virtual {v0, v1, v4}, Ld/a/b/a/b;->a(Ld/e;Ljava/lang/String;)V

    iget-object v4, v0, Ld/a/b/a/b;->o:[B

    invoke-virtual {v1, v4}, Ld/e;->a([B)Ld/e;

    invoke-virtual {v1, v3, v11, v7}, Ld/e;->a(Ljava/nio/ByteBuffer;II)Ld/e;

    sget-object v3, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    sget-object v4, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v4}, Ld/a/b/a/a$a;->a()I

    move-result v4

    sub-int v4, v2, v4

    invoke-virtual {v1, v5, v3, v4}, Ld/e;->a(Ljava/nio/ByteBuffer;II)Ld/e;

    sget-boolean v3, Ld/a/b/a/b;->g:Z

    if-nez v3, :cond_5

    invoke-virtual/range {p1 .. p1}, Ld/e;->k()I

    move-result v1

    add-int/lit8 v2, v2, 0x71

    sget-object v3, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    sub-int/2addr v2, v3

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_5
    :goto_0
    iget-wide v1, v0, Ld/a/b/a/b;->q:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Ld/a/b/a/b;->q:J

    const/4 v1, 0x0

    return v1
.end method

.method private h(Ld/e;)I
    .locals 10

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const v1, 0x9523e34

    const/16 v2, 0x1e

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v2

    add-int/2addr v0, v2

    const/16 v2, 0xe

    sub-int/2addr v0, v2

    sget-object v3, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v3, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    add-int/lit16 v3, v3, 0x100

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v3, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    add-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x100

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v3, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v3, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    invoke-virtual {v3}, Ld/a/b/a/a$a;->a()I

    move-result v3

    sub-int v3, v0, v3

    invoke-virtual {p1, v5, v2, v3}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    const-string v2, "CurveZMQREADY---"

    sget-object v3, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v2, 0x8

    const/4 v3, 0x6

    invoke-virtual {p1, v7, v3, v2}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    invoke-static {p1, v3}, Ld/f/g;->c(Ld/e;I)J

    move-result-wide v2

    iput-wide v2, p0, Ld/a/b/a/b;->r:J

    iget-object v3, p0, Ld/a/b/a/b;->s:Ld/a/b/a/a;

    iget-object v8, p0, Ld/a/b/a/b;->p:[B

    move-object v4, v9

    move v6, v0

    invoke-virtual/range {v3 .. v8}, Ld/a/b/a/a;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B)I

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object p1, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    invoke-virtual {p1}, Ld/a/b/a/a$a;->a()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v9, p1, v0}, Ld/a/b/a/b;->a(Ljava/nio/ByteBuffer;IZ)I

    move-result p1

    if-nez p1, :cond_2

    sget-object v0, Ld/a/b/a/b$a;->f:Ld/a/b/a/b$a;

    iput-object v0, p0, Ld/a/b/a/b;->h:Ld/a/b/a/b$a;

    :cond_2
    return p1
.end method

.method private i(Ld/e;)I
    .locals 3

    iget-object v0, p0, Ld/a/b/a/b;->h:Ld/a/b/a/b$a;

    sget-object v1, Ld/a/b/a/b$a;->b:Ld/a/b/a/b$a;

    const v2, 0x9523e34

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/a/b/a/b;->h:Ld/a/b/a/b$a;

    sget-object v1, Ld/a/b/a/b$a;->d:Ld/a/b/a/b$a;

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
    sget-object p1, Ld/a/b/a/b$a;->e:Ld/a/b/a/b$a;

    iput-object p1, p0, Ld/a/b/a/b;->h:Ld/a/b/a/b$a;

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a()Ld/a/b/a$a;
    .locals 2

    iget-object v0, p0, Ld/a/b/a/b;->h:Ld/a/b/a/b$a;

    sget-object v1, Ld/a/b/a/b$a;->f:Ld/a/b/a/b$a;

    if-ne v0, v1, :cond_0

    sget-object v0, Ld/a/b/a$a;->b:Ld/a/b/a$a;

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/a/b/a/b;->h:Ld/a/b/a/b$a;

    sget-object v1, Ld/a/b/a/b$a;->e:Ld/a/b/a/b$a;

    if-ne v0, v1, :cond_1

    sget-object v0, Ld/a/b/a$a;->c:Ld/a/b/a$a;

    return-object v0

    :cond_1
    sget-object v0, Ld/a/b/a$a;->a:Ld/a/b/a$a;

    return-object v0
.end method

.method public a(Ld/e;)Ld/e;
    .locals 11

    sget-boolean v0, Ld/a/b/a/b;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/b/a/b;->h:Ld/a/b/a/b$a;

    sget-object v1, Ld/a/b/a/b$a;->f:Ld/a/b/a/b$a;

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

    const-string p1, "CURVE I: invalid CURVE server, sent malformed command"

    :goto_1
    invoke-virtual {p0, p1}, Ld/a/b/a/b;->a(Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Ld/a/b/a/b;->t:Ld/f/c;

    invoke-virtual {p1, v3}, Ld/f/c;->a(I)V

    return-object v2

    :cond_2
    const-string v0, "MESSAGE"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Ld/a/b/a/b;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "CURVE I: invalid CURVE server, did not send MESSAGE"

    goto :goto_1

    :cond_3
    sget-object v0, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    invoke-virtual {v0}, Ld/a/b/a/a$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const-string v0, "CurveZMQMESSAGES"

    sget-object v4, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x8

    invoke-virtual {p1, v8, v0, v0}, Ld/e;->b(Ljava/nio/ByteBuffer;II)V

    invoke-static {p1, v0}, Ld/f/g;->c(Ld/e;I)J

    move-result-wide v4

    iget-wide v6, p0, Ld/a/b/a/b;->r:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    iput-wide v4, p0, Ld/a/b/a/b;->r:J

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

    iget-object v4, p0, Ld/a/b/a/b;->s:Ld/a/b/a/a;

    iget-object v9, p0, Ld/a/b/a/b;->p:[B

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

    sget-boolean v0, Ld/a/b/a/b;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/b/a/b;->h:Ld/a/b/a/b$a;

    sget-object v1, Ld/a/b/a/b$a;->f:Ld/a/b/a/b$a;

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

    const-string v4, "CurveZMQMESSAGEC"

    sget-object v5, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-wide v4, p0, Ld/a/b/a/b;->q:J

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

    iget-object v4, p0, Ld/a/b/a/b;->s:Ld/a/b/a/a;

    iget-object v9, p0, Ld/a/b/a/b;->p:[B

    move-object v5, p1

    move v7, v10

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, Ld/a/b/a/a;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B)I

    move-result v0

    sget-boolean v1, Ld/a/b/a/b;->g:Z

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

    invoke-virtual {p0, v0, v1}, Ld/a/b/a/b;->a(Ld/e;Ljava/lang/String;)V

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

    iget-wide v1, p0, Ld/a/b/a/b;->q:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ld/a/b/a/b;->q:J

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

    invoke-virtual {p0, p1, v2, v1}, Ld/a/b/a/b;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Ld/a/b/a/b;->f(Ld/e;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    if-lt v0, v2, :cond_1

    const-string v3, "READY"

    invoke-virtual {p0, p1, v3, v1}, Ld/a/b/a/b;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p1}, Ld/a/b/a/b;->h(Ld/e;)I

    move-result p1

    goto :goto_0

    :cond_1
    if-lt v0, v2, :cond_2

    const-string v0, "ERROR"

    invoke-virtual {p0, p1, v0, v1}, Ld/a/b/a/b;->a(Ld/e;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Ld/a/b/a/b;->i(Ld/e;)I

    move-result p1

    goto :goto_0

    :cond_2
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

    sget-object v0, Ld/a/b/a/b$1;->a:[I

    iget-object v1, p0, Ld/a/b/a/b;->h:Ld/a/b/a/b$a;

    invoke-virtual {v1}, Ld/a/b/a/b$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x23

    goto :goto_1

    :pswitch_0
    invoke-direct {p0, p1}, Ld/a/b/a/b;->g(Ld/e;)I

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Ld/a/b/a/b$a;->d:Ld/a/b/a/b$a;

    :goto_0
    iput-object v0, p0, Ld/a/b/a/b;->h:Ld/a/b/a/b$a;

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p1}, Ld/a/b/a/b;->e(Ld/e;)I

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Ld/a/b/a/b$a;->b:Ld/a/b/a/b$a;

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
