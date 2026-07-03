.class final Lcom/facebook/m$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/m;->a(Lcom/facebook/o;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/facebook/o;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/facebook/o;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/m$3;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/facebook/m$3;->b:Lcom/facebook/o;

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
    .locals 3

    iget-object v0, p0, Lcom/facebook/m$3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/m$b;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/p;

    invoke-interface {v2, v1}, Lcom/facebook/m$b;->a(Lcom/facebook/p;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/m$3;->b:Lcom/facebook/o;

    invoke-virtual {v0}, Lcom/facebook/o;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/o$a;

    iget-object v2, p0, Lcom/facebook/m$3;->b:Lcom/facebook/o;

    invoke-interface {v1, v2}, Lcom/facebook/o$a;->a(Lcom/facebook/o;)V

    goto :goto_1

    :cond_1
    return-void
.end method
