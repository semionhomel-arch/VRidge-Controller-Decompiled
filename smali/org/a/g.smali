.class Lorg/a/g;
.super Ljava/lang/Object;


# static fields
.field static final a:Z

.field static final b:Z

.field static final c:Z

.field static final d:Z

.field static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "joml.debug"

    invoke-static {v0}, Lorg/a/g;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lorg/a/g;->a:Z

    const-string v0, "joml.nounsafe"

    invoke-static {v0}, Lorg/a/g;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lorg/a/g;->b:Z

    const-string v0, "joml.fastmath"

    invoke-static {v0}, Lorg/a/g;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lorg/a/g;->c:Z

    const-string v0, "joml.sinLookup"

    invoke-static {v0}, Lorg/a/g;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lorg/a/g;->d:Z

    const-string v0, "joml.sinLookup.bits"

    const-string v1, "14"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lorg/a/g;->e:I

    return-void
.end method

.method static a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
