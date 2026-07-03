.class Lcom/facebook/login/c$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/c;->au()Lcom/facebook/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/login/c;


# direct methods
.method constructor <init>(Lcom/facebook/login/c;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/c$4;->a:Lcom/facebook/login/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/p;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/login/c$4;->a:Lcom/facebook/login/c;

    invoke-static {v0}, Lcom/facebook/login/c;->c(Lcom/facebook/login/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/p;->a()Lcom/facebook/i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/i;->c()I

    move-result v0

    const v1, 0x149620

    if-eq v0, v1, :cond_2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/login/c$4;->a:Lcom/facebook/login/c;

    invoke-virtual {p1}, Lcom/facebook/p;->a()Lcom/facebook/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/i;->f()Lcom/facebook/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/login/c;->a(Lcom/facebook/f;)V

    goto :goto_0

    :cond_1
    :pswitch_0
    iget-object p1, p0, Lcom/facebook/login/c$4;->a:Lcom/facebook/login/c;

    invoke-virtual {p1}, Lcom/facebook/login/c;->ar()V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/facebook/login/c$4;->a:Lcom/facebook/login/c;

    invoke-static {p1}, Lcom/facebook/login/c;->d(Lcom/facebook/login/c;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/facebook/login/c$4;->a:Lcom/facebook/login/c;

    invoke-static {p1}, Lcom/facebook/login/c;->e(Lcom/facebook/login/c;)Lcom/facebook/login/c$a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/facebook/login/c$4;->a:Lcom/facebook/login/c;

    invoke-static {p1}, Lcom/facebook/login/c;->e(Lcom/facebook/login/c;)Lcom/facebook/login/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/c$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/b/a/a;->c(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/facebook/login/c$4;->a:Lcom/facebook/login/c;

    invoke-static {p1}, Lcom/facebook/login/c;->f(Lcom/facebook/login/c;)Lcom/facebook/login/j$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/facebook/login/c$4;->a:Lcom/facebook/login/c;

    invoke-static {p1}, Lcom/facebook/login/c;->f(Lcom/facebook/login/c;)Lcom/facebook/login/j$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/login/c;->a(Lcom/facebook/login/j$c;)V

    :goto_0
    return-void

    :cond_4
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/p;->b()Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/login/c$4;->a:Lcom/facebook/login/c;

    const-string v1, "access_token"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "expires_in"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "data_access_expiration_time"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/facebook/login/c;->a(Lcom/facebook/login/c;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/facebook/login/c$4;->a:Lcom/facebook/login/c;

    new-instance v1, Lcom/facebook/f;

    invoke-direct {v1, p1}, Lcom/facebook/f;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/facebook/login/c;->a(Lcom/facebook/f;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x149634
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
