.class final Lcom/google/gson/JsonSerializationVisitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/ObjectNavigator$Visitor;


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

.field private final e:Lcom/google/gson/JsonSerializationContext;

.field private final f:Lcom/google/gson/MemoryRefStack;

.field private g:Lcom/google/gson/JsonElement;


# direct methods
.method constructor <init>(Lcom/google/gson/ObjectNavigator;Lcom/google/gson/FieldNamingStrategy2;ZLcom/google/gson/ParameterizedTypeHandlerMap;Lcom/google/gson/JsonSerializationContext;Lcom/google/gson/MemoryRefStack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/ObjectNavigator;",
            "Lcom/google/gson/FieldNamingStrategy2;",
            "Z",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonSerializer<",
            "*>;>;",
            "Lcom/google/gson/JsonSerializationContext;",
            "Lcom/google/gson/MemoryRefStack;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/JsonSerializationVisitor;->a:Lcom/google/gson/ObjectNavigator;

    iput-object p2, p0, Lcom/google/gson/JsonSerializationVisitor;->b:Lcom/google/gson/FieldNamingStrategy2;

    iput-boolean p3, p0, Lcom/google/gson/JsonSerializationVisitor;->d:Z

    iput-object p4, p0, Lcom/google/gson/JsonSerializationVisitor;->c:Lcom/google/gson/ParameterizedTypeHandlerMap;

    iput-object p5, p0, Lcom/google/gson/JsonSerializationVisitor;->e:Lcom/google/gson/JsonSerializationContext;

    iput-object p6, p0, Lcom/google/gson/JsonSerializationVisitor;->f:Lcom/google/gson/MemoryRefStack;

    return-void
.end method

.method private a(Lcom/google/gson/FieldAttributes;Lcom/google/gson/JsonElement;)V
    .locals 2

    iget-object v0, p0, Lcom/google/gson/JsonSerializationVisitor;->g:Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/gson/JsonSerializationVisitor;->b:Lcom/google/gson/FieldNamingStrategy2;

    invoke-interface {v1, p1}, Lcom/google/gson/FieldNamingStrategy2;->a(Lcom/google/gson/FieldAttributes;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->a(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-void
.end method

.method private a(Lcom/google/gson/FieldAttributes;Lcom/google/gson/ObjectTypePair;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/gson/JsonSerializationVisitor;->e(Lcom/google/gson/ObjectTypePair;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/FieldAttributes;Lcom/google/gson/JsonElement;)V

    return-void
.end method

.method private a(Lcom/google/gson/JsonElement;)V
    .locals 0

    invoke-static {p1}, Lcom/google/gson/internal/$Gson$Preconditions;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    iput-object p1, p0, Lcom/google/gson/JsonSerializationVisitor;->g:Lcom/google/gson/JsonElement;

    return-void
.end method

.method private a(Lcom/google/gson/FieldAttributes;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/gson/JsonSerializationVisitor;->b(Lcom/google/gson/FieldAttributes;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b(Lcom/google/gson/FieldAttributes;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/gson/FieldAttributes;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private d(Lcom/google/gson/ObjectTypePair;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/gson/ObjectTypePair;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/gson/JsonSerializationVisitor;->g:Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonArray;

    move-result-object p1

    invoke-static {}, Lcom/google/gson/JsonNull;->a()Lcom/google/gson/JsonNull;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonArray;->a(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/gson/JsonSerializationVisitor;->e(Lcom/google/gson/ObjectTypePair;)Lcom/google/gson/JsonElement;

    move-result-object p1

    iget-object v0, p0, Lcom/google/gson/JsonSerializationVisitor;->g:Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->a(Lcom/google/gson/JsonElement;)V

    :goto_0
    return-void
.end method

.method private e(Lcom/google/gson/ObjectTypePair;)Lcom/google/gson/JsonElement;
    .locals 8

    new-instance v7, Lcom/google/gson/JsonSerializationVisitor;

    iget-object v1, p0, Lcom/google/gson/JsonSerializationVisitor;->a:Lcom/google/gson/ObjectNavigator;

    iget-object v2, p0, Lcom/google/gson/JsonSerializationVisitor;->b:Lcom/google/gson/FieldNamingStrategy2;

    iget-boolean v3, p0, Lcom/google/gson/JsonSerializationVisitor;->d:Z

    iget-object v4, p0, Lcom/google/gson/JsonSerializationVisitor;->c:Lcom/google/gson/ParameterizedTypeHandlerMap;

    iget-object v5, p0, Lcom/google/gson/JsonSerializationVisitor;->e:Lcom/google/gson/JsonSerializationContext;

    iget-object v6, p0, Lcom/google/gson/JsonSerializationVisitor;->f:Lcom/google/gson/MemoryRefStack;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/gson/JsonSerializationVisitor;-><init>(Lcom/google/gson/ObjectNavigator;Lcom/google/gson/FieldNamingStrategy2;ZLcom/google/gson/ParameterizedTypeHandlerMap;Lcom/google/gson/JsonSerializationContext;Lcom/google/gson/MemoryRefStack;)V

    iget-object v0, p0, Lcom/google/gson/JsonSerializationVisitor;->a:Lcom/google/gson/ObjectNavigator;

    invoke-virtual {v0, p1, v7}, Lcom/google/gson/ObjectNavigator;->a(Lcom/google/gson/ObjectTypePair;Lcom/google/gson/ObjectNavigator$Visitor;)V

    invoke-virtual {v7}, Lcom/google/gson/JsonSerializationVisitor;->a()Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method private f(Lcom/google/gson/ObjectTypePair;)Lcom/google/gson/JsonElement;
    .locals 4

    iget-object v0, p0, Lcom/google/gson/JsonSerializationVisitor;->c:Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-virtual {p1, v0}, Lcom/google/gson/ObjectTypePair;->a(Lcom/google/gson/ParameterizedTypeHandlerMap;)Lcom/google/gson/Pair;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p1, Lcom/google/gson/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/JsonSerializer;

    iget-object p1, p1, Lcom/google/gson/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/gson/ObjectTypePair;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/ObjectTypePair;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/ObjectTypePair;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/gson/ObjectTypePair;->b()Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v3, p0, Lcom/google/gson/JsonSerializationVisitor;->e:Lcom/google/gson/JsonSerializationContext;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/gson/JsonSerializer;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/gson/JsonNull;->a()Lcom/google/gson/JsonNull;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonSerializationVisitor;->b(Lcom/google/gson/ObjectTypePair;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonSerializationVisitor;->b(Lcom/google/gson/ObjectTypePair;)V

    throw v0
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/JsonSerializationVisitor;->g:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public a(Lcom/google/gson/FieldAttributes;Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1, p3}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/FieldAttributes;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p2, p0, Lcom/google/gson/JsonSerializationVisitor;->d:Z

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/google/gson/JsonNull;->a()Lcom/google/gson/JsonNull;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/FieldAttributes;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/google/gson/JsonSerializationVisitor;->b(Lcom/google/gson/FieldAttributes;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    new-instance v0, Lcom/google/gson/ObjectTypePair;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p2, v1}, Lcom/google/gson/ObjectTypePair;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Type;Z)V

    invoke-direct {p0, p1, v0}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/FieldAttributes;Lcom/google/gson/ObjectTypePair;)V
    :try_end_0
    .catch Lcom/google/gson/CircularReferenceException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p2, p1}, Lcom/google/gson/CircularReferenceException;->a(Lcom/google/gson/FieldAttributes;)Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public a(Lcom/google/gson/ObjectTypePair;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/gson/JsonSerializationVisitor;->f:Lcom/google/gson/MemoryRefStack;

    invoke-virtual {v0, p1}, Lcom/google/gson/MemoryRefStack;->b(Lcom/google/gson/ObjectTypePair;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/gson/JsonSerializationVisitor;->f:Lcom/google/gson/MemoryRefStack;

    invoke-virtual {v0, p1}, Lcom/google/gson/MemoryRefStack;->a(Lcom/google/gson/ObjectTypePair;)Lcom/google/gson/ObjectTypePair;

    return-void

    :cond_1
    new-instance v0, Lcom/google/gson/CircularReferenceException;

    invoke-direct {v0, p1}, Lcom/google/gson/CircularReferenceException;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-direct {p0, p1}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/JsonElement;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 5

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-direct {p0, v0}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/JsonElement;)V

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, Lcom/google/gson/internal/$Gson$Types;->h(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lcom/google/gson/ObjectTypePair;

    invoke-direct {v4, v3, p2, v1}, Lcom/google/gson/ObjectTypePair;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Type;Z)V

    invoke-direct {p0, v4}, Lcom/google/gson/JsonSerializationVisitor;->d(Lcom/google/gson/ObjectTypePair;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Lcom/google/gson/FieldAttributes;Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1, p3}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/FieldAttributes;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p2, p0, Lcom/google/gson/JsonSerializationVisitor;->d:Z

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/google/gson/JsonNull;->a()Lcom/google/gson/JsonNull;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/FieldAttributes;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/google/gson/JsonSerializationVisitor;->b(Lcom/google/gson/FieldAttributes;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    new-instance v0, Lcom/google/gson/ObjectTypePair;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p2, v1}, Lcom/google/gson/ObjectTypePair;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Type;Z)V

    invoke-direct {p0, p1, v0}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/FieldAttributes;Lcom/google/gson/ObjectTypePair;)V
    :try_end_0
    .catch Lcom/google/gson/CircularReferenceException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p2, p1}, Lcom/google/gson/CircularReferenceException;->a(Lcom/google/gson/FieldAttributes;)Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public b(Lcom/google/gson/ObjectTypePair;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/gson/JsonSerializationVisitor;->f:Lcom/google/gson/MemoryRefStack;

    invoke-virtual {p1}, Lcom/google/gson/MemoryRefStack;->a()Lcom/google/gson/ObjectTypePair;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/gson/JsonNull;->a()Lcom/google/gson/JsonNull;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/JsonElement;)V

    return-void
.end method

.method public c(Lcom/google/gson/FieldAttributes;Ljava/lang/reflect/Type;Ljava/lang/Object;)Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/gson/JsonSerializationVisitor;->g:Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->p()Z

    move-result v0

    invoke-static {v0}, Lcom/google/gson/internal/$Gson$Preconditions;->b(Z)V

    invoke-virtual {p1, p3}, Lcom/google/gson/FieldAttributes;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x1

    if-nez p3, :cond_1

    iget-boolean p2, p0, Lcom/google/gson/JsonSerializationVisitor;->d:Z

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/google/gson/JsonNull;->a()Lcom/google/gson/JsonNull;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/FieldAttributes;Lcom/google/gson/JsonElement;)V

    :cond_0
    return v0

    :cond_1
    new-instance v1, Lcom/google/gson/ObjectTypePair;

    const/4 v2, 0x0

    invoke-direct {v1, p3, p2, v2}, Lcom/google/gson/ObjectTypePair;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Type;Z)V

    invoke-direct {p0, v1}, Lcom/google/gson/JsonSerializationVisitor;->f(Lcom/google/gson/ObjectTypePair;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/FieldAttributes;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/CircularReferenceException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_2
    return v2

    :catch_0
    move-exception p2

    invoke-virtual {p2, p1}, Lcom/google/gson/CircularReferenceException;->a(Lcom/google/gson/FieldAttributes;)Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1

    :catch_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public c(Lcom/google/gson/ObjectTypePair;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/ObjectTypePair;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lcom/google/gson/JsonSerializationVisitor;->d:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/gson/JsonNull;->a()Lcom/google/gson/JsonNull;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/JsonElement;)V

    :cond_0
    return v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/gson/JsonSerializationVisitor;->f(Lcom/google/gson/ObjectTypePair;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/google/gson/JsonSerializationVisitor;->a(Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Lcom/google/gson/CircularReferenceException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/gson/CircularReferenceException;->a(Lcom/google/gson/FieldAttributes;)Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
