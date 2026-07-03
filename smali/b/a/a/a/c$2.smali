.class Lb/a/a/a/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Lb/a/a/a/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/a/c;->a(I)Lb/a/a/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:I

.field final synthetic c:Lb/a/a/a/c;


# direct methods
.method constructor <init>(Lb/a/a/a/c;I)V
    .locals 0

    iput-object p1, p0, Lb/a/a/a/c$2;->c:Lb/a/a/a/c;

    iput p2, p0, Lb/a/a/a/c$2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    iget p2, p0, Lb/a/a/a/c$2;->b:I

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lb/a/a/a/c$2;->a:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lb/a/a/a/c$2;->c:Lb/a/a/a/c;

    invoke-static {v0}, Lb/a/a/a/c;->b(Lb/a/a/a/c;)Lb/a/a/a/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lb/a/a/a/f;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lb/a/a/a/c$2;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, Lb/a/a/a/c$2;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/a/a/c$2;->c:Lb/a/a/a/c;

    invoke-static {p1}, Lb/a/a/a/c;->a(Lb/a/a/a/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lb/a/a/a/c$2;->c:Lb/a/a/a/c;

    invoke-static {p1}, Lb/a/a/a/c;->b(Lb/a/a/a/c;)Lb/a/a/a/f;

    move-result-object p1

    iget-object v0, p0, Lb/a/a/a/c$2;->c:Lb/a/a/a/c;

    invoke-interface {p1, v0}, Lb/a/a/a/f;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
