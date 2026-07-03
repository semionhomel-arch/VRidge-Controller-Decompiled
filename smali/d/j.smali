.class public abstract Ld/j;
.super Ld/g;

# interfaces
.implements Ld/c/b$a;
.implements Ld/d/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/j$b;,
        Ld/j$a;
    }
.end annotation


# static fields
.field static final synthetic e:Z


# instance fields
.field protected d:Ljava/lang/String;

.field private final f:Ld/f/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/f/d<",
            "Ljava/lang/String;",
            "Ld/j$a;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ld/f/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/f/d<",
            "Ljava/lang/String;",
            "Ld/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private i:Z

.field private j:Z

.field private final k:Ld/d;

.field private final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ld/d/c;

.field private n:Ld/d/c$a;

.field private o:J

.field private p:I

.field private q:Z

.field private r:Ljava/nio/channels/SocketChannel;

.field private s:Ld/j;

.field private t:I

.field private final u:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/j;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/j;->e:Z

    return-void
.end method

.method protected constructor <init>(Ld/c;II)V
    .locals 4

    invoke-direct {p0, p1, p2}, Ld/g;-><init>(Ld/c;I)V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    const v0, -0x45221351

    iput v0, p0, Ld/j;->h:I

    iput-boolean v1, p0, Ld/j;->i:Z

    iput-boolean v1, p0, Ld/j;->j:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ld/j;->o:J

    iput v1, p0, Ld/j;->p:I

    iput-boolean v1, p0, Ld/j;->q:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ld/j;->s:Ld/j;

    iput v1, p0, Ld/j;->t:I

    iget-object v0, p0, Ld/j;->a:Ld/f;

    iput p3, v0, Ld/f;->R:I

    iget-object v0, p0, Ld/j;->a:Ld/f;

    const/16 v2, 0x2a

    invoke-virtual {p1, v2}, Ld/c;->a(I)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Ld/f;->u:Z

    iget-object v0, p0, Ld/j;->a:Ld/f;

    const/16 v2, 0x46

    invoke-virtual {p1, v2}, Ld/c;->a(I)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    :cond_1
    iput v1, v0, Ld/f;->n:I

    new-instance v0, Ld/f/d;

    invoke-direct {v0}, Ld/f/d;-><init>()V

    iput-object v0, p0, Ld/j;->f:Ld/f/d;

    new-instance v0, Ld/f/d;

    invoke-direct {v0}, Ld/f/d;-><init>()V

    iput-object v0, p0, Ld/j;->g:Ld/f/d;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ld/j;->l:Ljava/util/Set;

    new-instance v0, Ld/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "socket-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p1, p3, p2}, Ld/d;-><init>(Ld/c;Ljava/lang/String;I)V

    iput-object v0, p0, Ld/j;->k:Ld/d;

    return-void
.end method

.method private E()V
    .locals 2

    iget-boolean v0, p0, Ld/j;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/j;->m:Ld/d/c;

    iget-object v1, p0, Ld/j;->n:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/d/c;->a(Ld/d/c$a;)V

    invoke-virtual {p0, p0}, Ld/j;->c(Ld/j;)V

    invoke-virtual {p0}, Ld/j;->y()V

    invoke-super {p0}, Ld/g;->b()V

    :cond_0
    return-void
.end method

