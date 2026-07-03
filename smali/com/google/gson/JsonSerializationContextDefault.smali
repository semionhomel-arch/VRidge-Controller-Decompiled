.class final Lcom/google/gson/JsonSerializationContextDefault;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonSerializationContext;


# instance fields
.field private final a:Lcom/google/gson/ObjectNavigator;

.field private final b:Lcom/google/gson/FieldNamingStrategy2;

.field private final c:Lcom/google/gson/ParameterizedTypeHandlerMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonSerializer<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final d:Z

.field private final e:Lcom/google/gson/MemoryRefStack;


# direct methods
.method constructor <init>(Lcom/google/gson/ObjectNavigator;Lcom/google/gson/FieldNamingStrategy2;ZLcom/google/gson/ParameterizedTypeHandlerMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/ObjectNavigator;",
            "Lcom/google/gson/FieldNamingStrategy2;",
            "Z",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonSerializer<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/JsonSerializationContextDefault;->a:Lcom/google/gson/ObjectNavigator;

    iput-object p2, p0, Lcom/google/gson/JsonSerializationContextDefault;->b:Lcom/google/gson/FieldNamingStrategy2;

    iput-boolean p3, p0, Lcom/google/gson/JsonSerializationContextDefault;->d:Z

    iput-object p4, p0, Lcom/google/gson/JsonSerializationContextDefault;->c:Lcom/google/gson/ParameterizedTypeHandlerMap;

    new-instance p1, Lcom/google/gson/MemoryRefStack;

    invoke-direct {p1}, Lcom/google/gson/MemoryRefStack;-><init>()V

    iput-object p1, p0, Lcom/google/gson/JsonSerializationContextDefault;->e:Lcom/google/gson/MemoryRefStack;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/gson/JsonSerializationContextDefault;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Z)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method a(Ljava/lang/Object;Ljava/lang/reflect/Type;Z)Lcom/google/gson/JsonElement;
    .locals 8

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/gson/JsonNull;->a()Lcom/google/gson/JsonNull;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v7, Lcom/google/gson/JsonSerializationVisitor;

    iget-object v1, p0, Lcom/google/gson/JsonSerializationContextDefault;->a:Lcom/google/gson/ObjectNavigator;

    iget-object v2, p0, Lcom/google/gson/JsonSerializationContextDefault;->b:Lcom/google/gson/FieldNamingStrategy2;

    iget-boolean v3, p0, Lcom/google/gson/JsonSerializationContextDefault;->d:Z

    iget-object v4, p0, Lcom/google/gson/JsonSerializationContextDefault;->c:Lcom/google/gson/ParameterizedTypeHandlerMap;

    iget-object v6, p0, Lcom/google/gson/JsonSerializationContextDefault;->e:Lcom/google/gson/MemoryRefStack;

    move-object v0, v7

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/gson/JsonSerializationVisitor;-><init>(Lcom/google/gson/ObjectNavigator;Lcom/google/gson/FieldNamingStrategy2;ZLcom/google/gson/ParameterizedTypeHandlerMap;Lcom/google/gson/JsonSerializationContext;Lcom/google/gson/MemoryRefStack;)V

    iget-object v0, p0, Lcom/google/gson/JsonSerializationContextDefault;->a:Lcom/google/gson/ObjectNavigator;

    new-instance v1, Lcom/google/gson/ObjectTypePair;

    invoke-direct {v1, p1, p2, p3}, Lcom/google/gson/ObjectTypePair;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Type;Z)V

    invoke-virtual {v0, v1, v7}, Lcom/google/gson/ObjectNavigator;->a(Lcom/google/gson/ObjectTypePair;Lcom/google/gson/ObjectNavigator$Visitor;)V

    invoke-virtual {v7}, Lcom/google/gson/JsonSerializationVisitor;->a()Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
