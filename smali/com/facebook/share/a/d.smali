.class public Lcom/facebook/share/a/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/facebook/share/b/a;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/share/b/a;->b()Lcom/facebook/share/b/b;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "hashtag"

    invoke-virtual {p0}, Lcom/facebook/share/b/b;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/facebook/internal/u;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static a(Lcom/facebook/share/b/c;)Landroid/os/Bundle;
    .locals 3

    invoke-static {p0}, Lcom/facebook/share/a/d;->a(Lcom/facebook/share/b/a;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "href"

    invoke-virtual {p0}, Lcom/facebook/share/b/c;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/u;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "quote"

    invoke-virtual {p0}, Lcom/facebook/share/b/c;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/facebook/internal/u;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/facebook/share/b/g;)Landroid/os/Bundle;
    .locals 3

    invoke-static {p0}, Lcom/facebook/share/a/d;->a(Lcom/facebook/share/b/a;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "action_type"

    invoke-virtual {p0}, Lcom/facebook/share/b/g;->c()Lcom/facebook/share/b/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/share/b/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/u;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcom/facebook/share/a/c;->a(Lcom/facebook/share/b/g;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/facebook/share/a/c;->a(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "action_properties"

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/facebook/internal/u;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/facebook/f;

    const-string v1, "Unable to serialize the ShareOpenGraphContent to JSON"

    invoke-direct {v0, v1, p0}, Lcom/facebook/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
