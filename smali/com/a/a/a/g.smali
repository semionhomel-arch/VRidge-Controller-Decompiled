.class public Lcom/a/a/a/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/a/a/a/g;->a:[B

    return-void

    :array_0
    .array-data 1
        0x65t
        0x78t
        0x70t
        0x61t
        0x6et
        0x64t
        0x20t
        0x33t
        0x32t
        0x2dt
        0x62t
        0x79t
        0x74t
        0x65t
        0x20t
        0x6bt
    .end array-data
.end method

.method public static a([BI[B[B)I
    .locals 2

    const/16 v0, 0x20

    new-array v0, v0, [B

    sget-object v1, Lcom/a/a/a/g;->a:[B

    invoke-static {v0, p2, p3, v1}, Lcom/a/a/a/c;->a([B[B[B[B)I

    const/16 p3, 0x10

    invoke-static {p0, p1, p2, p3, v0}, Lcom/a/a/a/e;->a([BI[BI[B)I

    move-result p0

    return p0
.end method

.method public static a([B[BJ[B[B)I
    .locals 7

    const/16 v0, 0x20

    new-array v6, v0, [B

    sget-object v0, Lcom/a/a/a/g;->a:[B

    invoke-static {v6, p4, p5, v0}, Lcom/a/a/a/c;->a([B[B[B[B)I

    long-to-int v3, p2

    const/16 v5, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Lcom/a/a/a/e;->a([B[BI[BI[B)I

    move-result p0

    return p0
.end method