.method private F()V
    .locals 5

    iget-object v0, p0, Ld/j;->s:Ld/j;

    if-eqz v0, :cond_1

    iget v0, p0, Ld/j;->t:I

    const/16 v1, 0x400

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ld/l$a;

    const-string v3, ""

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Ld/l$a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ld/j;->a(Ld/l$a;)V

    :cond_0
    iget-object v0, p0, Ld/j;->s:Ld/j;

    invoke-virtual {v0}, Ld/j;->o()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/j;->s:Ld/j;

    iput v2, p0, Ld/j;->t:I

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;Ld/g;Ld/c/b;)V
    .locals 2

    invoke-virtual {p0, p2}, Ld/j;->a(Ld/g;)V

    iget-object v0, p0, Ld/j;->f:Ld/f/d;

    new-instance v1, Ld/j$a;

    invoke-direct {v1, p2, p3}, Ld/j$a;-><init>(Ld/g;Ld/c/b;)V

    invoke-virtual {v0, p1, v1}, Ld/f/d;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget v0, p0, Ld/j;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/2addr v0, p3

    if-nez v0, :cond_0

    iget-object p1, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ld/l$a;

    invoke-direct {v0, p3, p1, p2}, Ld/l$a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ld/j;->a(Ld/l$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method private a(IZ)Z
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p2, p0, Ld/j;->k:Ld/d;

    int-to-long v2, p1

    invoke-virtual {p2, v2, v3}, Ld/d;->a(J)Ld/a;

    move-result-object p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Ld/j;->k:Ld/d;

    invoke-virtual {p1, v0, v1}, Ld/d;->a(J)Ld/a;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ld/a;->a()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {p1}, Ld/f/c;->a()I

    move-result p1

    const/4 p2, 0x4

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    return v0

    :cond_2
    sget-boolean p1, Ld/j;->e:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {p1}, Ld/f/c;->a()I

    move-result p1

    const/16 p2, 0x23

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_4
    :goto_2
    iget-boolean p1, p0, Ld/j;->i:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    const p2, 0x9523dfd

    invoke-virtual {p1, p2}, Ld/f/c;->a(I)V

    return v0

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method private b(Ld/c/b;Z)V
    .locals 1

    sget-boolean v0, Ld/j;->e:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Ld/c/b;->a(Ld/c/b$a;)V

    iget-object v0, p0, Ld/j;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Ld/j;->a(Ld/c/b;Z)V

    invoke-virtual {p0}, Ld/j;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ld/j;->b(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ld/c/b;->a(Z)V

    :cond_2
    return-void
.end method

.method private b(Ld/e;)V
    .locals 1

    invoke-virtual {p1}, Ld/e;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Ld/j;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/j;->a:Ld/f;

    iget-boolean v0, v0, Ld/f;->x:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld/e;->e()Z

    move-result p1

    iput-boolean p1, p0, Ld/j;->q:Z

    return-void
.end method

.method private d(Ljava/lang/String;)Ld/a/c/b;
    .locals 2

    invoke-static {p1}, Ld/a/c/b;->a(Ljava/lang/String;)Ld/a/c/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Ld/a/c/b;->h:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/j;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    invoke-virtual {p1, v0}, Ld/a/c/b;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    const v0, 0x9523dfc

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    const/4 p1, 0x0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    iget-object v0, p0, Ld/j;->b:Ld/f/c;

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ld/f/c;->a(I)V

    return-object p1
.end method

.method private m(Ld/c/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld/j;->b(Ld/c/b;Z)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Ld/j;->k:Ld/d;

    invoke-virtual {v0}, Ld/d;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-direct {p0}, Ld/j;->F()V

    sget-boolean v0, Ld/j;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/j;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method protected final a(I)V
    .locals 3

    invoke-virtual {p0, p0}, Ld/j;->b(Ld/j;)V

    iget-object v0, p0, Ld/j;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld/c/b;->a(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/j;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/j;->b(I)V

    invoke-super {p0, p1}, Ld/g;->a(I)V

    return-void
.end method

.method protected abstract a(Ld/c/b;)V
.end method

.method protected abstract a(Ld/c/b;Z)V
.end method

.method final a(Ld/d/c;)V
    .locals 1

    iput-object p1, p0, Ld/j;->m:Ld/d/c;

    iget-object p1, p0, Ld/j;->k:Ld/d;

    invoke-virtual {p1}, Ld/d;->a()Ljava/nio/channels/SelectableChannel;

    move-result-object p1

    iget-object v0, p0, Ld/j;->m:Ld/d/c;

    invoke-virtual {v0, p1, p0}, Ld/d/c;->a(Ljava/nio/channels/SelectableChannel;Ld/d/a;)Ld/d/c$a;

    move-result-object p1

    iput-object p1, p0, Ld/j;->n:Ld/d/c$a;

    iget-object p1, p0, Ld/j;->m:Ld/d/c;

    iget-object v0, p0, Ld/j;->n:Ld/d/c$a;

    invoke-virtual {p1, v0}, Ld/d/c;->b(Ld/d/c$a;)V

    invoke-virtual {p0}, Ld/j;->l_()V

    invoke-direct {p0}, Ld/j;->E()V

    return-void
.end method

.method protected final a(Ld/l$a;)V
    .locals 1

    iget-object v0, p0, Ld/j;->s:Ld/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Ld/l$a;->a(Ld/j;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x8000

    invoke-direct {p0, p1, p2, v0}, Ld/j;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/nio/channels/SelectableChannel;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Ld/j;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final a(ILjava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, Ld/j;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    const p2, 0x9523dfd

    invoke-virtual {p1, p2}, Ld/f/c;->a(I)V

    return v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ld/j;->b(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {v2}, Ld/f/c;->a()I

    move-result v2

    const/16 v3, 0x16

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld/j;->a:Ld/f;

    invoke-virtual {v0, p1, p2}, Ld/f;->a(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {p2, v1}, Ld/f/c;->a(I)V

    :cond_2
    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method protected a(Ld/e;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Must Override"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ld/e;I)Z
    .locals 8

    iget-boolean v0, p0, Ld/j;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    const p2, 0x9523dfd

    invoke-virtual {p1, p2}, Ld/f/c;->a(I)V

    return v1

    :cond_0
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ld/e;->c()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Ld/j;->a(IZ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1, v0}, Ld/e;->b(I)V

    and-int/lit8 v2, p2, 0x2

    if-lez v2, :cond_3

    invoke-virtual {p1, v0}, Ld/e;->a(I)V

    :cond_3
    invoke-virtual {p1}, Ld/e;->m()V

    invoke-virtual {p0, p1}, Ld/j;->a(Ld/e;)Z

    move-result v2

    if-eqz v2, :cond_4

    return v0

    :cond_4
    iget-object v2, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {v2}, Ld/f/c;->a()I

    move-result v2

    const/16 v3, 0x23

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    and-int/2addr p2, v0

    if-gtz p2, :cond_c

    iget-object p2, p0, Ld/j;->a:Ld/f;

    iget p2, p2, Ld/f;->t:I

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    iget-object p2, p0, Ld/j;->a:Ld/f;

    iget p2, p2, Ld/f;->t:I

    if-gez p2, :cond_7

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, Ld/f/b;->a()J

    move-result-wide v4

    int-to-long v6, p2

    add-long/2addr v4, v6

    :cond_8
    :goto_0
    invoke-direct {p0, p2, v1}, Ld/j;->a(IZ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    invoke-virtual {p0, p1}, Ld/j;->a(Ld/e;)Z

    move-result v2

    if-eqz v2, :cond_a

    return v0

    :cond_a
    iget-object v2, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {v2}, Ld/f/c;->a()I

    move-result v2

    if-eq v2, v3, :cond_b

    return v1

    :cond_b
    if-lez p2, :cond_8

    invoke-static {}, Ld/f/b;->a()J

    move-result-wide v6

    sub-long v6, v4, v6

    long-to-int p2, v6

    if-gtz p2, :cond_8

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {p1, v3}, Ld/f/c;->a(I)V

    :cond_c
    :goto_1
    return v1

    :cond_d
    :goto_2
    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Ld/f/c;->a(I)V

    return v1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 7

    iget-boolean v0, p0, Ld/j;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    const v0, 0x9523dfd

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    return v1

    :cond_0
    invoke-direct {p0, v1, v1}, Ld/j;->a(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Ld/j$b;->a(Ljava/lang/String;)Ld/j$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ld/j$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2}, Ld/j;->d(Ljava/lang/String;)Ld/a/c/b;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-boolean v3, v2, Ld/a/c/b;->h:Z

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    sget-object v3, Ld/a/c/b;->a:Ld/a/c/b;

    invoke-virtual {v3, v2}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v0, Ld/c$a;

    iget-object v1, p0, Ld/j;->a:Ld/f;

    invoke-direct {v0, p0, v1}, Ld/c$a;-><init>(Ld/j;Ld/f;)V

    invoke-virtual {p0, p1, v0}, Ld/j;->a(Ljava/lang/String;Ld/c$a;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p0}, Ld/j;->a(Ljava/lang/String;Ld/j;)V

    iget-object v1, p0, Ld/j;->a:Ld/f;

    iput-object p1, v1, Ld/f;->f:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    const/16 v1, 0x30

    invoke-virtual {p1, v1}, Ld/f/c;->a(I)V

    :goto_0
    return v0

    :cond_4
    sget-object v3, Ld/a/c/b;->d:Ld/a/c/b;

    invoke-virtual {v3, v2}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, Ld/a/c/b;->e:Ld/a/c/b;

    invoke-virtual {v3, v2}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, Ld/a/c/b;->g:Ld/a/c/b;

    invoke-virtual {v3, v2}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v3, p0, Ld/j;->a:Ld/f;

    iget-wide v3, v3, Ld/f;->c:J

    invoke-virtual {p0, v3, v4}, Ld/j;->a(J)Ld/a/d;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    const v0, 0x9523dfe

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    return v1

    :cond_6
    sget-object v4, Ld/a/c/b;->c:Ld/a/c/b;

    invoke-virtual {v4, v2}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    new-instance v2, Ld/a/c/d/d;

    iget-object v4, p0, Ld/j;->a:Ld/f;

    invoke-direct {v2, v3, p0, v4}, Ld/a/c/d/d;-><init>(Ld/a/d;Ld/j;Ld/f;)V

    invoke-virtual {v2, v0}, Ld/a/c/d/d;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ld/a/c/d/d;->a()V

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {p1}, Ld/f/c;->a()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ld/j;->d(Ljava/lang/String;I)V

    return v1

    :cond_7
    iget-object v0, p0, Ld/j;->a:Ld/f;

    invoke-virtual {v2}, Ld/a/c/d/d;->l()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Ld/f;->f:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v6}, Ld/j;->a(Ljava/lang/String;Ld/g;Ld/c/b;)V

    return v5

    :cond_8
    sget-object v4, Ld/a/c/b;->b:Ld/a/c/b;

    invoke-virtual {v4, v2}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v2, Ld/a/c/a/c;

    iget-object v4, p0, Ld/j;->a:Ld/f;

    invoke-direct {v2, v3, p0, v4}, Ld/a/c/a/c;-><init>(Ld/a/d;Ld/j;Ld/f;)V

    invoke-virtual {v2, v0}, Ld/a/c/a/c;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Ld/a/c/a/c;->a()V

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {p1}, Ld/f/c;->a()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ld/j;->d(Ljava/lang/String;I)V

    return v1

    :cond_9
    iget-object v0, p0, Ld/j;->a:Ld/f;

    invoke-virtual {v2}, Ld/a/c/a/c;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_a
    sget-object v4, Ld/a/c/b;->f:Ld/a/c/b;

    invoke-virtual {v4, v2}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ld/a/c/e/b;

    iget-object v4, p0, Ld/j;->a:Ld/f;

    invoke-direct {v2, v3, p0, v4}, Ld/a/c/e/b;-><init>(Ld/a/d;Ld/j;Ld/f;)V

    invoke-virtual {v2, v0}, Ld/a/c/e/b;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Ld/a/c/e/b;->a()V

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {p1}, Ld/f/c;->a()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ld/j;->d(Ljava/lang/String;I)V

    return v1

    :cond_b
    iget-object v0, p0, Ld/j;->a:Ld/f;

    invoke-virtual {v2}, Ld/a/c/e/b;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_2
    invoke-virtual {p0, p1}, Ld/j;->b(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_e
    :goto_3
    return v1
.end method

.method public final a_(I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/j;->j:Z

    return-void
.end method

.method protected final b(Ld/c/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/j;->m(Ld/c/b;)V

    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Ld/j;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/nio/channels/SelectableChannel;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, Ld/j;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method protected b(ILjava/lang/Object;)Z
    .locals 0

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, Ld/f/c;->a(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 13

    iget-boolean v0, p0, Ld/j;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    const v0, 0x9523dfd

    :goto_0
    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    return v1

    :cond_0
    invoke-direct {p0, v1, v1}, Ld/j;->a(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Ld/j$b;->a(Ljava/lang/String;)Ld/j$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ld/j$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2}, Ld/j;->d(Ljava/lang/String;)Ld/a/c/b;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-boolean v4, v3, Ld/a/c/b;->h:Z

    if-nez v4, :cond_2

    goto/16 :goto_13

    :cond_2
    sget-object v4, Ld/a/c/b;->a:Ld/a/c/b;

    invoke-virtual {v4, v3}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_15

    invoke-virtual {p0, p1}, Ld/j;->c(Ljava/lang/String;)Ld/c$a;

    move-result-object v0

    iget-object v2, v0, Ld/c$a;->a:Ld/j;

    if-nez v2, :cond_3

    iget-object v2, p0, Ld/j;->a:Ld/f;

    iget v2, v2, Ld/f;->a:I

    goto :goto_1

    :cond_3
    iget-object v2, p0, Ld/j;->a:Ld/f;

    iget v2, v2, Ld/f;->a:I

    if-eqz v2, :cond_4

    iget-object v2, v0, Ld/c$a;->b:Ld/f;

    iget v2, v2, Ld/f;->b:I

    if-eqz v2, :cond_4

    iget-object v2, p0, Ld/j;->a:Ld/f;

    iget v2, v2, Ld/f;->a:I

    iget-object v3, v0, Ld/c$a;->b:Ld/f;

    iget v3, v3, Ld/f;->b:I

    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iget-object v3, v0, Ld/c$a;->a:Ld/j;

    if-nez v3, :cond_5

    iget-object v3, p0, Ld/j;->a:Ld/f;

    iget v3, v3, Ld/f;->b:I

    goto :goto_2

    :cond_5
    iget-object v3, p0, Ld/j;->a:Ld/f;

    iget v3, v3, Ld/f;->b:I

    if-eqz v3, :cond_6

    iget-object v3, v0, Ld/c$a;->b:Ld/f;

    iget v3, v3, Ld/f;->a:I

    if-eqz v3, :cond_6

    iget-object v3, p0, Ld/j;->a:Ld/f;

    iget v3, v3, Ld/f;->b:I

    iget-object v4, v0, Ld/c$a;->b:Ld/f;

    iget v4, v4, Ld/f;->a:I

    add-int/2addr v3, v4

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    new-array v4, v9, [Ld/m;

    aput-object p0, v4, v1

    iget-object v11, v0, Ld/c$a;->a:Ld/j;

    if-nez v11, :cond_7

    move-object v11, p0

    goto :goto_3

    :cond_7
    iget-object v11, v0, Ld/c$a;->a:Ld/j;

    :goto_3
    aput-object v11, v4, v10

    iget-object v11, p0, Ld/j;->a:Ld/f;

    iget-boolean v11, v11, Ld/f;->S:Z

    if-eqz v11, :cond_9

    iget-object v11, p0, Ld/j;->a:Ld/f;

    iget v11, v11, Ld/f;->m:I

    if-eq v11, v7, :cond_8

    iget-object v7, p0, Ld/j;->a:Ld/f;

    iget v7, v7, Ld/f;->m:I

    if-eq v7, v6, :cond_8

    iget-object v6, p0, Ld/j;->a:Ld/f;

    iget v6, v6, Ld/f;->m:I

    if-eq v6, v5, :cond_8

    iget-object v5, p0, Ld/j;->a:Ld/f;

    iget v5, v5, Ld/f;->m:I

    if-eq v5, v10, :cond_8

    iget-object v5, p0, Ld/j;->a:Ld/f;

    iget v5, v5, Ld/f;->m:I

    if-ne v5, v9, :cond_9

    :cond_8
    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    new-array v6, v9, [I

    if-eqz v5, :cond_a

    const/4 v2, -0x1

    :cond_a
    aput v2, v6, v1

    if-eqz v5, :cond_b

    const/4 v3, -0x1

    :cond_b
    aput v3, v6, v10

    new-array v2, v9, [Z

    aput-boolean v5, v2, v1

    aput-boolean v5, v2, v10

    invoke-static {v4, v6, v2}, Ld/c/b;->a([Ld/m;[I[Z)[Ld/c/b;

    move-result-object v2

    aget-object v3, v2, v1

    invoke-direct {p0, v3}, Ld/j;->m(Ld/c/b;)V

    iget-object v3, v0, Ld/c$a;->a:Ld/j;

    const/16 v4, 0x40

    if-nez v3, :cond_e

    new-instance v0, Ld/e;

    iget-object v3, p0, Ld/j;->a:Ld/f;

    iget-byte v3, v3, Ld/f;->d:B

    invoke-direct {v0, v3}, Ld/e;-><init>(I)V

    iget-object v3, p0, Ld/j;->a:Ld/f;

    iget-object v3, v3, Ld/f;->e:[B

    iget-object v5, p0, Ld/j;->a:Ld/f;

    iget-byte v5, v5, Ld/f;->d:B

    invoke-virtual {v0, v3, v1, v5}, Ld/e;->a([BII)Ld/e;

    invoke-virtual {v0, v4}, Ld/e;->a(I)V

    aget-object v3, v2, v1

    invoke-virtual {v3, v0}, Ld/c/b;->a(Ld/e;)Z

    move-result v0

    sget-boolean v3, Ld/j;->e:Z

    if-nez v3, :cond_d

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_d
    :goto_5
    aget-object v0, v2, v1

    invoke-virtual {v0}, Ld/c/b;->i()V

    new-instance v0, Ld/c$a;

    iget-object v3, p0, Ld/j;->a:Ld/f;

    invoke-direct {v0, p0, v3}, Ld/c$a;-><init>(Ld/j;Ld/f;)V

    invoke-virtual {p0, p1, v0, v2}, Ld/j;->a(Ljava/lang/String;Ld/c$a;[Ld/c/b;)V

    goto :goto_8

    :cond_e
    iget-object v3, v0, Ld/c$a;->b:Ld/f;

    iget-boolean v3, v3, Ld/f;->x:Z

    if-eqz v3, :cond_11

    new-instance v3, Ld/e;

    iget-object v5, p0, Ld/j;->a:Ld/f;

    iget-byte v5, v5, Ld/f;->d:B

    invoke-direct {v3, v5}, Ld/e;-><init>(I)V

    iget-object v5, p0, Ld/j;->a:Ld/f;

    iget-object v5, v5, Ld/f;->e:[B

    iget-object v6, p0, Ld/j;->a:Ld/f;

    iget-byte v6, v6, Ld/f;->d:B

    invoke-virtual {v3, v5, v1, v6}, Ld/e;->a([BII)Ld/e;

    invoke-virtual {v3, v4}, Ld/e;->a(I)V

    aget-object v5, v2, v1

    invoke-virtual {v5, v3}, Ld/c/b;->a(Ld/e;)Z

    move-result v3

    sget-boolean v5, Ld/j;->e:Z

    if-nez v5, :cond_10

    if-eqz v3, :cond_f

    goto :goto_6

    :cond_f
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_10
    :goto_6
    aget-object v3, v2, v1

    invoke-virtual {v3}, Ld/c/b;->i()V

    :cond_11
    iget-object v3, p0, Ld/j;->a:Ld/f;

    iget-boolean v3, v3, Ld/f;->x:Z

    if-eqz v3, :cond_14

    new-instance v3, Ld/e;

    iget-object v5, v0, Ld/c$a;->b:Ld/f;

    iget-byte v5, v5, Ld/f;->d:B

    invoke-direct {v3, v5}, Ld/e;-><init>(I)V

    iget-object v5, v0, Ld/c$a;->b:Ld/f;

    iget-object v5, v5, Ld/f;->e:[B

    iget-object v6, v0, Ld/c$a;->b:Ld/f;

    iget-byte v6, v6, Ld/f;->d:B

    invoke-virtual {v3, v5, v1, v6}, Ld/e;->a([BII)Ld/e;

    invoke-virtual {v3, v4}, Ld/e;->a(I)V

    aget-object v4, v2, v10

    invoke-virtual {v4, v3}, Ld/c/b;->a(Ld/e;)Z

    move-result v3

    sget-boolean v4, Ld/j;->e:Z

    if-nez v4, :cond_13

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_13
    :goto_7
    aget-object v3, v2, v10

    invoke-virtual {v3}, Ld/c/b;->i()V

    :cond_14
    iget-object v0, v0, Ld/c$a;->a:Ld/j;

    aget-object v3, v2, v10

    invoke-virtual {p0, v0, v3, v1}, Ld/j;->a(Ld/g;Ld/c/b;Z)V

    :goto_8
    iget-object v0, p0, Ld/j;->a:Ld/f;

    iput-object p1, v0, Ld/f;->f:Ljava/lang/String;

    iget-object v0, p0, Ld/j;->g:Ld/f/d;

    aget-object v1, v2, v1

    invoke-virtual {v0, p1, v1}, Ld/f/d;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Z

    return v10

    :cond_15
    iget-object v4, p0, Ld/j;->a:Ld/f;

    iget v4, v4, Ld/f;->m:I

    if-eq v4, v7, :cond_17

    iget-object v4, p0, Ld/j;->a:Ld/f;

    iget v4, v4, Ld/f;->m:I

    if-eq v4, v9, :cond_17

    iget-object v4, p0, Ld/j;->a:Ld/f;

    iget v4, v4, Ld/f;->m:I

    const/4 v11, 0x3

    if-ne v4, v11, :cond_16

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    goto :goto_a

    :cond_17
    :goto_9
    const/4 v4, 0x1

    :goto_a
    if-eqz v4, :cond_18

    iget-object v4, p0, Ld/j;->f:Ld/f/d;

    invoke-virtual {v4, p1}, Ld/f/d;->a(Ljava/lang/Comparable;)Z

    move-result v4

    if-eqz v4, :cond_18

    return v10

    :cond_18
    iget-object v4, p0, Ld/j;->a:Ld/f;

    iget-wide v11, v4, Ld/f;->c:J

    invoke-virtual {p0, v11, v12}, Ld/j;->a(J)Ld/a/d;

    move-result-object v4

    if-nez v4, :cond_19

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    const v0, 0x9523dfe

    goto/16 :goto_0

    :cond_19
    new-instance v11, Ld/a/c/a;

    invoke-direct {v11, v2, v0}, Ld/a/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld/a/c/b;->c:Ld/a/c/b;

    invoke-virtual {v0, v3}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Ld/a/c/b;->b:Ld/a/c/b;

    invoke-virtual {v0, v3}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Ld/a/c/b;->f:Ld/a/c/b;

    invoke-virtual {v0, v3}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, p0, Ld/j;->a:Ld/f;

    iget-boolean v0, v0, Ld/f;->u:Z

    invoke-virtual {v11, v0}, Ld/a/c/a;->a(Z)Ld/a/c/a$a;

    :cond_1b
    sget-object v0, Ld/a/c/b;->d:Ld/a/c/b;

    invoke-virtual {v0, v3}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Ld/a/c/b;->e:Ld/a/c/b;

    invoke-virtual {v0, v3}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, p0, Ld/j;->a:Ld/f;

    invoke-static {v4, v10, p0, v0, v11}, Ld/e/d;->b(Ld/a/d;ZLd/j;Ld/f;Ld/a/c/a;)Ld/a/f;

    move-result-object v0

    sget-boolean v2, Ld/j;->e:Z

    if-nez v2, :cond_1e

    if-eqz v0, :cond_1d

    goto :goto_b

    :cond_1d
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1e
    :goto_b
    sget-object v2, Ld/a/c/b;->d:Ld/a/c/b;

    invoke-virtual {v2, v3}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    sget-object v2, Ld/a/c/b;->e:Ld/a/c/b;

    invoke-virtual {v2, v3}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    sget-object v2, Ld/a/c/b;->g:Ld/a/c/b;

    invoke-virtual {v2, v3}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_c

    :cond_1f
    const/4 v2, 0x0

    goto :goto_d

    :cond_20
    :goto_c
    const/4 v2, 0x1

    :goto_d
    const/4 v3, 0x0

    iget-object v4, p0, Ld/j;->a:Ld/f;

    iget-boolean v4, v4, Ld/f;->v:Z

    if-nez v4, :cond_22

    if-eqz v2, :cond_21

    goto :goto_e

    :cond_21
    move-object v1, v3

    goto :goto_12

    :cond_22
    :goto_e
    new-array v3, v9, [Ld/m;

    aput-object p0, v3, v1

    aput-object v0, v3, v10

    iget-object v4, p0, Ld/j;->a:Ld/f;

    iget-boolean v4, v4, Ld/f;->S:Z

    if-eqz v4, :cond_24

    iget-object v4, p0, Ld/j;->a:Ld/f;

    iget v4, v4, Ld/f;->m:I

    if-eq v4, v7, :cond_23

    iget-object v4, p0, Ld/j;->a:Ld/f;

    iget v4, v4, Ld/f;->m:I

    if-eq v4, v6, :cond_23

    iget-object v4, p0, Ld/j;->a:Ld/f;

    iget v4, v4, Ld/f;->m:I

    if-eq v4, v5, :cond_23

    iget-object v4, p0, Ld/j;->a:Ld/f;

    iget v4, v4, Ld/f;->m:I

    if-eq v4, v10, :cond_23

    iget-object v4, p0, Ld/j;->a:Ld/f;

    iget v4, v4, Ld/f;->m:I

    if-ne v4, v9, :cond_24

    :cond_23
    const/4 v4, 0x1

    goto :goto_f

    :cond_24
    const/4 v4, 0x0

    :goto_f
    new-array v5, v9, [I

    if-eqz v4, :cond_25

    const/4 v6, -0x1

    goto :goto_10

    :cond_25
    iget-object v6, p0, Ld/j;->a:Ld/f;

    iget v6, v6, Ld/f;->a:I

    :goto_10
    aput v6, v5, v1

    if-eqz v4, :cond_26

    goto :goto_11

    :cond_26
    iget-object v6, p0, Ld/j;->a:Ld/f;

    iget v8, v6, Ld/f;->b:I

    :goto_11
    aput v8, v5, v10

    new-array v6, v9, [Z

    aput-boolean v4, v6, v1

    aput-boolean v4, v6, v10

    invoke-static {v3, v5, v6}, Ld/c/b;->a([Ld/m;[I[Z)[Ld/c/b;

    move-result-object v3

    aget-object v4, v3, v1

    invoke-direct {p0, v4, v2}, Ld/j;->b(Ld/c/b;Z)V

    aget-object v1, v3, v1

    aget-object v2, v3, v10

    invoke-virtual {v0, v2}, Ld/a/f;->a(Ld/c/b;)V

    :goto_12
    iget-object v2, p0, Ld/j;->a:Ld/f;

    invoke-virtual {v11}, Ld/a/c/a;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ld/f;->f:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1}, Ld/j;->a(Ljava/lang/String;Ld/g;Ld/c/b;)V

    return v10

    :cond_27
    :goto_13
    return v1
.end method

.method public final c(I)I
    .locals 4

    iget-boolean v0, p0, Ld/j;->i:Z

    const/4 v1, -0x1

    const v2, 0x9523dfd

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {p1, v2}, Ld/f/c;->a(I)V

    return v1

    :cond_0
    const/16 v0, 0xd

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Ld/j;->q:Z

    return p1

    :cond_1
    const/16 v0, 0xf

    if-ne p1, v0, :cond_8

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ld/j;->a(IZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {v3}, Ld/f/c;->a()I

    move-result v3

    if-eq v3, v2, :cond_2

    iget-object v2, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {v2}, Ld/f/c;->a()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    :cond_2
    return v1

    :cond_3
    sget-boolean v1, Ld/j;->e:Z

    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_0
    invoke-virtual {p0}, Ld/j;->q()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x2

    :cond_6
    invoke-virtual {p0}, Ld/j;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    or-int/lit8 p1, p1, 0x1

    :cond_7
    return p1

    :cond_8
    iget-object v0, p0, Ld/j;->a:Ld/f;

    invoke-virtual {v0, p1}, Ld/f;->a(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_9
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is neither an integer or a boolean for option "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method protected c(Ld/c/b;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Must Override"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget v0, p0, Ld/j;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    iget-object p1, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ld/l$a;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, v1, p1, p2}, Ld/l$a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ld/j;->a(Ld/l$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/nio/channels/SelectableChannel;)V
    .locals 1

    const/16 v0, 0x20

    invoke-direct {p0, p1, p2, v0}, Ld/j;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public final d(I)Ld/e;
    .locals 9

    iget-boolean v0, p0, Ld/j;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    const v0, 0x9523dfd

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    return-object v1

    :cond_0
    iget v0, p0, Ld/j;->p:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ld/j;->p:I

    sget-object v3, Ld/b;->c:Ld/b;

    invoke-virtual {v3}, Ld/b;->a()I

    move-result v3

    const/4 v4, 0x0

    if-ne v0, v3, :cond_2

    invoke-direct {p0, v4, v4}, Ld/j;->a(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iput v4, p0, Ld/j;->p:I

    :cond_2
    invoke-virtual {p0}, Ld/j;->t()Ld/e;

    move-result-object v0

    const/16 v3, 0x23

    if-nez v0, :cond_3

    iget-object v5, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {v5}, Ld/f/c;->a()I

    move-result v5

    if-eq v5, v3, :cond_3

    return-object v1

    :cond_3
    if-eqz v0, :cond_5

    iget-object p1, p0, Ld/j;->r:Ljava/nio/channels/SocketChannel;

    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Ld/e;->a(Ljava/nio/channels/SocketChannel;)V

    :cond_4
    invoke-direct {p0, v0}, Ld/j;->b(Ld/e;)V

    return-object v0

    :cond_5
    and-int/2addr p1, v2

    if-gtz p1, :cond_e

    iget-object p1, p0, Ld/j;->a:Ld/f;

    iget p1, p1, Ld/f;->s:I

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    iget-object p1, p0, Ld/j;->a:Ld/f;

    iget p1, p1, Ld/f;->s:I

    if-gez p1, :cond_7

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, Ld/f/b;->a()J

    move-result-wide v5

    int-to-long v7, p1

    add-long/2addr v5, v7

    :goto_0
    iget v0, p0, Ld/j;->p:I

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_9

    move v0, p1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    invoke-direct {p0, v0, v4}, Ld/j;->a(IZ)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    invoke-virtual {p0}, Ld/j;->t()Ld/e;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v4, p0, Ld/j;->p:I

    invoke-direct {p0, v0}, Ld/j;->b(Ld/e;)V

    return-object v0

    :cond_b
    iget-object v0, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {v0}, Ld/f/c;->a()I

    move-result v0

    if-eq v0, v3, :cond_c

    return-object v1

    :cond_c
    if-lez p1, :cond_d

    invoke-static {}, Ld/f/b;->a()J

    move-result-wide v7

    sub-long v7, v5, v7

    long-to-int p1, v7

    if-gtz p1, :cond_d

    iget-object p1, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {p1, v3}, Ld/f/c;->a(I)V

    return-object v1

    :cond_d
    :goto_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_e
    :goto_4
    invoke-direct {p0, v4, v4}, Ld/j;->a(IZ)Z

    move-result p1

    if-nez p1, :cond_f

    return-object v1

    :cond_f
    iput v4, p0, Ld/j;->p:I

    invoke-virtual {p0}, Ld/j;->t()Ld/e;

    move-result-object p1

    if-nez p1, :cond_10

    return-object v1

    :cond_10
    invoke-direct {p0, p1}, Ld/j;->b(Ld/e;)V

    return-object p1
.end method

.method protected d(Ld/c/b;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Must Override"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x10

    invoke-direct {p0, p1, p2, v0}, Ld/j;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/nio/channels/SelectableChannel;)V
    .locals 1

    const/16 v0, 0x80

    invoke-direct {p0, p1, p2, v0}, Ld/j;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ld/j;->a(IZ)Z

    invoke-direct {p0}, Ld/j;->E()V

    return-void
.end method

.method protected e(Ld/c/b;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Must override"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x40

    invoke-direct {p0, p1, p2, v0}, Ld/j;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/nio/channels/SelectableChannel;)V
    .locals 1

    const/16 v0, 0x200

    invoke-direct {p0, p1, p2, v0}, Ld/j;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final f(Ld/c/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/j;->c(Ld/c/b;)V

    return-void
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x100

    invoke-direct {p0, p1, p2, v0}, Ld/j;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final g()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final g(Ld/c/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/j;->d(Ld/c/b;)V

    return-void
.end method

.method public final h(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/j;->a:Ld/f;

    iget-boolean v0, v0, Ld/f;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/c/b;->a(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ld/j;->e(Ld/c/b;)V

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final i(Ld/c/b;)V
    .locals 1

    invoke-virtual {p0, p1}, Ld/j;->a(Ld/c/b;)V

    iget-object v0, p0, Ld/j;->g:Ld/f/d;

    invoke-virtual {v0, p1}, Ld/f/d;->b(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld/j;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld/j;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ld/j;->m_()V

    :cond_0
    return-void
.end method

.method protected final j()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-direct {p0}, Ld/j;->F()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/j;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ld/j;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final k_()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method final l()Z
    .locals 2

    iget v0, p0, Ld/j;->h:I

    const v1, -0x45221351

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method final m()Ld/d;
    .locals 1

    iget-object v0, p0, Ld/j;->k:Ld/d;

    return-object v0
.end method

.method final n()V
    .locals 0

    invoke-virtual {p0}, Ld/j;->x()V

    return-void
.end method

.method public final o()V
    .locals 1

    const v0, -0x21524111

    iput v0, p0, Ld/j;->h:I

    invoke-virtual {p0, p0}, Ld/j;->d(Ld/j;)V

    return-void
.end method

.method final p()Z
    .locals 1

    invoke-virtual {p0}, Ld/j;->s()Z

    move-result v0

    return v0
.end method

.method final q()Z
    .locals 1

    invoke-virtual {p0}, Ld/j;->r()Z

    move-result v0

    return v0
.end method

.method protected r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected t()Ld/e;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Must Override"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/j;->a:Ld/f;

    iget v1, v1, Ld/f;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/nio/channels/SelectableChannel;
    .locals 1

    iget-object v0, p0, Ld/j;->k:Ld/d;

    invoke-virtual {v0}, Ld/d;->a()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    return-object v0
.end method

.method public final v()I
    .locals 1

    iget-object v0, p0, Ld/j;->b:Ld/f/c;

    invoke-virtual {v0}, Ld/f/c;->a()I

    move-result v0

    return v0
.end method
