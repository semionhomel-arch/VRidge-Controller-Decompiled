.class public abstract Ld/g;
.super Ld/m;


# static fields
.field static final synthetic c:Z


# instance fields
.field protected final a:Ld/f;

.field public final b:Ld/f/c;

.field private d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;

.field private f:J

.field private g:Ld/g;

.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/g;",
            ">;"
        }
    .end annotation
.end field

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/g;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/g;->c:Z

    return-void
.end method

.method protected constructor <init>(Ld/a/d;Ld/f;)V
    .locals 3

    invoke-direct {p0, p1}, Ld/m;-><init>(Ld/m;)V

    iput-object p2, p0, Ld/g;->a:Ld/f;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/g;->d:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ld/g;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v1, p0, Ld/g;->f:J

    const/4 v0, 0x0

    iput-object v0, p0, Ld/g;->g:Ld/g;

    iput p1, p0, Ld/g;->i:I

    iget-object p1, p2, Ld/f;->X:Ld/f/c;

    iput-object p1, p0, Ld/g;->b:Ld/f/c;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ld/g;->h:Ljava/util/Set;

    return-void
.end method

.method protected constructor <init>(Ld/c;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ld/m;-><init>(Ld/c;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/g;->d:Z

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Ld/g;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v0, p0, Ld/g;->f:J

    const/4 p2, 0x0

    iput-object p2, p0, Ld/g;->g:Ld/g;

    iput p1, p0, Ld/g;->i:I

    new-instance p1, Ld/f;

    invoke-direct {p1}, Ld/f;-><init>()V

    iput-object p1, p0, Ld/g;->a:Ld/f;

    iget-object p1, p0, Ld/g;->a:Ld/f;

    iget-object p1, p1, Ld/f;->X:Ld/f/c;

    iput-object p1, p0, Ld/g;->b:Ld/f/c;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ld/g;->h:Ljava/util/Set;

    return-void
.end method

.method private f(Ld/g;)V
    .locals 1

    sget-boolean v0, Ld/g;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/g;->g:Ld/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Ld/g;->g:Ld/g;

    return-void
.end method

.method private l()V
    .locals 5

    iget-boolean v0, p0, Ld/g;->d:Z

    if-eqz v0, :cond_3

    iget-wide v0, p0, Ld/g;->f:J

    iget-object v2, p0, Ld/g;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    iget v0, p0, Ld/g;->i:I

    if-nez v0, :cond_3

    sget-boolean v0, Ld/g;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/g;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/g;->g:Ld/g;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Ld/g;->e(Ld/g;)V

    :cond_2
    invoke-virtual {p0}, Ld/g;->b()V

    :cond_3
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method protected a(I)V
    .locals 2

    sget-boolean v0, Ld/g;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/g;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/g;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/g;

    invoke-virtual {p0, v1, p1}, Ld/g;->a(Ld/g;I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ld/g;->h:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/g;->b(I)V

    iget-object p1, p0, Ld/g;->h:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/g;->d:Z

    invoke-direct {p0}, Ld/g;->l()V

    return-void
.end method

.method protected final a(Ld/g;)V
    .locals 0

    invoke-direct {p1, p0}, Ld/g;->f(Ld/g;)V

    invoke-virtual {p0, p1}, Ld/g;->d(Ld/g;)V

    invoke-virtual {p0, p0, p1}, Ld/g;->a(Ld/g;Ld/g;)V

    return-void
.end method

.method protected b()V
    .locals 0

    invoke-virtual {p0}, Ld/g;->a()V

    return-void
.end method

.method final b(I)V
    .locals 1

    iget v0, p0, Ld/g;->i:I

    add-int/2addr v0, p1

    iput v0, p0, Ld/g;->i:I

    return-void
.end method

.method protected final b(Ld/g;)V
    .locals 1

    iget-boolean v0, p0, Ld/g;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld/g;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/g;->b(I)V

    iget-object v0, p0, Ld/g;->a:Ld/f;

    iget v0, v0, Ld/f;->n:I

    invoke-virtual {p0, p1, v0}, Ld/g;->a(Ld/g;I)V

    return-void
.end method

.method protected c()V
    .locals 1

    iget-object v0, p0, Ld/g;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method

.method protected final c(Ld/g;)V
    .locals 1

    iget-boolean v0, p0, Ld/g;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/g;->b(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld/g;->a(Ld/g;I)V

    return-void

    :cond_0
    iget-object v0, p0, Ld/g;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected final d()V
    .locals 4

    iget-wide v0, p0, Ld/g;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ld/g;->f:J

    invoke-direct {p0}, Ld/g;->l()V

    return-void
.end method

.method protected final f()Z
    .locals 1

    iget-boolean v0, p0, Ld/g;->d:Z

    return v0
.end method

.method protected final h()V
    .locals 0

    invoke-virtual {p0}, Ld/g;->m_()V

    return-void
.end method

.method protected final l_()V
    .locals 1

    iget-boolean v0, p0, Ld/g;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld/g;->g:Ld/g;

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/g;->a:Ld/f;

    iget v0, v0, Ld/f;->n:I

    invoke-virtual {p0, v0}, Ld/g;->a(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v0, p0}, Ld/g;->b(Ld/g;Ld/g;)V

    return-void
.end method

.method final m_()V
    .locals 1

    sget-boolean v0, Ld/g;->c:Z

    if-nez v0, :cond_1

    iget v0, p0, Ld/g;->i:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget v0, p0, Ld/g;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld/g;->i:I

    invoke-direct {p0}, Ld/g;->l()V

    return-void
.end method
