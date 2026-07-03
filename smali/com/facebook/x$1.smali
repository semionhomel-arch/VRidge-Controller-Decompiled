.class Lcom/facebook/x$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/x;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/o$b;

.field final synthetic b:Lcom/facebook/x;


# direct methods
.method constructor <init>(Lcom/facebook/x;Lcom/facebook/o$b;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/x$1;->b:Lcom/facebook/x;

    iput-object p2, p0, Lcom/facebook/x$1;->a:Lcom/facebook/o$b;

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
    .locals 6

    iget-object v0, p0, Lcom/facebook/x$1;->a:Lcom/facebook/o$b;

    iget-object v1, p0, Lcom/facebook/x$1;->b:Lcom/facebook/x;

    invoke-static {v1}, Lcom/facebook/x;->a(Lcom/facebook/x;)Lcom/facebook/o;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/x$1;->b:Lcom/facebook/x;

    invoke-static {v2}, Lcom/facebook/x;->b(Lcom/facebook/x;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/facebook/x$1;->b:Lcom/facebook/x;

    invoke-static {v4}, Lcom/facebook/x;->c(Lcom/facebook/x;)J

    move-result-wide v4

    invoke-interface/range {v0 .. v5}, Lcom/facebook/o$b;->a(Lcom/facebook/o;JJ)V

    return-void
.end method
