.class abstract Lcom/google/gson/BaseMapTypeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;
.implements Lcom/google/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Ljava/util/Map<",
        "**>;>;",
        "Lcom/google/gson/JsonSerializer<",
        "Ljava/util/Map<",
        "**>;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static final a(Lcom/google/gson/JsonSerializationContext;Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;
    .locals 1

    check-cast p0, Lcom/google/gson/JsonSerializationContextDefault;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/gson/JsonSerializationContextDefault;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Z)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method

.method protected static final a(Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/JsonDeserializationContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    check-cast p1, Lcom/google/gson/JsonDeserializationContextDefault;

    invoke-virtual {p1}, Lcom/google/gson/JsonDeserializationContextDefault;->a()Lcom/google/gson/ObjectConstructor;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/google/gson/ObjectConstructor;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
