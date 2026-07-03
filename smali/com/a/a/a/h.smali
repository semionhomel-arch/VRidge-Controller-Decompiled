.class public Lcom/a/a/a/h;
.super Ljava/lang/Object;


# direct methods
.method public static a([B[BJ[B[B)I
    .locals 7

    const-wide/16 v0, 0x20

    cmp-long v2, p2, v0

    if-gez v2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static/range {p0 .. p5}, Lcom/a/a/a/g;->a([B[BJ[B[B)I

    const/16 p1, 0x10

    const/16 v3, 0x20

    sub-long v4, p2, v0

    move-object v0, p0

    move v1, p1

    move-object v2, p0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/a/a/a/d;->b([BI[BIJ[B)I

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_0
    const/16 p3, 0x10

    if-ge p2, p3, :cond_1

    aput-byte p1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public static b([B[BJ[B[B)I
    .locals 13

    const/4 v0, -0x1

    const-wide/16 v1, 0x20

    cmp-long v3, p2, v1

    if-gez v3, :cond_0

    return v0

    :cond_0
    const/16 v3, 0x20

    new-array v10, v3, [B

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static {v10, v3, v11, v12}, Lcom/a/a/a/g;->a([BI[B[B)I

    const/16 v5, 0x10

    const/16 v7, 0x20

    sub-long v8, p2, v1

    move-object v4, p1

    move-object v6, p1

    invoke-static/range {v4 .. v10}, Lcom/a/a/a/d;->a([BI[BIJ[B)I

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-static/range {p0 .. p5}, Lcom/a/a/a/g;->a([B[BJ[B[B)I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method
