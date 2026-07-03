.class Lcom/facebook/share/a/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/share/a/a;->at()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/share/a/a;


# direct methods
.method constructor <init>(Lcom/facebook/share/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/share/a/a$2;->a:Lcom/facebook/share/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/p;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/p;->a()Lcom/facebook/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/share/a/a$2;->a:Lcom/facebook/share/a/a;

    invoke-static {p1, v0}, Lcom/facebook/share/a/a;->a(Lcom/facebook/share/a/a;Lcom/facebook/i;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/p;->b()Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Lcom/facebook/share/a/a$a;

    invoke-direct {v0}, Lcom/facebook/share/a/a$a;-><init>()V

    :try_start_0
    const-string v1, "user_code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/share/a/a$a;->a(Ljava/lang/String;)V

    const-string v1, "expires_in"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/share/a/a$a;->a(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/facebook/share/a/a$2;->a:Lcom/facebook/share/a/a;

    invoke-static {p1, v0}, Lcom/facebook/share/a/a;->a(Lcom/facebook/share/a/a;Lcom/facebook/share/a/a$a;)V

    return-void

    :catch_0
    iget-object p1, p0, Lcom/facebook/share/a/a$2;->a:Lcom/facebook/share/a/a;

    new-instance v0, Lcom/facebook/i;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "Malformed server response"

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/facebook/share/a/a;->a(Lcom/facebook/share/a/a;Lcom/facebook/i;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
