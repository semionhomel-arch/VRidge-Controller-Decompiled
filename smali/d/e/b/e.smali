.class Ld/e/b/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/e$a;
    }
.end annotation


# static fields
.field static final synthetic b:Z


# instance fields
.field a:[Ld/e/b/e;

.field private c:I

.field private d:B

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/b/e;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/b/e;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Ld/e/b/e;->d:B

    iput v0, p0, Ld/e/b/e;->e:I

    iput v0, p0, Ld/e/b/e;->f:I

    iput v0, p0, Ld/e/b/e;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    return-void
.end method

.method private a([BIILd/e/b/e$a;Ld/c/b;)V
    .locals 7

    iget v0, p0, Ld/e/b/e;->c:I

    if-lez v0, :cond_0

    invoke-interface {p4, p1, p2, p5}, Ld/e/b/e$a;->a([BILd/c/b;)V

    :cond_0
    if-lt p2, p3, :cond_2

    add-int/lit16 p3, p2, 0x100

    invoke-static {p1, p3}, Ld/f/e;->a([BI)[B

    move-result-object p1

    sget-boolean v0, Ld/e/b/e;->b:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget v0, p0, Ld/e/b/e;->e:I

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-byte v0, p0, Ld/e/b/e;->d:B

    aput-byte v0, p1, p2

    add-int/2addr v2, p2

    iget-object p2, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    aget-object v0, p2, v1

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ld/e/b/e;->a([BIILd/e/b/e$a;Ld/c/b;)V

    return-void

    :cond_4
    const/4 v6, 0x0

    :goto_1
    iget v0, p0, Ld/e/b/e;->e:I

    if-eq v6, v0, :cond_6

    iget-byte v0, p0, Ld/e/b/e;->d:B

    add-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    iget-object v0, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    aget-object v1, v0, v6

    if-eqz v1, :cond_5

    aget-object v0, v0, v6

    add-int/lit8 v2, p2, 0x1

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ld/e/b/e;->a([BIILd/e/b/e$a;Ld/c/b;)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method private a()Z
    .locals 1

    iget v0, p0, Ld/e/b/e;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Ld/e/b/e;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private a([Ld/e/b/e;IZ)[Ld/e/b/e;
    .locals 1

    const-class v0, Ld/e/b/e;

    invoke-static {v0, p1, p2, p3}, Ld/f/e;->a(Ljava/lang/Class;[Ljava/lang/Object;IZ)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ld/e/b/e;

    return-object p1
.end method


# virtual methods
.method public a(Ld/e/b/e$a;Ld/c/b;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ld/e/b/e;->a([BIILd/e/b/e$a;Ld/c/b;)V

    return-void
.end method

.method public a(Ld/e;II)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_1

    iget p1, p0, Ld/e/b/e;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Ld/e/b/e;->c:I

    iget p1, p0, Ld/e/b/e;->c:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p1, p2}, Ld/e;->c(I)B

    move-result v2

    iget-byte v3, p0, Ld/e/b/e;->d:B

    if-lt v2, v3, :cond_2

    iget v4, p0, Ld/e/b/e;->e:I

    add-int/2addr v3, v4

    if-lt v2, v3, :cond_7

    :cond_2
    iget v3, p0, Ld/e/b/e;->e:I

    if-nez v3, :cond_3

    iput-byte v2, p0, Ld/e/b/e;->d:B

    iput v1, p0, Ld/e/b/e;->e:I

    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    goto :goto_2

    :cond_3
    if-ne v3, v1, :cond_5

    iget-byte v3, p0, Ld/e/b/e;->d:B

    iget-object v4, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    aget-object v4, v4, v0

    if-ge v3, v2, :cond_4

    sub-int v5, v2, v3

    goto :goto_1

    :cond_4
    sub-int v5, v3, v2

    :goto_1
    add-int/2addr v5, v1

    iput v5, p0, Ld/e/b/e;->e:I

    iget v5, p0, Ld/e/b/e;->e:I

    new-array v5, v5, [Ld/e/b/e;

    iput-object v5, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iget-byte v5, p0, Ld/e/b/e;->d:B

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, p0, Ld/e/b/e;->d:B

    iget-object v5, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iget-byte v6, p0, Ld/e/b/e;->d:B

    sub-int/2addr v3, v6

    aput-object v4, v5, v3

    goto :goto_2

    :cond_5
    iget-byte v4, p0, Ld/e/b/e;->d:B

    if-ge v4, v2, :cond_6

    sub-int v3, v2, v4

    add-int/2addr v3, v1

    iput v3, p0, Ld/e/b/e;->e:I

    iget-object v3, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iget v4, p0, Ld/e/b/e;->e:I

    invoke-direct {p0, v3, v4, v1}, Ld/e/b/e;->a([Ld/e/b/e;IZ)[Ld/e/b/e;

    move-result-object v3

    goto :goto_0

    :cond_6
    add-int/2addr v4, v3

    sub-int/2addr v4, v2

    iput v4, p0, Ld/e/b/e;->e:I

    iget-object v3, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iget v4, p0, Ld/e/b/e;->e:I

    invoke-direct {p0, v3, v4, v0}, Ld/e/b/e;->a([Ld/e/b/e;IZ)[Ld/e/b/e;

    move-result-object v3

    iput-object v3, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iput-byte v2, p0, Ld/e/b/e;->d:B

    :cond_7
    :goto_2
    iget v3, p0, Ld/e/b/e;->e:I

    if-ne v3, v1, :cond_a

    iget-object v2, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    if-nez v2, :cond_9

    new-array v2, v1, [Ld/e/b/e;

    iput-object v2, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iget-object v2, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    new-instance v3, Ld/e/b/e;

    invoke-direct {v3}, Ld/e/b/e;-><init>()V

    aput-object v3, v2, v0

    iget v2, p0, Ld/e/b/e;->f:I

    add-int/2addr v2, v1

    iput v2, p0, Ld/e/b/e;->f:I

    sget-boolean v2, Ld/e/b/e;->b:Z

    if-nez v2, :cond_9

    iget v2, p0, Ld/e/b/e;->f:I

    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_9
    :goto_3
    iget-object v2, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    aget-object v0, v2, v0

    :goto_4
    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    invoke-virtual {v0, p1, p2, p3}, Ld/e/b/e;->a(Ld/e;II)Z

    move-result p1

    return p1

    :cond_a
    iget-object v0, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iget-byte v3, p0, Ld/e/b/e;->d:B

    sub-int v4, v2, v3

    aget-object v4, v0, v4

    if-nez v4, :cond_c

    sub-int v3, v2, v3

    new-instance v4, Ld/e/b/e;

    invoke-direct {v4}, Ld/e/b/e;-><init>()V

    aput-object v4, v0, v3

    iget v0, p0, Ld/e/b/e;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Ld/e/b/e;->f:I

    sget-boolean v0, Ld/e/b/e;->b:Z

    if-nez v0, :cond_c

    iget v0, p0, Ld/e/b/e;->f:I

    if-le v0, v1, :cond_b

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_c
    :goto_5
    iget-object v0, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iget-byte v3, p0, Ld/e/b/e;->d:B

    sub-int/2addr v2, v3

    aget-object v0, v0, v2

    goto :goto_4
.end method

.method public a(Ljava/nio/ByteBuffer;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, v0

    move-object v0, p0

    :goto_0
    iget v4, v0, Ld/e/b/e;->c:I

    const/4 v5, 0x1

    if-lez v4, :cond_0

    return v5

    :cond_0
    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    iget-byte v6, v0, Ld/e/b/e;->d:B

    if-lt v4, v6, :cond_5

    iget v7, v0, Ld/e/b/e;->e:I

    add-int v8, v6, v7

    if-lt v4, v8, :cond_2

    goto :goto_2

    :cond_2
    if-ne v7, v5, :cond_3

    iget-object v0, v0, Ld/e/b/e;->a:[Ld/e/b/e;

    aget-object v0, v0, v1

    goto :goto_1

    :cond_3
    iget-object v0, v0, Ld/e/b/e;->a:[Ld/e/b/e;

    sub-int/2addr v4, v6

    aget-object v0, v0, v4

    if-nez v0, :cond_4

    return v1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v1
.end method

.method public b(Ld/e;II)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_2

    iget p1, p0, Ld/e/b/e;->c:I

    if-nez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p1, v1

    iput p1, p0, Ld/e/b/e;->c:I

    iget p1, p0, Ld/e/b/e;->c:I

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    invoke-virtual {p1, p2}, Ld/e;->c(I)B

    move-result v2

    iget v3, p0, Ld/e/b/e;->e:I

    if-eqz v3, :cond_1f

    iget-byte v4, p0, Ld/e/b/e;->d:B

    if-lt v2, v4, :cond_1f

    add-int v5, v4, v3

    if-lt v2, v5, :cond_3

    goto/16 :goto_e

    :cond_3
    if-ne v3, v1, :cond_4

    iget-object v3, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    aget-object v3, v3, v0

    goto :goto_0

    :cond_4
    iget-object v3, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    sub-int v4, v2, v4

    aget-object v3, v3, v4

    :goto_0
    if-nez v3, :cond_5

    return v0

    :cond_5
    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    invoke-virtual {v3, p1, p2, p3}, Ld/e/b/e;->b(Ld/e;II)Z

    move-result p1

    invoke-direct {v3}, Ld/e/b/e;->a()Z

    move-result p2

    if-eqz p2, :cond_1e

    sget-boolean p2, Ld/e/b/e;->b:Z

    if-nez p2, :cond_7

    iget p2, p0, Ld/e/b/e;->e:I

    if-lez p2, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_7
    :goto_1
    iget p2, p0, Ld/e/b/e;->e:I

    const/4 p3, 0x0

    if-ne p2, v1, :cond_9

    iput-object p3, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iput v0, p0, Ld/e/b/e;->e:I

    iget p2, p0, Ld/e/b/e;->f:I

    sub-int/2addr p2, v1

    iput p2, p0, Ld/e/b/e;->f:I

    sget-boolean p2, Ld/e/b/e;->b:Z

    if-nez p2, :cond_1e

    iget p2, p0, Ld/e/b/e;->f:I

    if-nez p2, :cond_8

    goto/16 :goto_d

    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_9
    iget-object p2, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iget-byte v3, p0, Ld/e/b/e;->d:B

    sub-int v3, v2, v3

    aput-object p3, p2, v3

    sget-boolean p2, Ld/e/b/e;->b:Z

    if-nez p2, :cond_b

    iget p2, p0, Ld/e/b/e;->f:I

    if-le p2, v1, :cond_a

    goto :goto_2

    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_b
    :goto_2
    iget p2, p0, Ld/e/b/e;->f:I

    sub-int/2addr p2, v1

    iput p2, p0, Ld/e/b/e;->f:I

    iget p2, p0, Ld/e/b/e;->f:I

    if-ne p2, v1, :cond_10

    iget-byte p2, p0, Ld/e/b/e;->d:B

    if-ne v2, p2, :cond_c

    iget-object p3, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iget v2, p0, Ld/e/b/e;->e:I

    add-int/lit8 v3, v2, -0x1

    aget-object p3, p3, v3

    sub-int/2addr v2, v1

    add-int/2addr p2, v2

    int-to-byte p2, p2

    iput-byte p2, p0, Ld/e/b/e;->d:B

    goto :goto_3

    :cond_c
    iget v3, p0, Ld/e/b/e;->e:I

    add-int/2addr p2, v3

    sub-int/2addr p2, v1

    if-ne v2, p2, :cond_d

    iget-object p2, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    aget-object p3, p2, v0

    :cond_d
    :goto_3
    sget-boolean p2, Ld/e/b/e;->b:Z

    if-nez p2, :cond_f

    if-eqz p3, :cond_e

    goto :goto_4

    :cond_e
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_f
    :goto_4
    new-array p2, v1, [Ld/e/b/e;

    aput-object p3, p2, v0

    iput-object p2, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iput v1, p0, Ld/e/b/e;->e:I

    goto/16 :goto_d

    :cond_10
    iget-byte p2, p0, Ld/e/b/e;->d:B

    if-ne v2, p2, :cond_19

    const/4 p3, 0x1

    :goto_5
    iget v0, p0, Ld/e/b/e;->e:I

    if-ge p3, v0, :cond_12

    iget-object v0, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    aget-object v0, v0, p3

    if-eqz v0, :cond_11

    iget-byte p2, p0, Ld/e/b/e;->d:B

    add-int/2addr p3, p2

    int-to-byte p2, p3

    goto :goto_6

    :cond_11
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_12
    :goto_6
    sget-boolean p3, Ld/e/b/e;->b:Z

    if-nez p3, :cond_14

    iget-byte p3, p0, Ld/e/b/e;->d:B

    if-eq p2, p3, :cond_13

    goto :goto_7

    :cond_13
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_14
    :goto_7
    sget-boolean p3, Ld/e/b/e;->b:Z

    if-nez p3, :cond_16

    iget-byte p3, p0, Ld/e/b/e;->d:B

    if-le p2, p3, :cond_15

    goto :goto_8

    :cond_15
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_16
    :goto_8
    sget-boolean p3, Ld/e/b/e;->b:Z

    if-nez p3, :cond_18

    iget p3, p0, Ld/e/b/e;->e:I

    iget-byte v0, p0, Ld/e/b/e;->d:B

    sub-int v0, p2, v0

    if-le p3, v0, :cond_17

    goto :goto_9

    :cond_17
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_18
    :goto_9
    iget p3, p0, Ld/e/b/e;->e:I

    iget-byte v0, p0, Ld/e/b/e;->d:B

    sub-int v0, p2, v0

    sub-int/2addr p3, v0

    iput p3, p0, Ld/e/b/e;->e:I

    iget-object p3, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iget v0, p0, Ld/e/b/e;->e:I

    invoke-direct {p0, p3, v0, v1}, Ld/e/b/e;->a([Ld/e/b/e;IZ)[Ld/e/b/e;

    move-result-object p3

    iput-object p3, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iput-byte p2, p0, Ld/e/b/e;->d:B

    goto :goto_d

    :cond_19
    iget p3, p0, Ld/e/b/e;->e:I

    add-int/2addr p2, p3

    sub-int/2addr p2, v1

    if-ne v2, p2, :cond_1e

    :goto_a
    iget p2, p0, Ld/e/b/e;->e:I

    if-ge v1, p2, :cond_1b

    iget-object v2, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    add-int/lit8 v3, p2, -0x1

    sub-int/2addr v3, v1

    aget-object v2, v2, v3

    if-eqz v2, :cond_1a

    sub-int p3, p2, v1

    goto :goto_b

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1b
    :goto_b
    sget-boolean p2, Ld/e/b/e;->b:Z

    if-nez p2, :cond_1d

    iget p2, p0, Ld/e/b/e;->e:I

    if-eq p3, p2, :cond_1c

    goto :goto_c

    :cond_1c
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1d
    :goto_c
    iput p3, p0, Ld/e/b/e;->e:I

    iget-object p2, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    iget p3, p0, Ld/e/b/e;->e:I

    invoke-direct {p0, p2, p3, v0}, Ld/e/b/e;->a([Ld/e/b/e;IZ)[Ld/e/b/e;

    move-result-object p2

    iput-object p2, p0, Ld/e/b/e;->a:[Ld/e/b/e;

    :cond_1e
    :goto_d
    return p1

    :cond_1f
    :goto_e
    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
