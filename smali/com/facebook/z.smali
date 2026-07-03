.class Lcom/facebook/z;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/facebook/m;

.field private final b:Landroid/os/Handler;

.field private final c:J

.field private d:J

.field private e:J

.field private f:J


# direct methods
.method constructor <init>(Landroid/os/Handler;Lcom/facebook/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/z;->a:Lcom/facebook/m;

    iput-object p1, p0, Lcom/facebook/z;->b:Landroid/os/Handler;

    invoke-static {}, Lcom/facebook/j;->i()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/facebook/z;->c:J

    return-void
.end method


# virtual methods
.method a()V
    .locals 9

    iget-wide v0, p0, Lcom/facebook/z;->d:J

    iget-wide v2, p0, Lcom/facebook/z;->e:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/facebook/z;->a:Lcom/facebook/m;

    invoke-virtual {v0}, Lcom/facebook/m;->g()Lcom/facebook/m$b;

    move-result-object v0

    iget-wide v6, p0, Lcom/facebook/z;->f:J

    const-wide/16 v1, 0x0

    cmp-long v3, v6, v1

    if-lez v3, :cond_1

    instance-of v1, v0, Lcom/facebook/m$e;

    if-eqz v1, :cond_1

    iget-wide v4, p0, Lcom/facebook/z;->d:J

    move-object v3, v0

    check-cast v3, Lcom/facebook/m$e;

    iget-object v0, p0, Lcom/facebook/z;->b:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-interface {v3, v4, v5, v6, v7}, Lcom/facebook/m$e;->a(JJ)V

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/facebook/z$1;

    move-object v1, v8

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/z$1;-><init>(Lcom/facebook/z;Lcom/facebook/m$e;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-wide v0, p0, Lcom/facebook/z;->d:J

    iput-wide v0, p0, Lcom/facebook/z;->e:J

    :cond_1
    return-void
.end method

.method a(J)V
    .locals 4

    iget-wide v0, p0, Lcom/facebook/z;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/facebook/z;->d:J

    iget-wide p1, p0, Lcom/facebook/z;->d:J

    iget-wide v0, p0, Lcom/facebook/z;->e:J

    iget-wide v2, p0, Lcom/facebook/z;->c:J

    add-long/2addr v0, v2

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    iget-wide v0, p0, Lcom/facebook/z;->f:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/z;->a()V

    :cond_1
    return-void
.end method

.method b(J)V
    .locals 2

    iget-wide v0, p0, Lcom/facebook/z;->f:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/facebook/z;->f:J

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
