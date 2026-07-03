.class public Ld/a/b/a/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/b/a/a$a;
    }
.end annotation


# static fields
.field static final synthetic a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/b/a/a;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/b/a/a;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B)I
    .locals 6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    move-object v0, p0

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ld/a/b/a/a;->a([B[BI[B[B)I

    move-result p1

    return p1
.end method

.method a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B[B)I
    .locals 7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    move-object v0, p0

    move v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ld/a/b/a/a;->a([B[BI[B[B[B)I

    move-result p1

    return p1
.end method

.method a([B[BI[B[B)I
    .locals 6

    int-to-long v2, p3

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/a/a/a/b;->a([B[BJ[B[B)I

    move-result p1

    return p1
.end method

.method a([B[BI[B[B[B)I
    .locals 7

    int-to-long v2, p3

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/a/a/a/b;->b([B[BJ[B[B[B)I

    move-result p1

    return p1
.end method

.method a([B[B[B)I
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/a/a/a/b;->a([B[B[B)I

    move-result p1

    return p1
.end method

.method a(I)[B
    .locals 0

    invoke-static {p1}, Ld/f/e;->a(I)[B

    move-result-object p1

    return-object p1
.end method

.method public a()[[B
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [[B

    sget-object v1, Ld/a/b/a/a$a;->d:Ld/a/b/a/a$a;

    invoke-virtual {v1}, Ld/a/b/a/a$a;->a()I

    move-result v1

    new-array v1, v1, [B

    sget-object v2, Ld/a/b/a/a$a;->e:Ld/a/b/a/a$a;

    invoke-virtual {v2}, Ld/a/b/a/a$a;->a()I

    move-result v2

    new-array v2, v2, [B

    invoke-static {v1, v2}, Lcom/a/a/a/b;->a([B[B)I

    move-result v3

    sget-boolean v4, Ld/a/b/a/a;->a:Z

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    return-object v0
.end method

.method b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B)I
    .locals 6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    move-object v0, p0

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ld/a/b/a/a;->b([B[BI[B[B)I

    move-result p1

    return p1
.end method

.method public b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B[B)I
    .locals 7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    move-object v0, p0

    move v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ld/a/b/a/a;->b([B[BI[B[B[B)I

    move-result p1

    return p1
.end method

.method b([B[BI[B[B)I
    .locals 6

    int-to-long v2, p3

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/a/a/a/b;->b([B[BJ[B[B)I

    move-result p1

    return p1
.end method

.method public b([B[BI[B[B[B)I
    .locals 7

    int-to-long v2, p3

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/a/a/a/b;->a([B[BJ[B[B[B)I

    move-result p1

    return p1
.end method

.method c(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B)I
    .locals 6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    move-object v0, p0

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ld/a/b/a/a;->c([B[BI[B[B)I

    move-result p1

    return p1
.end method

.method c([B[BI[B[B)I
    .locals 6

    int-to-long v2, p3

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/a/a/a/h;->a([B[BJ[B[B)I

    move-result p1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;[B)I
    .locals 6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    move-object v0, p0

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ld/a/b/a/a;->d([B[BI[B[B)I

    move-result p1

    return p1
.end method

.method d([B[BI[B[B)I
    .locals 6

    int-to-long v2, p3

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/a/a/a/h;->b([B[BJ[B[B)I

    move-result p1

    return p1
.end method
