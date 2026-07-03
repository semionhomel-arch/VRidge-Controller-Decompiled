.class final Lcom/google/gson/FieldNamingStrategy2Adapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/FieldNamingStrategy2;


# instance fields
.field private final a:Lcom/google/gson/FieldNamingStrategy;


# virtual methods
.method public a(Lcom/google/gson/FieldAttributes;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/FieldNamingStrategy2Adapter;->a:Lcom/google/gson/FieldNamingStrategy;

    invoke-virtual {p1}, Lcom/google/gson/FieldAttributes;->f()Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/gson/FieldNamingStrategy;->a(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
