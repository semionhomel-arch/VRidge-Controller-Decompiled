.class abstract Lcom/google/gson/RecursiveFieldNamingPolicy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/FieldNamingStrategy2;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/FieldAttributes;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/google/gson/FieldAttributes;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/gson/FieldAttributes;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/gson/FieldAttributes;->d()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/gson/RecursiveFieldNamingPolicy;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected abstract a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/Collection;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Collection<",
            "Ljava/lang/annotation/Annotation;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
