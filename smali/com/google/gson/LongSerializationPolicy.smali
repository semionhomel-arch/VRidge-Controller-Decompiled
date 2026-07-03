.class public final enum Lcom/google/gson/LongSerializationPolicy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/LongSerializationPolicy$StringStrategy;,
        Lcom/google/gson/LongSerializationPolicy$DefaultStrategy;,
        Lcom/google/gson/LongSerializationPolicy$Strategy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/gson/LongSerializationPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/gson/LongSerializationPolicy;

.field public static final enum b:Lcom/google/gson/LongSerializationPolicy;

.field private static final synthetic d:[Lcom/google/gson/LongSerializationPolicy;


# instance fields
.field private final c:Lcom/google/gson/LongSerializationPolicy$Strategy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/gson/LongSerializationPolicy;

    const-string v1, "DEFAULT"

    new-instance v2, Lcom/google/gson/LongSerializationPolicy$DefaultStrategy;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/gson/LongSerializationPolicy$DefaultStrategy;-><init>(Lcom/google/gson/LongSerializationPolicy$1;)V

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2}, Lcom/google/gson/LongSerializationPolicy;-><init>(Ljava/lang/String;ILcom/google/gson/LongSerializationPolicy$Strategy;)V

    sput-object v0, Lcom/google/gson/LongSerializationPolicy;->a:Lcom/google/gson/LongSerializationPolicy;

    new-instance v0, Lcom/google/gson/LongSerializationPolicy;

    const-string v1, "STRING"

    new-instance v2, Lcom/google/gson/LongSerializationPolicy$StringStrategy;

    invoke-direct {v2, v3}, Lcom/google/gson/LongSerializationPolicy$StringStrategy;-><init>(Lcom/google/gson/LongSerializationPolicy$1;)V

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/google/gson/LongSerializationPolicy;-><init>(Ljava/lang/String;ILcom/google/gson/LongSerializationPolicy$Strategy;)V

    sput-object v0, Lcom/google/gson/LongSerializationPolicy;->b:Lcom/google/gson/LongSerializationPolicy;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/gson/LongSerializationPolicy;

    sget-object v1, Lcom/google/gson/LongSerializationPolicy;->a:Lcom/google/gson/LongSerializationPolicy;

    aput-object v1, v0, v4

    sget-object v1, Lcom/google/gson/LongSerializationPolicy;->b:Lcom/google/gson/LongSerializationPolicy;

    aput-object v1, v0, v3

    sput-object v0, Lcom/google/gson/LongSerializationPolicy;->d:[Lcom/google/gson/LongSerializationPolicy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/google/gson/LongSerializationPolicy$Strategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/LongSerializationPolicy$Strategy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/gson/LongSerializationPolicy;->c:Lcom/google/gson/LongSerializationPolicy$Strategy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/LongSerializationPolicy;
    .locals 1

    const-class v0, Lcom/google/gson/LongSerializationPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/gson/LongSerializationPolicy;

    return-object p0
.end method

.method public static values()[Lcom/google/gson/LongSerializationPolicy;
    .locals 1

    sget-object v0, Lcom/google/gson/LongSerializationPolicy;->d:[Lcom/google/gson/LongSerializationPolicy;

    invoke-virtual {v0}, [Lcom/google/gson/LongSerializationPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/gson/LongSerializationPolicy;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Long;)Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/LongSerializationPolicy;->c:Lcom/google/gson/LongSerializationPolicy$Strategy;

    invoke-interface {v0, p1}, Lcom/google/gson/LongSerializationPolicy$Strategy;->a(Ljava/lang/Long;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
