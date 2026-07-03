.class final Lcom/google/gson/MappedObjectConstructor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/ObjectConstructor;


# static fields
.field private static final a:Lcom/google/gson/UnsafeAllocator;

.field private static final b:Lcom/google/gson/DefaultConstructorAllocator;


# instance fields
.field private final c:Lcom/google/gson/ParameterizedTypeHandlerMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/InstanceCreator<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/google/gson/UnsafeAllocator;->a()Lcom/google/gson/UnsafeAllocator;

    move-result-object v0

    sput-object v0, Lcom/google/gson/MappedObjectConstructor;->a:Lcom/google/gson/UnsafeAllocator;

    new-instance v0, Lcom/google/gson/DefaultConstructorAllocator;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultConstructorAllocator;-><init>(I)V

    sput-object v0, Lcom/google/gson/MappedObjectConstructor;->b:Lcom/google/gson/DefaultConstructorAllocator;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/ParameterizedTypeHandlerMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/InstanceCreator<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/MappedObjectConstructor;->c:Lcom/google/gson/ParameterizedTypeHandlerMap;

    return-void
.end method

.method private b(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/google/gson/internal/$Gson$Types;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/google/gson/MappedObjectConstructor;->b:Lcom/google/gson/DefaultConstructorAllocator;

    invoke-virtual {v1, v0}, Lcom/google/gson/DefaultConstructorAllocator;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/gson/MappedObjectConstructor;->a:Lcom/google/gson/UnsafeAllocator;

    invoke-virtual {v1, v0}, Lcom/google/gson/UnsafeAllocator;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to invoke no-args constructor for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Register an InstanceCreator with Gson for this type may fix this problem."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/gson/MappedObjectConstructor;->c:Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-virtual {v0, p1}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/InstanceCreator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/gson/InstanceCreator;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/gson/MappedObjectConstructor;->b(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/reflect/Type;I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/gson/internal/$Gson$Types;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/MappedObjectConstructor;->c:Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-virtual {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
