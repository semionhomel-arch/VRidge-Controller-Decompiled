.class final Lcom/facebook/m$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/m$c;


# virtual methods
.method public a(Lcom/facebook/p;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/m$1;->a:Lcom/facebook/m$c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/p;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/facebook/m$c;->a(Lorg/json/JSONObject;Lcom/facebook/p;)V

    :cond_0
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
