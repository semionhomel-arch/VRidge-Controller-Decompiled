.class public Lcom/a/a/a/e;
.super Ljava/lang/Object;


# direct methods
.method static a([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static a([BI[BI[B)I
    .locals 8

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/16 v2, 0x40

    new-array v3, v2, [B

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v6, :cond_1

    add-int v6, p3, v5

    aget-byte v6, p2, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_1
    if-ge p2, v0, :cond_2

    aput-byte v4, v1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_2
    if-lt p1, v2, :cond_4

    sget-object p3, Lcom/a/a/a/g;->a:[B

    invoke-static {p0, v1, p4, p3}, Lcom/a/a/a/e;->a([B[B[B[B)I

    const/4 p3, 0x1

    const/16 p3, 0x8

    const/4 v5, 0x1

    :goto_3
    if-ge p3, v0, :cond_3

    aget-byte v7, v1, p3

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v5, v7

    int-to-byte v7, v5

    aput-byte v7, v1, p3

    ushr-int/2addr v5, v6

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 p1, p1, -0x40

    add-int/lit8 p2, p2, 0x40

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    sget-object p3, Lcom/a/a/a/g;->a:[B

    invoke-static {v3, v1, p4, p3}, Lcom/a/a/a/e;->a([B[B[B[B)I

    const/4 p3, 0x0

    :goto_4
    if-ge p3, p1, :cond_5

    add-int p4, p2, p3

    aget-byte v0, v3, p3

    aput-byte v0, p0, p4

    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_5
    return v4
.end method

.method public static a([B[BI[BI[B)I
    .locals 10

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/16 v2, 0x40

    new-array v3, v2, [B

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return v4

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v6, :cond_1

    add-int v6, p4, v5

    aget-byte v6, p3, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 p3, 0x8

    :goto_1
    if-ge p3, v0, :cond_2

    aput-byte v4, v1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_2
    if-lt p2, v2, :cond_5

    sget-object v5, Lcom/a/a/a/g;->a:[B

    invoke-static {v3, v1, p5, v5}, Lcom/a/a/a/e;->a([B[B[B[B)I

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v2, :cond_3

    add-int v7, p3, v5

    add-int v8, p4, v5

    aget-byte v8, p1, v8

    aget-byte v9, v3, v5

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, p0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x1

    const/16 v5, 0x8

    const/4 v7, 0x1

    :goto_4
    if-ge v5, v0, :cond_4

    aget-byte v8, v1, v5

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    int-to-byte v8, v7

    aput-byte v8, v1, v5

    ushr-int/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 p2, p2, -0x40

    add-int/lit8 p3, p3, 0x40

    add-int/lit8 p4, p4, 0x40

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    sget-object v0, Lcom/a/a/a/g;->a:[B

    invoke-static {v3, v1, p5, v0}, Lcom/a/a/a/e;->a([B[B[B[B)I

    const/4 p5, 0x0

    :goto_5
    if-ge p5, p2, :cond_6

    add-int v0, p3, p5

    add-int v1, p4, p5

    aget-byte v1, p1, v1

    aget-byte v2, v3, p5

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p5, p5, 0x1

    goto :goto_5

    :cond_6
    return v4
.end method

.method public static a([B[B[B[B)I
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/a/a/a/e;->a([BI)I

    move-result v5

    invoke-static {v2, v4}, Lcom/a/a/a/e;->a([BI)I

    move-result v6

    const/4 v7, 0x4

    invoke-static {v2, v7}, Lcom/a/a/a/e;->a([BI)I

    move-result v8

    const/16 v9, 0x8

    invoke-static {v2, v9}, Lcom/a/a/a/e;->a([BI)I

    move-result v10

    const/16 v11, 0xc

    invoke-static {v2, v11}, Lcom/a/a/a/e;->a([BI)I

    move-result v12

    invoke-static {v3, v7}, Lcom/a/a/a/e;->a([BI)I

    move-result v13

    invoke-static {v1, v4}, Lcom/a/a/a/e;->a([BI)I

    move-result v14

    invoke-static {v1, v7}, Lcom/a/a/a/e;->a([BI)I

    move-result v15

    invoke-static {v1, v9}, Lcom/a/a/a/e;->a([BI)I

    move-result v16

    invoke-static {v1, v11}, Lcom/a/a/a/e;->a([BI)I

    move-result v1

    invoke-static {v3, v9}, Lcom/a/a/a/e;->a([BI)I

    move-result v17

    const/16 v9, 0x10

    invoke-static {v2, v9}, Lcom/a/a/a/e;->a([BI)I

    move-result v18

    const/16 v9, 0x14

    invoke-static {v2, v9}, Lcom/a/a/a/e;->a([BI)I

    move-result v19

    const/16 v9, 0x18

    invoke-static {v2, v9}, Lcom/a/a/a/e;->a([BI)I

    move-result v20

    const/16 v9, 0x1c

    invoke-static {v2, v9}, Lcom/a/a/a/e;->a([BI)I

    move-result v2

    invoke-static {v3, v11}, Lcom/a/a/a/e;->a([BI)I

    move-result v3

    move/from16 v23, v1

    move/from16 v22, v2

    move/from16 p2, v3

    move v9, v5

    move/from16 v31, v9

    move v11, v6

    move/from16 v30, v11

    move v7, v8

    move/from16 v29, v7

    move v4, v10

    move/from16 v28, v4

    move v0, v12

    move/from16 v27, v0

    move/from16 v26, v13

    move/from16 v25, v14

    move/from16 v24, v15

    move/from16 v12, v18

    move/from16 v10, v19

    move/from16 v8, v20

    const/16 v21, 0x14

    move/from16 v6, v22

    move/from16 v5, p2

    move/from16 v3, v26

    move/from16 v2, v25

    move/from16 v1, v24

    move/from16 v15, v16

    move/from16 v13, v17

    move/from16 v14, v23

    :goto_0
    if-lez v21, :cond_0

    move/from16 p3, v1

    int-to-long v0, v0

    move/from16 v32, v5

    add-int v5, v9, v10

    move/from16 v33, v12

    const/4 v12, 0x7

    invoke-static {v5, v12}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v34

    xor-long v0, v0, v34

    long-to-int v0, v0

    move v1, v13

    int-to-long v12, v15

    add-int v15, v0, v9

    const/16 v5, 0x9

    invoke-static {v15, v5}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v35

    xor-long v12, v12, v35

    long-to-int v12, v12

    move v13, v6

    int-to-long v5, v10

    add-int v10, v12, v0

    const/16 v15, 0xd

    invoke-static {v10, v15}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v36

    xor-long v5, v5, v36

    long-to-int v5, v5

    int-to-long v9, v9

    add-int v6, v5, v12

    const/16 v15, 0x12

    invoke-static {v6, v15}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v37

    xor-long v9, v9, v37

    long-to-int v6, v9

    int-to-long v9, v14

    add-int v14, v3, v11

    const/4 v15, 0x7

    invoke-static {v14, v15}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v38

    xor-long v9, v9, v38

    long-to-int v9, v9

    int-to-long v14, v8

    add-int v8, v9, v3

    const/16 v10, 0x9

    invoke-static {v8, v10}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v38

    xor-long v14, v14, v38

    long-to-int v10, v14

    int-to-long v14, v11

    add-int v11, v10, v9

    const/16 v8, 0xd

    invoke-static {v11, v8}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v38

    xor-long v14, v14, v38

    long-to-int v8, v14

    int-to-long v14, v3

    add-int v3, v8, v10

    const/16 v11, 0x12

    invoke-static {v3, v11}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v38

    xor-long v14, v14, v38

    long-to-int v3, v14

    int-to-long v13, v13

    add-int v11, v1, v2

    const/4 v15, 0x7

    invoke-static {v11, v15}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v38

    xor-long v13, v13, v38

    long-to-int v13, v13

    int-to-long v14, v7

    add-int v7, v13, v1

    const/16 v11, 0x9

    invoke-static {v7, v11}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v38

    xor-long v14, v14, v38

    long-to-int v11, v14

    int-to-long v14, v2

    add-int v2, v11, v13

    const/16 v7, 0xd

    invoke-static {v2, v7}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v38

    xor-long v14, v14, v38

    long-to-int v2, v14

    int-to-long v14, v1

    add-int v1, v2, v11

    const/16 v7, 0x12

    invoke-static {v1, v7}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v38

    xor-long v14, v14, v38

    long-to-int v1, v14

    int-to-long v14, v4

    add-int v4, v32, v33

    const/4 v7, 0x7

    invoke-static {v4, v7}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v38

    xor-long v14, v14, v38

    long-to-int v7, v14

    move/from16 v14, p3

    int-to-long v14, v14

    add-int v4, v7, v32

    move/from16 v38, v10

    const/16 v10, 0x9

    invoke-static {v4, v10}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v14, v14, v39

    long-to-int v10, v14

    move/from16 v14, v33

    int-to-long v14, v14

    add-int v4, v10, v7

    move/from16 v33, v13

    const/16 v13, 0xd

    invoke-static {v4, v13}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v14, v14, v39

    long-to-int v4, v14

    move/from16 v13, v32

    int-to-long v13, v13

    add-int v15, v4, v10

    move/from16 v32, v5

    const/16 v5, 0x12

    invoke-static {v15, v5}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v13, v13, v39

    long-to-int v5, v13

    int-to-long v13, v8

    add-int v8, v6, v7

    const/4 v15, 0x7

    invoke-static {v8, v15}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v13, v13, v39

    long-to-int v13, v13

    int-to-long v14, v11

    add-int v11, v13, v6

    const/16 v8, 0x9

    invoke-static {v11, v8}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v14, v14, v39

    long-to-int v11, v14

    int-to-long v14, v7

    add-int v7, v11, v13

    const/16 v8, 0xd

    invoke-static {v7, v8}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v7, v14, v39

    long-to-int v7, v7

    int-to-long v14, v6

    add-int v6, v7, v11

    const/16 v8, 0x12

    invoke-static {v6, v8}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v14, v14, v39

    long-to-int v6, v14

    int-to-long v14, v2

    add-int v2, v3, v0

    const/4 v8, 0x7

    invoke-static {v2, v8}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v14, v14, v39

    long-to-int v8, v14

    int-to-long v14, v10

    add-int v10, v8, v3

    const/16 v2, 0x9

    invoke-static {v10, v2}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v14, v14, v39

    long-to-int v10, v14

    int-to-long v14, v0

    add-int v0, v10, v8

    const/16 v2, 0xd

    invoke-static {v0, v2}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v14, v14, v39

    long-to-int v0, v14

    int-to-long v2, v3

    add-int v14, v0, v10

    const/16 v15, 0x12

    invoke-static {v14, v15}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v2, v2, v39

    long-to-int v3, v2

    int-to-long v14, v4

    add-int v2, v1, v9

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v14, v14, v39

    long-to-int v4, v14

    int-to-long v14, v12

    add-int v12, v4, v1

    const/16 v2, 0x9

    invoke-static {v12, v2}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v14, v14, v39

    long-to-int v15, v14

    move v12, v3

    int-to-long v2, v9

    add-int v9, v15, v4

    const/16 v14, 0xd

    invoke-static {v9, v14}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v2, v2, v39

    long-to-int v14, v2

    int-to-long v1, v1

    add-int v3, v14, v15

    const/16 v9, 0x12

    invoke-static {v3, v9}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v1, v1, v39

    long-to-int v1, v1

    move/from16 v2, v32

    int-to-long v2, v2

    add-int v9, v5, v33

    move/from16 v32, v0

    const/4 v0, 0x7

    invoke-static {v9, v0}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v39

    xor-long v2, v2, v39

    long-to-int v0, v2

    move/from16 v2, v38

    int-to-long v2, v2

    add-int v9, v0, v5

    move/from16 v34, v1

    const/16 v1, 0x9

    invoke-static {v9, v1}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v38

    xor-long v2, v2, v38

    long-to-int v1, v2

    move/from16 v2, v33

    int-to-long v2, v2

    add-int v9, v1, v0

    move/from16 v33, v0

    const/16 v0, 0xd

    invoke-static {v9, v0}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v35

    xor-long v2, v2, v35

    long-to-int v0, v2

    int-to-long v2, v5

    add-int v5, v0, v1

    const/16 v9, 0x12

    invoke-static {v5, v9}, Lcom/a/a/a/e;->a(II)J

    move-result-wide v35

    xor-long v2, v2, v35

    long-to-int v5, v2

    add-int/lit8 v21, v21, -0x2

    move v9, v6

    move v2, v8

    move v3, v12

    move v6, v0

    move v8, v1

    move v12, v4

    move v4, v7

    move v1, v10

    move v7, v11

    move v11, v13

    move/from16 v0, v32

    move/from16 v10, v33

    move/from16 v13, v34

    goto/16 :goto_0

    :cond_0
    move/from16 v41, v5

    move v5, v1

    move v1, v13

    move v13, v6

    move v6, v12

    move/from16 v12, v41

    add-int v9, v9, v31

    add-int v11, v11, v30

    add-int v7, v7, v29

    add-int v4, v4, v28

    add-int v0, v0, v27

    add-int v3, v3, v26

    add-int v2, v2, v25

    add-int v5, v5, v24

    add-int v15, v15, v16

    add-int v14, v14, v23

    add-int v1, v1, v17

    add-int v6, v6, v18

    add-int v10, v10, v19

    add-int v8, v8, v20

    add-int v13, v13, v22

    add-int v12, v12, p2

    move/from16 p2, v12

    move/from16 p3, v13

    move-object/from16 v12, p0

    const/4 v13, 0x0

    invoke-static {v12, v13, v9}, Lcom/a/a/a/e;->a([BII)V

    const/4 v9, 0x4

    invoke-static {v12, v9, v11}, Lcom/a/a/a/e;->a([BII)V

    const/16 v9, 0x8

    invoke-static {v12, v9, v7}, Lcom/a/a/a/e;->a([BII)V

    const/16 v7, 0xc

    invoke-static {v12, v7, v4}, Lcom/a/a/a/e;->a([BII)V

    const/16 v4, 0x10

    invoke-static {v12, v4, v0}, Lcom/a/a/a/e;->a([BII)V

    const/16 v0, 0x14

    invoke-static {v12, v0, v3}, Lcom/a/a/a/e;->a([BII)V

    const/16 v0, 0x18

    invoke-static {v12, v0, v2}, Lcom/a/a/a/e;->a([BII)V

    const/16 v0, 0x1c

    invoke-static {v12, v0, v5}, Lcom/a/a/a/e;->a([BII)V

    const/16 v0, 0x20

    invoke-static {v12, v0, v15}, Lcom/a/a/a/e;->a([BII)V

    const/16 v0, 0x24

    invoke-static {v12, v0, v14}, Lcom/a/a/a/e;->a([BII)V

    const/16 v0, 0x28

    invoke-static {v12, v0, v1}, Lcom/a/a/a/e;->a([BII)V

    const/16 v0, 0x2c

    invoke-static {v12, v0, v6}, Lcom/a/a/a/e;->a([BII)V

    const/16 v0, 0x30

    invoke-static {v12, v0, v10}, Lcom/a/a/a/e;->a([BII)V

    const/16 v0, 0x34

    invoke-static {v12, v0, v8}, Lcom/a/a/a/e;->a([BII)V

    const/16 v0, 0x38

    move/from16 v6, p3

    invoke-static {v12, v0, v6}, Lcom/a/a/a/e;->a([BII)V

    const/16 v0, 0x3c

    move/from16 v5, p2

    invoke-static {v12, v0, v5}, Lcom/a/a/a/e;->a([BII)V

    const/4 v0, 0x0

    return v0
.end method

.method static a(II)J
    .locals 1

    shl-int v0, p0, p1

    rsub-int/lit8 p1, p1, 0x20

    ushr-int/2addr p0, p1

    or-int/2addr p0, v0

    int-to-long p0, p0

    return-wide p0
.end method

.method static a([BII)V
    .locals 2

    int-to-byte v0, p2

    aput-byte v0, p0, p1

    ushr-int/lit8 p2, p2, 0x8

    add-int/lit8 v0, p1, 0x1

    int-to-byte v1, p2

    aput-byte v1, p0, v0

    ushr-int/lit8 p2, p2, 0x8

    add-int/lit8 v0, p1, 0x2

    int-to-byte v1, p2

    aput-byte v1, p0, v0

    ushr-int/lit8 p2, p2, 0x8

    add-int/lit8 p1, p1, 0x3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method
