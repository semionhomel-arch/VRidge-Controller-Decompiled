.class public Lcom/a/a/a/b;
.super Ljava/lang/Object;


# direct methods
.method public static a([B[B)I
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {p0, p1}, Lcom/a/a/a/a;->a([B[B)I

    move-result p0

    return p0
.end method

.method public static a([B[BJ[B[B)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/a/a/a/h;->a([B[BJ[B[B)I

    move-result p0

    return p0
.end method

.method public static a([B[BJ[B[B[B)I
    .locals 7

    const/16 v0, 0x20

    new-array v6, v0, [B

    invoke-static {v6, p5, p6}, Lcom/a/a/a/b;->a([B[B[B)I

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lcom/a/a/a/b;->a([B[BJ[B[B)I

    move-result p0

    return p0
.end method

.method public static a([B[B[B)I
    .locals 2

    const/16 v0, 0x20

    new-array v0, v0, [B

    sget-object v1, Lcom/a/a/a/g;->a:[B

    invoke-static {v0, p2, p1}, Lcom/a/a/a/a;->a([B[B[B)I

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/a/a/a/c;->a([B[B[B[B)I

    move-result p0

    return p0
.end method

.method public static b([B[BJ[B[B)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/a/a/a/h;->b([B[BJ[B[B)I

    move-result p0

    return p0
.end method

.method public static b([B[BJ[B[B[B)I
    .locals 7

    const/16 v0, 0x20

    new-array v6, v0, [B

    invoke-static {v6, p5, p6}, Lcom/a/a/a/b;->a([B[B[B)I

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lcom/a/a/a/b;->b([B[BJ[B[B)I

    move-result p0

    return p0
.end method
