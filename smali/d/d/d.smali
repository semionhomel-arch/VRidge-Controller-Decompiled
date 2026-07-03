.class abstract Ld/d/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/d$a;
    }
.end annotation


# static fields
.field static final synthetic c:Z


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected final b:Ljava/lang/Thread;

.field private final d:Ld/f/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/f/d<",
            "Ljava/lang/Long;",
            "Ld/d/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/d/d;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/d/d;->c:Z

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Ld/d/d;->a(Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Ld/d/d;->b:Ljava/lang/Thread;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ld/d/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ld/f/d;

    invoke-direct {p1}, Ld/f/d;-><init>()V

    iput-object p1, p0, Ld/d/d;->d:Ld/f/d;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method protected a(I)V
    .locals 1

    iget-object v0, p0, Ld/d/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method

.method public a(JLd/d/a;I)V
    .locals 2

    sget-boolean v0, Ld/d/d;->c:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Ld/d/d;->b:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld/d/d;->d()J

    move-result-wide v0

    add-long/2addr v0, p1

    new-instance p1, Ld/d/d$a;

    invoke-direct {p1, p3, p4}, Ld/d/d$a;-><init>(Ld/d/a;I)V

    iget-object p2, p0, Ld/d/d;->d:Ld/f/d;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Ld/f/d;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/d/d;->e:Z

    return-void
.end method

.method public a(Ld/d/a;I)V
    .locals 2

    sget-boolean v0, Ld/d/d;->c:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Ld/d/d;->b:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Ld/d/d$a;

    invoke-direct {v0, p1, p2}, Ld/d/d$a;-><init>(Ld/d/a;I)V

    iget-object p1, p0, Ld/d/d;->d:Ld/f/d;

    invoke-virtual {p1, v0}, Ld/f/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/d$a;

    sget-boolean p2, Ld/d/d;->c:Z

    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    const/4 p2, 0x1

    invoke-static {p1, p2}, Ld/d/d$a;->a(Ld/d/d$a;Z)Z

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method d()J
    .locals 2

    invoke-static {}, Ld/f/b;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Ld/d/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method protected f()J
    .locals 10

    sget-boolean v0, Ld/d/d;->c:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Ld/d/d;->b:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/d/d;->e:Z

    iget-object v0, p0, Ld/d/d;->d:Ld/f/d;

    invoke-virtual {v0}, Ld/f/d;->b()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    return-wide v1

    :cond_2
    invoke-virtual {p0}, Ld/d/d;->d()J

    move-result-wide v3

    iget-object v0, p0, Ld/d/d;->d:Ld/f/d;

    invoke-virtual {v0}, Ld/f/d;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/d/d$a;

    invoke-static {v6}, Ld/d/d$a;->a(Ld/d/d$a;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Ld/d/d;->d:Ld/f/d;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    :goto_2
    invoke-virtual {v7, v5, v6}, Ld/f/d;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v7, v3

    if-lez v9, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v3

    return-wide v0

    :cond_4
    invoke-static {v6}, Ld/d/d$a;->c(Ld/d/d$a;)Ld/d/a;

    move-result-object v7

    invoke-static {v6}, Ld/d/d$a;->b(Ld/d/d$a;)I

    move-result v8

    invoke-interface {v7, v8}, Ld/d/a;->a_(I)V

    iget-object v7, p0, Ld/d/d;->d:Ld/f/d;

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Ld/d/d;->e:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ld/d/d;->f()J

    move-result-wide v0

    return-wide v0

    :cond_6
    return-wide v1
.end method
