.class Lcom/facebook/z$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/z;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/m$e;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lcom/facebook/z;


# direct methods
.method constructor <init>(Lcom/facebook/z;Lcom/facebook/m$e;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/z$1;->d:Lcom/facebook/z;

    iput-object p2, p0, Lcom/facebook/z$1;->a:Lcom/facebook/m$e;

    iput-wide p3, p0, Lcom/facebook/z$1;->b:J

    iput-wide p5, p0, Lcom/facebook/z$1;->c:J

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

    iget-object v0, p0, Lcom/facebook/z$1;->a:Lcom/facebook/m$e;

    iget-wide v1, p0, Lcom/facebook/z$1;->b:J

    iget-wide v3, p0, Lcom/facebook/z$1;->c:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/facebook/m$e;->a(JJ)V

    return-void
.end method
