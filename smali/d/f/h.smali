.class public Ld/f/h;
.super Ljava/lang/Object;


# static fields
.field static final synthetic a:Z

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/f/h;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/f/h;->a:Z

    const/16 v0, 0x60

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Ld/f/h;->b:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x44t
        0x0t
        0x54t
        0x53t
        0x52t
        0x48t
        0x0t
        0x4bt
        0x4ct
        0x46t
        0x41t
        0x0t
        0x3ft
        0x3et
        0x45t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0x40t
        0x0t
        0x49t
        0x42t
        0x4at
        0x47t
        0x51t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        0x4dt
        0x0t
        0x4et
        0x43t
        0x0t
        0x0t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x4ft
        0x0t
        0x50t
        0x0t
        0x0t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    const/4 v7, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    const-wide/16 v8, 0x55

    mul-long v5, v5, v8

    sget-object v8, Ld/f/h;->b:[B

    add-int/lit8 v9, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x20

    aget-byte v4, v8, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v10, v4

    add-long/2addr v5, v10

    rem-int/lit8 v4, v9, 0x5

    if-nez v4, :cond_2

    const/high16 v4, 0x1000000

    :goto_1
    if-eqz v4, :cond_1

    add-int/lit8 v8, v7, 0x1

    int-to-long v10, v4

    div-long v10, v5, v10

    const-wide/16 v12, 0x100

    rem-long/2addr v10, v12

    long-to-int v10, v10

    int-to-byte v10, v10

    invoke-virtual {v0, v7, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    div-int/lit16 v4, v4, 0x100

    move v7, v8

    goto :goto_1

    :cond_1
    move-wide v5, v2

    :cond_2
    move v4, v9

    goto :goto_0

    :cond_3
    sget-boolean v1, Ld/f/h;->a:Z

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    div-int/lit8 p0, p0, 0x5

    if-ne v7, p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method
