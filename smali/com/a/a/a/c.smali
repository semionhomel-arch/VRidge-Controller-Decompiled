.class public Lcom/a/a/a/c;
.super Ljava/lang/Object;


# direct methods
.method static a(II)I
    .locals 1

    shl-int v0, p0, p1

    rsub-int/lit8 p1, p1, 0x20

    ushr-int/2addr p0, p1

    or-int/2addr p0, v0

    return p0
.end method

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

.method public static a([B[B[B[B)I
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/a/a/a/c;->a([BI)I

    move-result v5

    invoke-static {v2, v4}, Lcom/a/a/a/c;->a([BI)I

    move-result v6

    const/4 v7, 0x4

    invoke-static {v2, v7}, Lcom/a/a/a/c;->a([BI)I

    move-result v8

    const/16 v9, 0x8

    invoke-static {v2, v9}, Lcom/a/a/a/c;->a([BI)I

    move-result v10

    const/16 v11, 0xc

    invoke-static {v2, v11}, Lcom/a/a/a/c;->a([BI)I

    move-result v12

    invoke-static {v3, v7}, Lcom/a/a/a/c;->a([BI)I

    move-result v13

    if-eqz v1, :cond_0

    invoke-static {v1, v4}, Lcom/a/a/a/c;->a([BI)I

    move-result v14

    invoke-static {v1, v7}, Lcom/a/a/a/c;->a([BI)I

    move-result v15

    invoke-static {v1, v9}, Lcom/a/a/a/c;->a([BI)I

    move-result v16

    invoke-static {v1, v11}, Lcom/a/a/a/c;->a([BI)I

    move-result v17

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    invoke-static {v3, v9}, Lcom/a/a/a/c;->a([BI)I

    move-result v18

    const/16 v9, 0x10

    invoke-static {v2, v9}, Lcom/a/a/a/c;->a([BI)I

    move-result v19

    const/16 v9, 0x14

    invoke-static {v2, v9}, Lcom/a/a/a/c;->a([BI)I

    move-result v20

    const/16 v9, 0x18

    invoke-static {v2, v9}, Lcom/a/a/a/c;->a([BI)I

    move-result v21

    const/16 v9, 0x1c

    invoke-static {v2, v9}, Lcom/a/a/a/c;->a([BI)I

    move-result v2

    invoke-static {v3, v11}, Lcom/a/a/a/c;->a([BI)I

    move-result v22

    move/from16 v30, v2

    move/from16 v23, v15

    move/from16 v24, v16

    move/from16 v25, v17

    move/from16 v26, v18

    move/from16 v27, v19

    move/from16 v28, v20

    move/from16 v29, v21

    move/from16 v31, v22

    const/16 v2, 0x14

    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v14

    move v12, v10

    move v10, v8

    move v8, v6

    move v6, v5

    :goto_1
    if-lez v2, :cond_1

    add-int v9, v6, v28

    const/4 v11, 0x7

    invoke-static {v9, v11}, Lcom/a/a/a/c;->a(II)I

    move-result v9

    xor-int v9, v19, v9

    add-int v7, v9, v6

    const/16 v4, 0x9

    invoke-static {v7, v4}, Lcom/a/a/a/c;->a(II)I

    move-result v7

    xor-int v7, v24, v7

    add-int v4, v7, v9

    const/16 v11, 0xd

    invoke-static {v4, v11}, Lcom/a/a/a/c;->a(II)I

    move-result v4

    xor-int v4, v28, v4

    add-int v11, v4, v7

    const/16 v0, 0x12

    invoke-static {v11, v0}, Lcom/a/a/a/c;->a(II)I

    move-result v11

    xor-int/2addr v6, v11

    add-int v11, v20, v8

    const/4 v0, 0x7

    invoke-static {v11, v0}, Lcom/a/a/a/c;->a(II)I

    move-result v11

    xor-int v0, v25, v11

    add-int v11, v0, v20

    const/16 v1, 0x9

    invoke-static {v11, v1}, Lcom/a/a/a/c;->a(II)I

    move-result v11

    xor-int v1, v29, v11

    add-int v11, v1, v0

    const/16 v3, 0xd

    invoke-static {v11, v3}, Lcom/a/a/a/c;->a(II)I

    move-result v11

    xor-int v3, v8, v11

    add-int v8, v3, v1

    const/16 v11, 0x12

    invoke-static {v8, v11}, Lcom/a/a/a/c;->a(II)I

    move-result v8

    xor-int v8, v20, v8

    add-int v11, v26, v21

    move/from16 v29, v15

    const/4 v15, 0x7

    invoke-static {v11, v15}, Lcom/a/a/a/c;->a(II)I

    move-result v11

    xor-int v11, v30, v11

    add-int v15, v11, v26

    move/from16 v30, v14

    const/16 v14, 0x9

    invoke-static {v15, v14}, Lcom/a/a/a/c;->a(II)I

    move-result v15

    xor-int/2addr v10, v15

    add-int v14, v10, v11

    const/16 v15, 0xd

    invoke-static {v14, v15}, Lcom/a/a/a/c;->a(II)I

    move-result v14

    xor-int v14, v21, v14

    add-int v15, v14, v10

    move/from16 v32, v13

    const/16 v13, 0x12

    invoke-static {v15, v13}, Lcom/a/a/a/c;->a(II)I

    move-result v15

    xor-int v13, v26, v15

    add-int v15, v31, v27

    move/from16 v33, v5

    const/4 v5, 0x7

    invoke-static {v15, v5}, Lcom/a/a/a/c;->a(II)I

    move-result v15

    xor-int v5, v12, v15

    add-int v12, v5, v31

    const/16 v15, 0x9

    invoke-static {v12, v15}, Lcom/a/a/a/c;->a(II)I

    move-result v12

    xor-int v12, v23, v12

    add-int v15, v12, v5

    move/from16 v34, v2

    const/16 v2, 0xd

    invoke-static {v15, v2}, Lcom/a/a/a/c;->a(II)I

    move-result v15

    xor-int v2, v27, v15

    add-int v15, v2, v12

    move/from16 v25, v1

    const/16 v1, 0x12

    invoke-static {v15, v1}, Lcom/a/a/a/c;->a(II)I

    move-result v15

    xor-int v1, v31, v15

    add-int v15, v6, v5

    move/from16 v27, v4

    const/4 v4, 0x7

    invoke-static {v15, v4}, Lcom/a/a/a/c;->a(II)I

    move-result v15

    xor-int/2addr v3, v15

    add-int v4, v3, v6

    const/16 v15, 0x9

    invoke-static {v4, v15}, Lcom/a/a/a/c;->a(II)I

    move-result v4

    xor-int/2addr v10, v4

    add-int v4, v10, v3

    const/16 v15, 0xd

    invoke-static {v4, v15}, Lcom/a/a/a/c;->a(II)I

    move-result v4

    xor-int/2addr v4, v5

    add-int v5, v4, v10

    const/16 v15, 0x12

    invoke-static {v5, v15}, Lcom/a/a/a/c;->a(II)I

    move-result v5

    xor-int/2addr v6, v5

    add-int v5, v8, v9

    const/4 v15, 0x7

    invoke-static {v5, v15}, Lcom/a/a/a/c;->a(II)I

    move-result v5

    xor-int v21, v14, v5

    add-int v5, v21, v8

    const/16 v14, 0x9

    invoke-static {v5, v14}, Lcom/a/a/a/c;->a(II)I

    move-result v5

    xor-int v23, v12, v5

    add-int v5, v23, v21

    const/16 v12, 0xd

    invoke-static {v5, v12}, Lcom/a/a/a/c;->a(II)I

    move-result v5

    xor-int/2addr v5, v9

    add-int v9, v5, v23

    const/16 v12, 0x12

    invoke-static {v9, v12}, Lcom/a/a/a/c;->a(II)I

    move-result v9

    xor-int v20, v8, v9

    add-int v8, v13, v0

    const/4 v9, 0x7

    invoke-static {v8, v9}, Lcom/a/a/a/c;->a(II)I

    move-result v8

    xor-int/2addr v2, v8

    add-int v8, v2, v13

    const/16 v9, 0x9

    invoke-static {v8, v9}, Lcom/a/a/a/c;->a(II)I

    move-result v8

    xor-int/2addr v7, v8

    add-int v8, v7, v2

    const/16 v9, 0xd

    invoke-static {v8, v9}, Lcom/a/a/a/c;->a(II)I

    move-result v8

    xor-int/2addr v0, v8

    add-int v8, v0, v7

    const/16 v9, 0x12

    invoke-static {v8, v9}, Lcom/a/a/a/c;->a(II)I

    move-result v8

    xor-int v26, v13, v8

    add-int v8, v1, v11

    const/4 v9, 0x7

    invoke-static {v8, v9}, Lcom/a/a/a/c;->a(II)I

    move-result v8

    xor-int v8, v27, v8

    add-int v9, v8, v1

    const/16 v12, 0x9

    invoke-static {v9, v12}, Lcom/a/a/a/c;->a(II)I

    move-result v9

    xor-int v9, v25, v9

    add-int v12, v9, v8

    const/16 v13, 0xd

    invoke-static {v12, v13}, Lcom/a/a/a/c;->a(II)I

    move-result v12

    xor-int/2addr v11, v12

    add-int v12, v11, v9

    const/16 v13, 0x12

    invoke-static {v12, v13}, Lcom/a/a/a/c;->a(II)I

    move-result v12

    xor-int v31, v1, v12

    add-int/lit8 v1, v34, -0x2

    move/from16 v25, v0

    move/from16 v27, v2

    move v12, v4

    move/from16 v19, v5

    move/from16 v24, v7

    move/from16 v28, v8

    move/from16 v15, v29

    move/from16 v14, v30

    move/from16 v13, v32

    move/from16 v5, v33

    move-object/from16 v0, p0

    const/4 v4, 0x0

    const/4 v7, 0x4

    move v2, v1

    move v8, v3

    move/from16 v29, v9

    move/from16 v30, v11

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    const/16 v9, 0x1c

    const/16 v11, 0xc

    goto/16 :goto_1

    :cond_1
    move/from16 v33, v5

    move/from16 v32, v13

    move/from16 v30, v14

    move/from16 v29, v15

    add-int v6, v6, v33

    add-int v20, v20, v32

    add-int v21, v21, v30

    add-int v23, v23, v29

    add-int v24, v24, v16

    add-int v25, v25, v17

    add-int v26, v26, v18

    add-int v31, v31, v22

    move-object/from16 v0, p3

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/a/a/a/c;->a([BI)I

    move-result v2

    sub-int/2addr v6, v2

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/a/a/a/c;->a([BI)I

    move-result v3

    sub-int v3, v20, v3

    const/16 v4, 0x8

    invoke-static {v0, v4}, Lcom/a/a/a/c;->a([BI)I

    move-result v5

    sub-int v5, v26, v5

    const/16 v7, 0xc

    invoke-static {v0, v7}, Lcom/a/a/a/c;->a([BI)I

    move-result v0

    sub-int v0, v31, v0

    move-object/from16 v8, p1

    if-eqz v8, :cond_2

    invoke-static {v8, v1}, Lcom/a/a/a/c;->a([BI)I

    move-result v9

    sub-int v21, v21, v9

    invoke-static {v8, v2}, Lcom/a/a/a/c;->a([BI)I

    move-result v9

    sub-int v23, v23, v9

    invoke-static {v8, v4}, Lcom/a/a/a/c;->a([BI)I

    move-result v9

    sub-int v24, v24, v9

    invoke-static {v8, v7}, Lcom/a/a/a/c;->a([BI)I

    move-result v8

    sub-int v25, v25, v8

    :cond_2
    move/from16 v9, v21

    move/from16 v10, v23

    move/from16 v11, v24

    move/from16 v12, v25

    move-object/from16 v8, p0

    invoke-static {v8, v1, v6}, Lcom/a/a/a/c;->a([BII)V

    invoke-static {v8, v2, v3}, Lcom/a/a/a/c;->a([BII)V

    invoke-static {v8, v4, v5}, Lcom/a/a/a/c;->a([BII)V

    invoke-static {v8, v7, v0}, Lcom/a/a/a/c;->a([BII)V

    const/16 v0, 0x10

    invoke-static {v8, v0, v9}, Lcom/a/a/a/c;->a([BII)V

    const/16 v0, 0x14

    invoke-static {v8, v0, v10}, Lcom/a/a/a/c;->a([BII)V

    const/16 v0, 0x18

    invoke-static {v8, v0, v11}, Lcom/a/a/a/c;->a([BII)V

    const/16 v0, 0x1c

    invoke-static {v8, v0, v12}, Lcom/a/a/a/c;->a([BII)V

    return v1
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
