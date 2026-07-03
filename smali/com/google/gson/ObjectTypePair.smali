.class final Lcom/google/gson/ObjectTypePair;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/lang/reflect/Type;

.field private b:Ljava/lang/Object;

.field private final c:Z


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Type;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/ObjectTypePair;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    iput-boolean p3, p0, Lcom/google/gson/ObjectTypePair;->c:Z

    return-void
.end method

.method static a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    const-class v0, Ljava/lang/Object;

    if-ne p0, v0, :cond_1

    move-object p0, p1

    :cond_1
    return-object p0
.end method


# virtual methods
.method a(Lcom/google/gson/ParameterizedTypeHandlerMap;)Lcom/google/gson/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<HAND",
            "LER:Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "THAND",
            "LER;",
            ">;)",
            "Lcom/google/gson/Pair<",
            "THAND",
            "LER;",
            "Lcom/google/gson/ObjectTypePair;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/gson/ObjectTypePair;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/gson/ObjectTypePair;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/ObjectTypePair;->c()Lcom/google/gson/ObjectTypePair;

    move-result-object v0

    iget-object v1, v0, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    invoke-virtual {p1, v1}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/google/gson/Pair;

    invoke-direct {p1, v1, v0}, Lcom/google/gson/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    invoke-virtual {p1, v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/gson/Pair;

    invoke-direct {v0, p1, p0}, Lcom/google/gson/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/ObjectTypePair;->b:Ljava/lang/Object;

    return-object v0
.end method

.method a(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/gson/ObjectTypePair;->b:Ljava/lang/Object;

    return-void
.end method

.method b()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method c()Lcom/google/gson/ObjectTypePair;
    .locals 4

    iget-boolean v0, p0, Lcom/google/gson/ObjectTypePair;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/gson/ObjectTypePair;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/gson/ObjectTypePair;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    iget-object v1, p0, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    if-ne v0, v1, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Lcom/google/gson/ObjectTypePair;

    iget-object v2, p0, Lcom/google/gson/ObjectTypePair;->b:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/google/gson/ObjectTypePair;->c:Z

    invoke-direct {v1, v2, v0, v3}, Lcom/google/gson/ObjectTypePair;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Type;Z)V

    return-object v1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method d()Ljava/lang/reflect/Type;
    .locals 2

    iget-boolean v0, p0, Lcom/google/gson/ObjectTypePair;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/gson/ObjectTypePair;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/gson/ObjectTypePair;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/google/gson/ObjectTypePair;

    iget-object v2, p0, Lcom/google/gson/ObjectTypePair;->b:Ljava/lang/Object;

    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/google/gson/ObjectTypePair;->b:Ljava/lang/Object;

    if-eqz v2, :cond_4

    return v1

    :cond_3
    iget-object v3, p1, Lcom/google/gson/ObjectTypePair;->b:Ljava/lang/Object;

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    if-nez v2, :cond_5

    iget-object v2, p1, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    if-eqz v2, :cond_6

    return v1

    :cond_5
    iget-object v3, p1, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Lcom/google/gson/ObjectTypePair;->c:Z

    iget-boolean p1, p1, Lcom/google/gson/ObjectTypePair;->c:Z

    if-ne v2, p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/gson/ObjectTypePair;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/16 v0, 0x1f

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "preserveType: %b, type: %s, obj: %s"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/google/gson/ObjectTypePair;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/google/gson/ObjectTypePair;->b:Ljava/lang/Object;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
