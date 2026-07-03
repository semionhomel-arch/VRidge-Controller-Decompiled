.class final Lcom/facebook/aa$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/aa;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/aa$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public run()V
    .locals 5

    invoke-static {}, Lcom/facebook/aa;->e()Lcom/facebook/aa$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/aa$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/j;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/facebook/internal/l;->a(Ljava/lang/String;Z)Lcom/facebook/internal/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/internal/k;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/j;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/a;->a(Landroid/content/Context;)Lcom/facebook/internal/a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/internal/a;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/facebook/internal/a;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "advertiser_id"

    invoke-virtual {v0}, Lcom/facebook/internal/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fields"

    const-string v4, "auto_event_setup_enabled"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/j;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v2}, Lcom/facebook/m;->a(Lcom/facebook/a;Ljava/lang/String;Lcom/facebook/m$b;)Lcom/facebook/m;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/facebook/m;->a(Z)V

    invoke-virtual {v0, v3}, Lcom/facebook/m;->a(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/facebook/m;->i()Lcom/facebook/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/p;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lcom/facebook/aa;->f()Lcom/facebook/aa$a;

    move-result-object v2

    const-string v3, "auto_event_setup_enabled"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/aa$a;->c:Ljava/lang/Boolean;

    invoke-static {}, Lcom/facebook/aa;->f()Lcom/facebook/aa$a;

    move-result-object v0

    iget-wide v1, p0, Lcom/facebook/aa$1;->a:J

    iput-wide v1, v0, Lcom/facebook/aa$a;->e:J

    invoke-static {}, Lcom/facebook/aa;->f()Lcom/facebook/aa$a;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/aa;->a(Lcom/facebook/aa$a;)V

    :cond_1
    return-void
.end method
