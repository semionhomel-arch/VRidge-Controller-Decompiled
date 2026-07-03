.class final Lcom/facebook/a/e$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/a/e;->b(Lcom/facebook/a/a;Lcom/facebook/m;Lcom/facebook/p;Lcom/facebook/a/l;Lcom/facebook/a/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/a/a;

.field final synthetic b:Lcom/facebook/a/l;


# direct methods
.method constructor <init>(Lcom/facebook/a/a;Lcom/facebook/a/l;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/a/e$6;->a:Lcom/facebook/a/a;

    iput-object p2, p0, Lcom/facebook/a/e$6;->b:Lcom/facebook/a/l;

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
    .locals 2

    iget-object v0, p0, Lcom/facebook/a/e$6;->a:Lcom/facebook/a/a;

    iget-object v1, p0, Lcom/facebook/a/e$6;->b:Lcom/facebook/a/l;

    invoke-static {v0, v1}, Lcom/facebook/a/f;->a(Lcom/facebook/a/a;Lcom/facebook/a/l;)V

    return-void
.end method
