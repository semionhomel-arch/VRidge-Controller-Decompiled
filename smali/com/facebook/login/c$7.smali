.class Lcom/facebook/login/c$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/c;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/Date;

.field final synthetic c:Ljava/util/Date;

.field final synthetic d:Lcom/facebook/login/c;


# direct methods
.method constructor <init>(Lcom/facebook/login/c;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/c$7;->d:Lcom/facebook/login/c;

    iput-object p2, p0, Lcom/facebook/login/c$7;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/login/c$7;->b:Ljava/util/Date;

    iput-object p4, p0, Lcom/facebook/login/c$7;->c:Ljava/util/Date;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/p;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/login/c$7;->d:Lcom/facebook/login/c;

    invoke-static {v0}, Lcom/facebook/login/c;->c(Lcom/facebook/login/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/p;->a()Lcom/facebook/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/login/c$7;->d:Lcom/facebook/login/c;

    invoke-virtual {p1}, Lcom/facebook/p;->a()Lcom/facebook/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/i;->f()Lcom/facebook/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/login/c;->a(Lcom/facebook/f;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/p;->b()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/facebook/internal/u;->a(Lorg/json/JSONObject;)Lcom/facebook/internal/u$b;

    move-result-object v3

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/facebook/login/c$7;->d:Lcom/facebook/login/c;

    invoke-static {p1}, Lcom/facebook/login/c;->e(Lcom/facebook/login/c;)Lcom/facebook/login/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/c$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/b/a/a;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/j;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/internal/l;->a(Ljava/lang/String;)Lcom/facebook/internal/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/internal/k;->e()Ljava/util/EnumSet;

    move-result-object p1

    sget-object v0, Lcom/facebook/internal/t;->c:Lcom/facebook/internal/t;

    invoke-virtual {p1, v0}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/facebook/login/c$7;->d:Lcom/facebook/login/c;

    invoke-static {p1}, Lcom/facebook/login/c;->h(Lcom/facebook/login/c;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/facebook/login/c$7;->d:Lcom/facebook/login/c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/facebook/login/c;->a(Lcom/facebook/login/c;Z)Z

    iget-object v1, p0, Lcom/facebook/login/c$7;->d:Lcom/facebook/login/c;

    iget-object v4, p0, Lcom/facebook/login/c$7;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/login/c$7;->b:Ljava/util/Date;

    iget-object v7, p0, Lcom/facebook/login/c$7;->c:Ljava/util/Date;

    invoke-static/range {v1 .. v7}, Lcom/facebook/login/c;->a(Lcom/facebook/login/c;Ljava/lang/String;Lcom/facebook/internal/u$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/login/c$7;->d:Lcom/facebook/login/c;

    iget-object v4, p0, Lcom/facebook/login/c$7;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/login/c$7;->b:Ljava/util/Date;

    iget-object v6, p0, Lcom/facebook/login/c$7;->c:Ljava/util/Date;

    invoke-static/range {v1 .. v6}, Lcom/facebook/login/c;->a(Lcom/facebook/login/c;Ljava/lang/String;Lcom/facebook/internal/u$b;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/facebook/login/c$7;->d:Lcom/facebook/login/c;

    new-instance v1, Lcom/facebook/f;

    invoke-direct {v1, p1}, Lcom/facebook/f;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/facebook/login/c;->a(Lcom/facebook/f;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
