.class public Lorg/a/a;
.super Ljava/lang/Object;


# static fields
.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:D

.field private static final f:D

.field private static final g:[F

.field private static final h:D

.field private static final i:D

.field private static final j:D

.field private static final k:D

.field private static final l:D

.field private static final m:D

.field private static final n:D

.field private static final o:D

.field private static final p:D

.field private static final q:D

.field private static final r:D

.field private static final s:D

.field private static final t:D

.field private static final u:D

.field private static final v:D

.field private static final w:D

.field private static final x:D

.field private static final y:D

.field private static final z:D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lorg/a/g;->e:I

    sput v0, Lorg/a/a;->a:I

    sget v0, Lorg/a/a;->a:I

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sput v0, Lorg/a/a;->b:I

    sget v0, Lorg/a/a;->b:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lorg/a/a;->c:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lorg/a/a;->d:I

    int-to-double v1, v0

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double v1, v3, v1

    sput-wide v1, Lorg/a/a;->e:D

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v3

    sput-wide v0, Lorg/a/a;->f:D

    sget-boolean v0, Lorg/a/g;->c:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lorg/a/g;->d:Z

    if-eqz v0, :cond_0

    sget v0, Lorg/a/a;->d:I

    new-array v0, v0, [F

    sput-object v0, Lorg/a/a;->g:[F

    const/4 v0, 0x0

    :goto_0
    sget v1, Lorg/a/a;->d:I

    if-ge v0, v1, :cond_1

    int-to-double v1, v0

    sget-wide v3, Lorg/a/a;->e:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    sget-object v3, Lorg/a/a;->g:[F

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lorg/a/a;->g:[F

    :cond_1
    const-wide v0, -0x403aaaaaaaaaaadcL    # -0.1666666666666653

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->h:D

    const-wide v0, 0x3f8111111111113bL    # 0.008333333333333406

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->i:D

    const-wide v0, -0x40d5fe5fe5fe5fd9L    # -1.9841269841269876E-4

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->j:D

    const-wide v0, 0x3ec71de3a556c6f6L    # 2.755731922398563E-6

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->k:D

    const-wide v0, -0x41a519ba980ababcL    # -2.5052108385442038E-8

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->l:D

    const-wide v0, 0x3de6124613a86ca9L    # 1.6059043836821365E-10

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->m:D

    const-wide v0, -0x4295180c18cc4781L    # -7.647163731819913E-13

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->n:D

    const-wide v0, 0x3ec5bb081c8b68f3L    # 2.5904884960295515E-6

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->o:D

    const-wide v0, -0x40d60bebd56ff388L    # -1.9800897760555484E-4

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->p:D

    const-wide v0, 0x3f8110d6e1c6a714L    # 0.008332899823318786

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->q:D

    const-wide v0, -0x403aaaac43605893L    # -0.16666647634638868

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->r:D

    const-wide v0, 0x3feffffff36e8a01L    # 0.9999999765898907

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->s:D

    const-wide v0, -0x403aaaaaaaaaab97L    # -0.1666666666666601

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->t:D

    const-wide v0, 0x3f8111111110941dL    # 0.008333333333277843

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->u:D

    const-wide v0, -0x40d5fe5fe661f14dL    # -1.9841269823583015E-4

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->v:D

    const-wide v0, 0x3ec71de37e62aacaL    # 2.7557316456169086E-6

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->w:D

    const-wide v0, -0x41a519cb2dd44b84L    # -2.50518726968975E-8

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->x:D

    const-wide v0, 0x3de60e59ae00e00cL    # 1.60478927890934E-10

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->y:D

    const-wide v0, -0x429610a2a6b4cbe0L    # -7.371175496389783E-13

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/a/a;->z:D

    return-void
.end method

.method static a(D)D
    .locals 6

    const-wide v0, 0x3fd45f306dc9c883L    # 0.3183098861837907

    mul-double v0, v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, v0

    sub-double/2addr p0, v2

    double-to-int v0, v0

    and-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v0, v0, 0x1

    int-to-double v0, v0

    mul-double v2, p0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p0

    sget-wide p0, Lorg/a/a;->z:D

    mul-double p0, p0, v2

    sget-wide v4, Lorg/a/a;->y:D

    add-double/2addr p0, v4

    mul-double p0, p0, v2

    sget-wide v4, Lorg/a/a;->x:D

    add-double/2addr p0, v4

    mul-double p0, p0, v2

    sget-wide v4, Lorg/a/a;->w:D

    add-double/2addr p0, v4

    mul-double p0, p0, v2

    sget-wide v4, Lorg/a/a;->v:D

    add-double/2addr p0, v4

    mul-double p0, p0, v2

    sget-wide v4, Lorg/a/a;->u:D

    add-double/2addr p0, v4

    mul-double p0, p0, v2

    sget-wide v4, Lorg/a/a;->t:D

    add-double/2addr p0, v4

    mul-double v2, v2, v0

    mul-double v2, v2, p0

    add-double/2addr v0, v2

    return-wide v0
.end method

.method static b(D)D
    .locals 2

    sget-wide v0, Lorg/a/a;->f:D

    mul-double p0, p0, v0

    double-to-float p0, p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p1, v0

    int-to-float v0, p1

    sub-float/2addr p0, v0

    sget v0, Lorg/a/a;->c:I

    and-int/2addr p1, v0

    sget-object v0, Lorg/a/a;->g:[F

    aget v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    sub-float/2addr p1, v1

    mul-float p1, p1, p0

    add-float/2addr v1, p1

    float-to-double p0, v1

    return-wide p0
.end method

.method public static c(D)D
    .locals 1

    sget-boolean v0, Lorg/a/g;->c:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lorg/a/g;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lorg/a/a;->b(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Lorg/a/a;->a(D)D

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static d(D)D
    .locals 2

    sget-boolean v0, Lorg/a/g;->c:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Lorg/a/a;->c(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    return-wide p0
.end method
