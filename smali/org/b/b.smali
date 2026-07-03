.class public Lorg/b/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private a:Lorg/b/c$a;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/b/c$d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:I

.field private final d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private final i:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/b/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lorg/b/b;-><init>(Lorg/b/c$a;ZI)V

    return-void
.end method

.method private constructor <init>(Lorg/b/c$a;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lorg/b/b;->b:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/b/b;->i:Ljava/util/concurrent/locks/Lock;

    iput-object p1, p0, Lorg/b/b;->a:Lorg/b/c$a;

    iput p3, p0, Lorg/b/b;->c:I

    iput-boolean p2, p0, Lorg/b/b;->d:Z

    const/4 p1, 0x0

    iput p1, p0, Lorg/b/b;->e:I

    const/16 p1, 0x3e8

    iput p1, p0, Lorg/b/b;->f:I

    iput p1, p0, Lorg/b/b;->g:I

    iput p1, p0, Lorg/b/b;->h:I

    return-void
.end method


# virtual methods
.method public a(I)Lorg/b/c$d;
    .locals 1

    invoke-virtual {p0}, Lorg/b/b;->c()Lorg/b/c$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/b/c$a;->a(I)Lorg/b/c$d;

    move-result-object p1

    iget v0, p0, Lorg/b/b;->h:I

    invoke-virtual {p1, v0}, Lorg/b/c$d;->c(I)Z

    iget v0, p0, Lorg/b/b;->g:I

    invoke-virtual {p1, v0}, Lorg/b/c$d;->b(I)Z

    :try_start_0
    iget-object v0, p0, Lorg/b/b;->i:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lorg/b/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/b/b;->i:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lorg/b/b;->i:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lorg/b/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/b/c$d;

    invoke-virtual {p0, v1}, Lorg/b/b;->a(Lorg/b/c$d;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/b/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lorg/b/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/b/b;->a:Lorg/b/c$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/b/c$a;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/b/b;->a:Lorg/b/c$a;

    :cond_1
    return-void
.end method

.method public a(Lorg/b/c$d;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lorg/b/b;->e:I

    invoke-virtual {p1, v0}, Lorg/b/c$d;->a(I)Z

    invoke-virtual {p1}, Lorg/b/c$d;->close()V

    :try_start_0
    iget-object v0, p0, Lorg/b/b;->i:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lorg/b/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lorg/b/b;->i:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lorg/b/b;->i:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public b(I)Lorg/b/c$c;
    .locals 2

    new-instance v0, Lorg/b/c$c;

    invoke-virtual {p0}, Lorg/b/b;->c()Lorg/b/c$a;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lorg/b/c$c;-><init>(Lorg/b/c$a;I)V

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lorg/b/b;->d:Z

    return v0
.end method

.method public c()Lorg/b/c$a;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/b/b;->i:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lorg/b/b;->a:Lorg/b/c$a;

    if-nez v0, :cond_0

    iget v0, p0, Lorg/b/b;->c:I

    invoke-static {v0}, Lorg/b/c;->a(I)Lorg/b/c$a;

    move-result-object v0

    iput-object v0, p0, Lorg/b/b;->a:Lorg/b/c$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lorg/b/b;->i:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lorg/b/b;->a:Lorg/b/c$a;

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/b/b;->i:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, Lorg/b/b;->a()V

    return-void
.end method
