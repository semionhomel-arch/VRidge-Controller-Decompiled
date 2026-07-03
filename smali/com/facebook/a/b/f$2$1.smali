.class Lcom/facebook/a/b/f$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/a/b/f$2;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/a/b/f$2;


# direct methods
.method constructor <init>(Lcom/facebook/a/b/f$2;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/a/b/f$2$1;->a:Lcom/facebook/a/b/f$2;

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

    invoke-static {}, Lcom/facebook/j;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/facebook/a/b/f;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/a/b/g;->a(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/a/b/f;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-static {}, Lcom/facebook/a/b/f;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/a/b/g;->c(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lcom/facebook/a/b/f;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/facebook/a/b/g;->b(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/facebook/a/b/l;->c:Lcom/facebook/a/b/l;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcom/facebook/a/b/f;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method
