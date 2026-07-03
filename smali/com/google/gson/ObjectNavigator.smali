.class final Lcom/google/gson/ObjectNavigator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/ObjectNavigator$Visitor;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/gson/ExclusionStrategy;

.field private final b:Lcom/google/gson/ReflectingFieldNavigator;


# direct methods
.method constructor <init>(Lcom/google/gson/ExclusionStrategy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/gson/NullExclusionStrategy;

    invoke-direct {p1}, Lcom/google/gson/NullExclusionStrategy;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/google/gson/ObjectNavigator;->a:Lcom/google/gson/ExclusionStrategy;

    new-instance p1, Lcom/google/gson/ReflectingFieldNavigator;

    iget-object v0, p0, Lcom/google/gson/ObjectNavigator;->a:Lcom/google/gson/ExclusionStrategy;

    invoke-direct {p1, v0}, Lcom/google/gson/ReflectingFieldNavigator;-><init>(Lcom/google/gson/ExclusionStrategy;)V

    iput-object p1, p0, Lcom/google/gson/ObjectNavigator;->b:Lcom/google/gson/ReflectingFieldNavigator;

    return-void
.end method

.method private static a(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/lang/Object;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/lang/String;

    if-eq p0, v0, :cond_1

    invoke-static {p0}, Lcom/google/gson/Primitives;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public a(Lcom/google/gson/ObjectTypePair;Lcom/google/gson/ObjectNavigator$Visitor;)V
    .locals 3

    iget-object v0, p0, Lcom/google/gson/ObjectNavigator;->a:Lcom/google/gson/ExclusionStrategy;

    iget-object v1, p1, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    invoke-static {v1}, Lcom/google/gson/internal/$Gson$Types;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/gson/ExclusionStrategy;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lcom/google/gson/ObjectNavigator$Visitor;->c(Lcom/google/gson/ObjectTypePair;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/google/gson/ObjectTypePair;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lcom/google/gson/ObjectNavigator$Visitor;->b()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/gson/ObjectTypePair;->a(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lcom/google/gson/ObjectNavigator$Visitor;->a(Lcom/google/gson/ObjectTypePair;)V

    :try_start_0
    iget-object v1, p1, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    invoke-static {v1}, Lcom/google/gson/internal/$Gson$Types;->g(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    invoke-interface {p2, v0, v1}, Lcom/google/gson/ObjectNavigator$Visitor;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/google/gson/ObjectTypePair;->a:Ljava/lang/reflect/Type;

    const-class v2, Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    invoke-static {v0}, Lcom/google/gson/ObjectNavigator;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2, v0}, Lcom/google/gson/ObjectNavigator$Visitor;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/google/gson/ObjectNavigator$Visitor;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {p2, v0}, Lcom/google/gson/ObjectNavigator$Visitor;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/gson/ObjectNavigator;->b:Lcom/google/gson/ReflectingFieldNavigator;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/ReflectingFieldNavigator;->a(Lcom/google/gson/ObjectTypePair;Lcom/google/gson/ObjectNavigator$Visitor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p2, p1}, Lcom/google/gson/ObjectNavigator$Visitor;->b(Lcom/google/gson/ObjectTypePair;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {p2, p1}, Lcom/google/gson/ObjectNavigator$Visitor;->b(Lcom/google/gson/ObjectTypePair;)V

    throw v0

    :cond_5
    :goto_1
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
