.class final Lcom/google/gson/SerializedNameAnnotationInterceptingNamingPolicy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/FieldNamingStrategy2;


# instance fields
.field private final a:Lcom/google/gson/FieldNamingStrategy2;


# direct methods
.method constructor <init>(Lcom/google/gson/FieldNamingStrategy2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/SerializedNameAnnotationInterceptingNamingPolicy;->a:Lcom/google/gson/FieldNamingStrategy2;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/FieldAttributes;)Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/google/gson/annotations/SerializedName;

    invoke-virtual {p1, v0}, Lcom/google/gson/FieldAttributes;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/gson/annotations/SerializedName;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/gson/SerializedNameAnnotationInterceptingNamingPolicy;->a:Lcom/google/gson/FieldNamingStrategy2;

    invoke-interface {v0, p1}, Lcom/google/gson/FieldNamingStrategy2;->a(Lcom/google/gson/FieldAttributes;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/google/gson/annotations/SerializedName;->a()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
