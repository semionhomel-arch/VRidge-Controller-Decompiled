.class Ld/e/b/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/b$a;
    }
.end annotation


# static fields
.field static final synthetic a:Z


# instance fields
.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private f:[Ld/e/b/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/b/b;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/b/b;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld/e/b/b;->c:I

    iput v0, p0, Ld/e/b/b;->d:I

    iput v0, p0, Ld/e/b/b;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Ld/e/b/b;->b:Ljava/util/Set;

    iput-object v0, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    return-void
.end method

.method private a()Z
    .locals 1

    iget-object v0, p0, Ld/e/b/b;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    iget v0, p0, Ld/e/b/b;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private a(Ld/c/b;[BIILd/e/b/b$a;Ld/e/b/f;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, Ld/e/b/b;->b:Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object/from16 v12, p1

    invoke-interface {v3, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Ld/e/b/b;->b:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v3, p5

    move-object/from16 v13, p6

    invoke-interface {v3, v4, v1, v2, v13}, Ld/e/b/b$a;->a(Ld/c/b;[BILd/e/b/f;)V

    iput-object v4, v0, Ld/e/b/b;->b:Ljava/util/Set;

    goto :goto_0

    :cond_0
    move-object/from16 v12, p1

    :cond_1
    move-object/from16 v3, p5

    move-object/from16 v13, p6

    :goto_0
    move/from16 v5, p4

    if-lt v2, v5, :cond_2

    add-int/lit16 v5, v2, 0x100

    invoke-static {v1, v5}, Ld/f/e;->a([BI)[B

    move-result-object v1

    :cond_2
    move v14, v5

    iget v5, v0, Ld/e/b/b;->d:I

    const/4 v15, 0x1

    if-nez v5, :cond_3

    return v15

    :cond_3
    const/4 v11, 0x0

    if-ne v5, v15, :cond_6

    iget v5, v0, Ld/e/b/b;->c:I

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    add-int/lit8 v8, v2, 0x1

    iget-object v2, v0, Ld/e/b/b;->f:[Ld/e/b/b;

    aget-object v5, v2, v11

    move-object/from16 v6, p1

    move-object v7, v1

    move v9, v14

    move-object/from16 v10, p5

    const/4 v1, 0x0

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v11}, Ld/e/b/b;->a(Ld/c/b;[BIILd/e/b/b$a;Ld/e/b/f;)Z

    iget-object v2, v0, Ld/e/b/b;->f:[Ld/e/b/b;

    aget-object v2, v2, v1

    invoke-direct {v2}, Ld/e/b/b;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v4, v0, Ld/e/b/b;->f:[Ld/e/b/b;

    iput v1, v0, Ld/e/b/b;->d:I

    iget v1, v0, Ld/e/b/b;->e:I

    sub-int/2addr v1, v15

    iput v1, v0, Ld/e/b/b;->e:I

    sget-boolean v1, Ld/e/b/b;->a:Z

    if-nez v1, :cond_5

    iget v1, v0, Ld/e/b/b;->e:I

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_5
    :goto_1
    return v15

    :cond_6
    iget v6, v0, Ld/e/b/b;->c:I

    add-int/2addr v5, v6

    sub-int/2addr v5, v15

    move v9, v5

    move v8, v6

    const/4 v10, 0x0

    :goto_2
    iget v5, v0, Ld/e/b/b;->d:I

    if-eq v10, v5, :cond_d

    iget v5, v0, Ld/e/b/b;->c:I

    add-int/2addr v5, v10

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    iget-object v5, v0, Ld/e/b/b;->f:[Ld/e/b/b;

    aget-object v6, v5, v10

    if-eqz v6, :cond_b

    aget-object v5, v5, v10

    add-int/lit8 v16, v2, 0x1

    move-object/from16 v6, p1

    move-object v7, v1

    move/from16 v17, v8

    move/from16 v8, v16

    move/from16 v18, v9

    move v9, v14

    move/from16 v16, v10

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v11}, Ld/e/b/b;->a(Ld/c/b;[BIILd/e/b/b$a;Ld/e/b/f;)Z

    iget-object v5, v0, Ld/e/b/b;->f:[Ld/e/b/b;

    aget-object v5, v5, v16

    invoke-direct {v5}, Ld/e/b/b;->a()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Ld/e/b/b;->f:[Ld/e/b/b;

    aput-object v4, v5, v16

    sget-boolean v5, Ld/e/b/b;->a:Z

    if-nez v5, :cond_8

    iget v5, v0, Ld/e/b/b;->e:I

    if-lez v5, :cond_7

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_8
    :goto_3
    iget v5, v0, Ld/e/b/b;->e:I

    sub-int/2addr v5, v15

    iput v5, v0, Ld/e/b/b;->e:I

    move/from16 v7, v17

    move/from16 v6, v18

    goto :goto_5

    :cond_9
    iget v5, v0, Ld/e/b/b;->c:I

    add-int v10, v16, v5

    move/from16 v6, v18

    if-ge v10, v6, :cond_a

    add-int v9, v16, v5

    goto :goto_4

    :cond_a
    move v9, v6

    :goto_4
    iget v5, v0, Ld/e/b/b;->c:I

    add-int v10, v16, v5

    move/from16 v7, v17

    if-le v10, v7, :cond_c

    add-int v10, v16, v5

    move v8, v10

    goto :goto_6

    :cond_b
    move v7, v8

    move v6, v9

    move/from16 v16, v10

    :goto_5
    move v9, v6

    :cond_c
    move v8, v7

    :goto_6
    add-int/lit8 v10, v16, 0x1

    const/4 v11, 0x0

    goto :goto_2

    :cond_d
    move v7, v8

    move v6, v9

    sget-boolean v1, Ld/e/b/b;->a:Z

    if-nez v1, :cond_f

    if-le v5, v15, :cond_e

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_f
    :goto_7
    iget v1, v0, Ld/e/b/b;->e:I

    if-nez v1, :cond_10

    iput-object v4, v0, Ld/e/b/b;->f:[Ld/e/b/b;

    const/4 v2, 0x0

    iput v2, v0, Ld/e/b/b;->d:I

    goto/16 :goto_11

    :cond_10
    const/4 v2, 0x0

    if-ne v1, v15, :cond_17

    sget-boolean v1, Ld/e/b/b;->a:Z

    if-nez v1, :cond_12

    if-ne v6, v7, :cond_11

    goto :goto_8

    :cond_11
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_12
    :goto_8
    sget-boolean v1, Ld/e/b/b;->a:Z

    if-nez v1, :cond_14

    iget v1, v0, Ld/e/b/b;->c:I

    if-lt v6, v1, :cond_13

    iget v3, v0, Ld/e/b/b;->d:I

    add-int/2addr v1, v3

    if-ge v6, v1, :cond_13

    goto :goto_9

    :cond_13
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_14
    :goto_9
    iget-object v1, v0, Ld/e/b/b;->f:[Ld/e/b/b;

    iget v3, v0, Ld/e/b/b;->c:I

    sub-int v9, v6, v3

    aget-object v1, v1, v9

    sget-boolean v3, Ld/e/b/b;->a:Z

    if-nez v3, :cond_16

    if-eqz v1, :cond_15

    goto :goto_a

    :cond_15
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_16
    :goto_a
    new-array v3, v15, [Ld/e/b/b;

    aput-object v1, v3, v2

    iput-object v3, v0, Ld/e/b/b;->f:[Ld/e/b/b;

    iput v15, v0, Ld/e/b/b;->d:I

    :goto_b
    iput v6, v0, Ld/e/b/b;->c:I

    goto/16 :goto_11

    :cond_17
    iget v1, v0, Ld/e/b/b;->c:I

    if-gt v6, v1, :cond_18

    iget v3, v0, Ld/e/b/b;->d:I

    add-int/2addr v1, v3

    sub-int/2addr v1, v15

    if-ge v7, v1, :cond_23

    :cond_18
    sget-boolean v1, Ld/e/b/b;->a:Z

    if-nez v1, :cond_1a

    if-le v7, v6, :cond_19

    goto :goto_c

    :cond_19
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_1a
    :goto_c
    iget-object v1, v0, Ld/e/b/b;->f:[Ld/e/b/b;

    sget-boolean v3, Ld/e/b/b;->a:Z

    if-nez v3, :cond_1c

    iget v3, v0, Ld/e/b/b;->c:I

    if-gt v6, v3, :cond_1c

    iget v4, v0, Ld/e/b/b;->d:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v15

    if-ge v7, v3, :cond_1b

    goto :goto_d

    :cond_1b
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_1c
    :goto_d
    sget-boolean v3, Ld/e/b/b;->a:Z

    if-nez v3, :cond_1e

    iget v3, v0, Ld/e/b/b;->c:I

    if-lt v6, v3, :cond_1d

    goto :goto_e

    :cond_1d
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_1e
    :goto_e
    sget-boolean v3, Ld/e/b/b;->a:Z

    if-nez v3, :cond_20

    iget v3, v0, Ld/e/b/b;->c:I

    iget v4, v0, Ld/e/b/b;->d:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v15

    if-gt v7, v3, :cond_1f

    goto :goto_f

    :cond_1f
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_20
    :goto_f
    sget-boolean v3, Ld/e/b/b;->a:Z

    if-nez v3, :cond_22

    sub-int v8, v7, v6

    add-int/2addr v8, v15

    iget v3, v0, Ld/e/b/b;->d:I

    if-ge v8, v3, :cond_21

    goto :goto_10

    :cond_21
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_22
    :goto_10
    sub-int v8, v7, v6

    add-int/2addr v8, v15

    iput v8, v0, Ld/e/b/b;->d:I

    iget v3, v0, Ld/e/b/b;->d:I

    new-array v4, v3, [Ld/e/b/b;

    iput-object v4, v0, Ld/e/b/b;->f:[Ld/e/b/b;

    iget v4, v0, Ld/e/b/b;->c:I

    sub-int v9, v6, v4

    iget-object v4, v0, Ld/e/b/b;->f:[Ld/e/b/b;

    invoke-static {v1, v9, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b

    :cond_23
    :goto_11
    return v15
.end method

.method private a(Ld/e;IILd/c/b;)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_2

    iget-object p1, p0, Ld/e/b/b;->b:Ljava/util/Set;

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object p1, p0, Ld/e/b/b;->b:Ljava/util/Set;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ld/e/b/b;->b:Ljava/util/Set;

    :cond_1
    iget-object p1, p0, Ld/e/b/b;->b:Ljava/util/Set;

    invoke-interface {p1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v0

    :cond_2
    invoke-virtual {p1, p2}, Ld/e;->c(I)B

    move-result v2

    iget v3, p0, Ld/e/b/b;->c:I

    if-lt v2, v3, :cond_3

    iget v4, p0, Ld/e/b/b;->d:I

    add-int/2addr v3, v4

    if-lt v2, v3, :cond_8

    :cond_3
    iget v3, p0, Ld/e/b/b;->d:I

    if-nez v3, :cond_4

    iput v2, p0, Ld/e/b/b;->c:I

    iput v1, p0, Ld/e/b/b;->d:I

    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    goto :goto_2

    :cond_4
    if-ne v3, v1, :cond_6

    iget v3, p0, Ld/e/b/b;->c:I

    iget-object v4, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    aget-object v4, v4, v0

    if-ge v3, v2, :cond_5

    sub-int v5, v2, v3

    goto :goto_1

    :cond_5
    sub-int v5, v3, v2

    :goto_1
    add-int/2addr v5, v1

    iput v5, p0, Ld/e/b/b;->d:I

    iget v5, p0, Ld/e/b/b;->d:I

    new-array v5, v5, [Ld/e/b/b;

    iput-object v5, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    iget v5, p0, Ld/e/b/b;->c:I

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, p0, Ld/e/b/b;->c:I

    iget-object v5, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    iget v6, p0, Ld/e/b/b;->c:I

    sub-int/2addr v3, v6

    aput-object v4, v5, v3

    goto :goto_2

    :cond_6
    iget v4, p0, Ld/e/b/b;->c:I

    if-ge v4, v2, :cond_7

    sub-int v3, v2, v4

    add-int/2addr v3, v1

    iput v3, p0, Ld/e/b/b;->d:I

    iget-object v3, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    iget v4, p0, Ld/e/b/b;->d:I

    invoke-direct {p0, v3, v4, v1}, Ld/e/b/b;->a([Ld/e/b/b;IZ)[Ld/e/b/b;

    move-result-object v3

    goto :goto_0

    :cond_7
    add-int/2addr v4, v3

    sub-int/2addr v4, v2

    iput v4, p0, Ld/e/b/b;->d:I

    iget-object v3, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    iget v4, p0, Ld/e/b/b;->d:I

    invoke-direct {p0, v3, v4, v0}, Ld/e/b/b;->a([Ld/e/b/b;IZ)[Ld/e/b/b;

    move-result-object v3

    iput-object v3, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    iput v2, p0, Ld/e/b/b;->c:I

    :cond_8
    :goto_2
    iget v3, p0, Ld/e/b/b;->d:I

    if-ne v3, v1, :cond_a

    iget-object v2, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    if-nez v2, :cond_9

    new-array v2, v1, [Ld/e/b/b;

    iput-object v2, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    iget-object v2, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    new-instance v3, Ld/e/b/b;

    invoke-direct {v3}, Ld/e/b/b;-><init>()V

    aput-object v3, v2, v0

    iget v2, p0, Ld/e/b/b;->e:I

    add-int/2addr v2, v1

    iput v2, p0, Ld/e/b/b;->e:I

    :cond_9
    iget-object v2, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    aget-object v0, v2, v0

    :goto_3
    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    invoke-direct {v0, p1, p2, p3, p4}, Ld/e/b/b;->a(Ld/e;IILd/c/b;)Z

    move-result p1

    return p1

    :cond_a
    iget-object v0, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    iget v3, p0, Ld/e/b/b;->c:I

    sub-int v4, v2, v3

    aget-object v4, v0, v4

    if-nez v4, :cond_b

    sub-int v3, v2, v3

    new-instance v4, Ld/e/b/b;

    invoke-direct {v4}, Ld/e/b/b;-><init>()V

    aput-object v4, v0, v3

    iget v0, p0, Ld/e/b/b;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Ld/e/b/b;->e:I

    :cond_b
    iget-object v0, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    iget v3, p0, Ld/e/b/b;->c:I

    sub-int/2addr v2, v3

    aget-object v0, v0, v2

    goto :goto_3
.end method

.method private a([Ld/e/b/b;IZ)[Ld/e/b/b;
    .locals 1

    const-class v0, Ld/e/b/b;

    invoke-static {v0, p1, p2, p3}, Ld/f/e;->a(Ljava/lang/Class;[Ljava/lang/Object;IZ)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ld/e/b/b;

    return-object p1
.end method

.method private b(Ld/e;IILd/c/b;)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_4

    iget-object p1, p0, Ld/e/b/b;->b:Ljava/util/Set;

    if-eqz p1, :cond_2

    invoke-interface {p1, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    sget-boolean p2, Ld/e/b/b;->a:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Ld/e/b/b;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v0, p0, Ld/e/b/b;->b:Ljava/util/Set;

    :cond_2
    iget-object p1, p0, Ld/e/b/b;->b:Ljava/util/Set;

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p1, p2}, Ld/e;->c(I)B

    move-result v3

    iget v4, p0, Ld/e/b/b;->d:I

    if-eqz v4, :cond_1d

    iget v5, p0, Ld/e/b/b;->c:I

    if-lt v3, v5, :cond_1d

    add-int v6, v5, v4

    if-lt v3, v6, :cond_5

    goto/16 :goto_f

    :cond_5
    if-ne v4, v2, :cond_6

    iget-object v4, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    aget-object v4, v4, v1

    goto :goto_1

    :cond_6
    iget-object v4, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    sub-int v5, v3, v5

    aget-object v4, v4, v5

    :goto_1
    if-nez v4, :cond_7

    return v1

    :cond_7
    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    invoke-direct {v4, p1, p2, p3, p4}, Ld/e/b/b;->b(Ld/e;IILd/c/b;)Z

    move-result p1

    invoke-direct {v4}, Ld/e/b/b;->a()Z

    move-result p2

    if-eqz p2, :cond_1c

    sget-boolean p2, Ld/e/b/b;->a:Z

    if-nez p2, :cond_9

    iget p2, p0, Ld/e/b/b;->d:I

    if-lez p2, :cond_8

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_9
    :goto_2
    iget p2, p0, Ld/e/b/b;->d:I

    if-ne p2, v2, :cond_b

    iput-object v0, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    iput v1, p0, Ld/e/b/b;->d:I

    iget p2, p0, Ld/e/b/b;->e:I

    sub-int/2addr p2, v2

    iput p2, p0, Ld/e/b/b;->e:I

    sget-boolean p2, Ld/e/b/b;->a:Z

    if-nez p2, :cond_1c

    iget p2, p0, Ld/e/b/b;->e:I

    if-nez p2, :cond_a

    goto/16 :goto_e

    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_b
    iget-object p2, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    iget p3, p0, Ld/e/b/b;->c:I

    sub-int p3, v3, p3

    aput-object v0, p2, p3

    sget-boolean p2, Ld/e/b/b;->a:Z

    if-nez p2, :cond_d

    iget p2, p0, Ld/e/b/b;->e:I

    if-le p2, v2, :cond_c

    goto :goto_3

    :cond_c
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_d
    :goto_3
    iget p2, p0, Ld/e/b/b;->e:I

    sub-int/2addr p2, v2

    iput p2, p0, Ld/e/b/b;->e:I

    iget p2, p0, Ld/e/b/b;->e:I

    if-ne p2, v2, :cond_12

    const/4 p2, 0x0

    :goto_4
    iget p3, p0, Ld/e/b/b;->d:I

    if-ge p2, p3, :cond_f

    iget-object p3, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    aget-object p3, p3, p2

    if-eqz p3, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_f
    :goto_5
    sget-boolean p3, Ld/e/b/b;->a:Z

    if-nez p3, :cond_11

    iget p3, p0, Ld/e/b/b;->d:I

    if-ge p2, p3, :cond_10

    goto :goto_6

    :cond_10
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_11
    :goto_6
    iget p3, p0, Ld/e/b/b;->c:I

    add-int/2addr p3, p2

    iput p3, p0, Ld/e/b/b;->c:I

    iput v2, p0, Ld/e/b/b;->d:I

    iget-object p3, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    aget-object p2, p3, p2

    new-array p3, v2, [Ld/e/b/b;

    aput-object p2, p3, v1

    iput-object p3, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    goto/16 :goto_e

    :cond_12
    iget p2, p0, Ld/e/b/b;->c:I

    if-ne v3, p2, :cond_17

    const/4 p2, 0x1

    :goto_7
    iget p3, p0, Ld/e/b/b;->d:I

    if-ge p2, p3, :cond_14

    iget-object p3, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    aget-object p3, p3, p2

    if-eqz p3, :cond_13

    goto :goto_8

    :cond_13
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_14
    :goto_8
    sget-boolean p3, Ld/e/b/b;->a:Z

    if-nez p3, :cond_16

    iget p3, p0, Ld/e/b/b;->d:I

    if-ge p2, p3, :cond_15

    goto :goto_9

    :cond_15
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_16
    :goto_9
    iget p3, p0, Ld/e/b/b;->c:I

    add-int/2addr p3, p2

    iput p3, p0, Ld/e/b/b;->c:I

    iget p3, p0, Ld/e/b/b;->d:I

    sub-int/2addr p3, p2

    iput p3, p0, Ld/e/b/b;->d:I

    iget-object p2, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    iget p3, p0, Ld/e/b/b;->d:I

    invoke-direct {p0, p2, p3, v2}, Ld/e/b/b;->a([Ld/e/b/b;IZ)[Ld/e/b/b;

    move-result-object p2

    :goto_a
    iput-object p2, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    goto :goto_e

    :cond_17
    iget p3, p0, Ld/e/b/b;->d:I

    add-int/2addr p2, p3

    sub-int/2addr p2, v2

    if-ne v3, p2, :cond_1c

    :goto_b
    iget p2, p0, Ld/e/b/b;->d:I

    if-ge v2, p2, :cond_19

    iget-object p3, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    add-int/lit8 p2, p2, -0x1

    sub-int/2addr p2, v2

    aget-object p2, p3, p2

    if-eqz p2, :cond_18

    goto :goto_c

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_19
    :goto_c
    sget-boolean p2, Ld/e/b/b;->a:Z

    if-nez p2, :cond_1b

    iget p2, p0, Ld/e/b/b;->d:I

    if-ge v2, p2, :cond_1a

    goto :goto_d

    :cond_1a
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1b
    :goto_d
    iget p2, p0, Ld/e/b/b;->d:I

    sub-int/2addr p2, v2

    iput p2, p0, Ld/e/b/b;->d:I

    iget-object p2, p0, Ld/e/b/b;->f:[Ld/e/b/b;

    iget p3, p0, Ld/e/b/b;->d:I

    invoke-direct {p0, p2, p3, v1}, Ld/e/b/b;->a([Ld/e/b/b;IZ)[Ld/e/b/b;

    move-result-object p2

    goto :goto_a

    :cond_1c
    :goto_e
    return p1

    :cond_1d
    :goto_f
    return v1
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;ILd/e/b/b$a;Ld/e/b/f;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v1, p2

    move-object p2, p0

    :goto_0
    iget-object v3, p2, Ld/e/b/b;->b:Ljava/util/Set;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/c/b;

    const/4 v5, 0x0

    invoke-interface {p3, v4, v5, v0, p4}, Ld/e/b/b$a;->a(Ld/c/b;[BILd/e/b/f;)V

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget v3, p2, Ld/e/b/b;->d:I

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    iget v4, p2, Ld/e/b/b;->d:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    iget v4, p2, Ld/e/b/b;->c:I

    if-eq v3, v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object p2, p2, Ld/e/b/b;->f:[Ld/e/b/b;

    aget-object p2, p2, v0

    :goto_2
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    iget v5, p2, Ld/e/b/b;->c:I

    if-lt v3, v5, :cond_7

    add-int/2addr v4, v5

    if-lt v3, v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object p2, p2, Ld/e/b/b;->f:[Ld/e/b/b;

    sub-int v4, v3, v5

    aget-object v4, p2, v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    sub-int/2addr v3, v5

    aget-object p2, p2, v3

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method final a(Ld/c/b;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v0, p1}, Ld/e/b/b;->a(Ld/e;IILd/c/b;)Z

    move-result p1

    return p1
.end method

.method public a(Ld/c/b;Ld/e/b/b$a;Ld/e/b/f;)Z
    .locals 8

    const/4 v0, 0x0

    new-array v3, v0, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Ld/e/b/b;->a(Ld/c/b;[BIILd/e/b/b$a;Ld/e/b/f;)Z

    move-result p1

    return p1
.end method

.method public a(Ld/e;Ld/c/b;)Z
    .locals 2

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-direct {p0, p1, v1, v0, p2}, Ld/e/b/b;->a(Ld/e;IILd/c/b;)Z

    move-result p1

    return p1
.end method

.method public b(Ld/e;Ld/c/b;)Z
    .locals 2

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-direct {p0, p1, v1, v0, p2}, Ld/e/b/b;->b(Ld/e;IILd/c/b;)Z

    move-result p1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
