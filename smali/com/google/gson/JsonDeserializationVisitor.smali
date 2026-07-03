.class abstract Lcom/google/gson/JsonDeserializationVisitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/ObjectNavigator$Visitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/ObjectNavigator$Visitor;"
    }
.end annotation


# instance fields
.field protected final a:Lcom/google/gson/ObjectNavigator;

.field protected final b:Lcom/google/gson/FieldNamingStrategy2;

.field protected final c:Lcom/google/gson/ObjectConstructor;

.field protected final d:Lcom/google/gson/ParameterizedTypeHandlerMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;>;"
        }
    .end annotation
.end field

.field protected e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected final f:Lcom/google/gson/JsonElement;

.field protected final g:Ljava/lang/reflect/Type;

.field protected final h:Lcom/google/gson/JsonDeserializationContext;

.field protected i:Z


# direct methods
.method constructor <init>(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/ObjectNavigator;Lcom/google/gson/FieldNamingStrategy2;Lcom/google/gson/ObjectConstructor;Lcom/google/gson/ParameterizedTypeHandlerMap;Lcom/google/gson/JsonDeserializationContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/ObjectNavigator;",
            "Lcom/google/gson/FieldNamingStrategy2;",
            "Lcom/google/gson/ObjectConstructor;",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;>;",
            "Lcom/google/gson/JsonDeserializationContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/gson/JsonDeserializationVisitor;->g:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lcom/google/gson/JsonDeserializationVisitor;->a:Lcom/google/gson/ObjectNavigator;

    iput-object p4, p0, Lcom/google/gson/JsonDeserializationVisitor;->b:Lcom/google/gson/FieldNamingStrategy2;

    iput-object p5, p0, Lcom/google/gson/JsonDeserializationVisitor;->c:Lcom/google/gson/ObjectConstructor;

    iput-object p6, p0, Lcom/google/gson/JsonDeserializationVisitor;->d:Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-static {p1}, Lcom/google/gson/internal/$Gson$Preconditions;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    iput-object p1, p0, Lcom/google/gson/JsonDeserializationVisitor;->f:Lcom/google/gson/JsonElement;

    iput-object p7, p0, Lcom/google/gson/JsonDeserializationVisitor;->h:Lcom/google/gson/JsonDeserializationContext;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/gson/JsonDeserializationVisitor;->i:Z

    return-void
.end method

.method private a(Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationVisitor;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/JsonDeserializationVisitor<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/gson/JsonDeserializationVisitor;->a:Lcom/google/gson/ObjectNavigator;

    new-instance v1, Lcom/google/gson/ObjectTypePair;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/google/gson/ObjectTypePair;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Type;Z)V

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/ObjectNavigator;->a(Lcom/google/gson/ObjectTypePair;Lcom/google/gson/ObjectNavigator$Visitor;)V

    invoke-virtual {p2}, Lcom/google/gson/JsonDeserializationVisitor;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method protected a(Lcom/google/gson/JsonElement;Lcom/google/gson/Pair;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Lcom/google/gson/Pair<",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;",
            "Lcom/google/gson/ObjectTypePair;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/google/gson/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/ObjectTypePair;

    iget-object v0, v0, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    iget-object p2, p2, Lcom/google/gson/Pair;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/gson/JsonDeserializer;

    iget-object v1, p0, Lcom/google/gson/JsonDeserializationVisitor;->h:Lcom/google/gson/JsonDeserializationContext;

    invoke-interface {p2, p1, v0, v1}, Lcom/google/gson/JsonDeserializer;->b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method final a(Ljava/lang/reflect/Type;Lcom/google/gson/JsonArray;)Ljava/lang/Object;
    .locals 9

    new-instance v8, Lcom/google/gson/JsonArrayDeserializationVisitor;

    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->t()Lcom/google/gson/JsonArray;

    move-result-object v1

    iget-object v3, p0, Lcom/google/gson/JsonDeserializationVisitor;->a:Lcom/google/gson/ObjectNavigator;

    iget-object v4, p0, Lcom/google/gson/JsonDeserializationVisitor;->b:Lcom/google/gson/FieldNamingStrategy2;

    iget-object v5, p0, Lcom/google/gson/JsonDeserializationVisitor;->c:Lcom/google/gson/ObjectConstructor;

    iget-object v6, p0, Lcom/google/gson/JsonDeserializationVisitor;->d:Lcom/google/gson/ParameterizedTypeHandlerMap;

    iget-object v7, p0, Lcom/google/gson/JsonDeserializationVisitor;->h:Lcom/google/gson/JsonDeserializationContext;

    move-object v0, v8

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/gson/JsonArrayDeserializationVisitor;-><init>(Lcom/google/gson/JsonArray;Ljava/lang/reflect/Type;Lcom/google/gson/ObjectNavigator;Lcom/google/gson/FieldNamingStrategy2;Lcom/google/gson/ObjectConstructor;Lcom/google/gson/ParameterizedTypeHandlerMap;Lcom/google/gson/JsonDeserializationContext;)V

    invoke-direct {p0, p1, v8}, Lcom/google/gson/JsonDeserializationVisitor;->a(Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationVisitor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/lang/reflect/Type;Lcom/google/gson/JsonElement;)Ljava/lang/Object;
    .locals 9

    new-instance v8, Lcom/google/gson/JsonObjectDeserializationVisitor;

    iget-object v3, p0, Lcom/google/gson/JsonDeserializationVisitor;->a:Lcom/google/gson/ObjectNavigator;

    iget-object v4, p0, Lcom/google/gson/JsonDeserializationVisitor;->b:Lcom/google/gson/FieldNamingStrategy2;

    iget-object v5, p0, Lcom/google/gson/JsonDeserializationVisitor;->c:Lcom/google/gson/ObjectConstructor;

    iget-object v6, p0, Lcom/google/gson/JsonDeserializationVisitor;->d:Lcom/google/gson/ParameterizedTypeHandlerMap;

    iget-object v7, p0, Lcom/google/gson/JsonDeserializationVisitor;->h:Lcom/google/gson/JsonDeserializationContext;

    move-object v0, v8

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/gson/JsonObjectDeserializationVisitor;-><init>(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/ObjectNavigator;Lcom/google/gson/FieldNamingStrategy2;Lcom/google/gson/ObjectConstructor;Lcom/google/gson/ParameterizedTypeHandlerMap;Lcom/google/gson/JsonDeserializationContext;)V

    invoke-direct {p0, p1, v8}, Lcom/google/gson/JsonDeserializationVisitor;->a(Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationVisitor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/google/gson/ObjectTypePair;)V
    .locals 0

    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/gson/JsonDeserializationVisitor;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonDeserializationVisitor;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/gson/JsonDeserializationVisitor;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/gson/JsonDeserializationVisitor;->i:Z

    :cond_0
    iget-object v0, p0, Lcom/google/gson/JsonDeserializationVisitor;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public b(Lcom/google/gson/ObjectTypePair;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/gson/ObjectTypePair;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/gson/JsonDeserializationVisitor;->d:Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-virtual {p1, v0}, Lcom/google/gson/ObjectTypePair;->a(Lcom/google/gson/ParameterizedTypeHandlerMap;)Lcom/google/gson/Pair;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/gson/JsonDeserializationVisitor;->f:Lcom/google/gson/JsonElement;

    invoke-virtual {p0, v0, p1}, Lcom/google/gson/JsonDeserializationVisitor;->a(Lcom/google/gson/JsonElement;Lcom/google/gson/Pair;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/gson/JsonDeserializationVisitor;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/gson/JsonDeserializationVisitor;->i:Z

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
