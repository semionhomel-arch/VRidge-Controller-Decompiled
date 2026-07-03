.class public Ld/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c$c;,
        Ld/c$b;,
        Ld/c$a;
    }
.end annotation


# static fields
.field static final synthetic a:Z

.field private static p:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private b:I

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/j;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Z

.field private final g:Ljava/util/concurrent/locks/Lock;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/channels/Selector;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ld/h;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/d;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:[Ld/d;

.field private final m:Ld/d;

.field private final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/concurrent/locks/Lock;

.field private q:I

.field private r:I

.field private s:Z

.field private final t:Ljava/util/concurrent/locks/Lock;

.field private final u:Ljava/util/concurrent/locks/Lock;

.field private final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private w:Z

.field private final x:Ld/f/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ld/c;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/c;->a:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ld/c;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ld/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/c;->h:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ld/c;->u:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/c;->v:Ljava/util/Map;

    new-instance v0, Ld/f/c;

    invoke-direct {v0}, Ld/f/c;-><init>()V

    iput-object v0, p0, Ld/c;->x:Ld/f/c;

    const v0, -0x54523502

    iput v0, p0, Ld/c;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/c;->f:Z

    const/4 v2, 0x0

    iput-object v2, p0, Ld/c;->i:Ld/h;

    iput v0, p0, Ld/c;->k:I

    iput-object v2, p0, Ld/c;->l:[Ld/d;

    const/16 v2, 0x400

    iput v2, p0, Ld/c;->q:I

    iput v1, p0, Ld/c;->r:I

    iput-boolean v0, p0, Ld/c;->w:Z

    iput-boolean v1, p0, Ld/c;->s:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ld/d;

    const-string v1, "terminater"

    const/4 v2, -0x1

    invoke-direct {v0, p0, v1, v2}, Ld/d;-><init>(Ld/c;Ljava/lang/String;I)V

    iput-object v0, p0, Ld/c;->m:Ld/d;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ld/c;->d:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/c;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/c;->c:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/c;->n:Ljava/util/Map;

    return-void
.end method

.method private a(Ld/j;Ld/f;Ld/c$b;Ld/c$c;)V
    .locals 7

    invoke-virtual {p1}, Ld/j;->c()V

    invoke-static {p3}, Ld/c$b;->a(Ld/c$b;)Ld/c/b;

    move-result-object v0

    invoke-virtual {p1}, Ld/j;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/b;->e(I)V

    iget-boolean v0, p2, Ld/f;->x:Z

    if-nez v0, :cond_1

    invoke-static {p3}, Ld/c$b;->a(Ld/c$b;)Ld/c/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b;->e()Ld/e;

    move-result-object v0

    sget-boolean v1, Ld/c;->a:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object v0

    iget-object v0, v0, Ld/c$a;->b:Ld/f;

    iget v0, v0, Ld/f;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p2, Ld/f;->b:I

    if-eqz v0, :cond_2

    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object v0

    iget-object v0, v0, Ld/c$a;->b:Ld/f;

    iget v0, v0, Ld/f;->a:I

    iget v2, p2, Ld/f;->b:I

    add-int/2addr v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object v2

    iget-object v2, v2, Ld/c$a;->b:Ld/f;

    iget v2, v2, Ld/f;->b:I

    if-eqz v2, :cond_3

    iget v2, p2, Ld/f;->a:I

    if-eqz v2, :cond_3

    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object v2

    iget-object v2, v2, Ld/c$a;->b:Ld/f;

    iget v2, v2, Ld/f;->b:I

    iget v3, p2, Ld/f;->a:I

    add-int/2addr v2, v3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object v3

    iget-object v3, v3, Ld/c$a;->b:Ld/f;

    iget-boolean v3, v3, Ld/f;->S:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object v3

    iget-object v3, v3, Ld/c$a;->b:Ld/f;

    iget v3, v3, Ld/f;->m:I

    const/4 v6, 0x5

    if-eq v3, v6, :cond_4

    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object v3

    iget-object v3, v3, Ld/c$a;->b:Ld/f;

    iget v3, v3, Ld/f;->m:I

    const/4 v6, 0x7

    if-eq v3, v6, :cond_4

    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object v3

    iget-object v3, v3, Ld/c$a;->b:Ld/f;

    iget v3, v3, Ld/f;->m:I

    const/16 v6, 0x8

    if-eq v3, v6, :cond_4

    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object v3

    iget-object v3, v3, Ld/c$a;->b:Ld/f;

    iget v3, v3, Ld/f;->m:I

    if-eq v3, v5, :cond_4

    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object v3

    iget-object v3, v3, Ld/c$a;->b:Ld/f;

    iget v3, v3, Ld/f;->m:I

    if-ne v3, v4, :cond_5

    :cond_4
    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    new-array v4, v4, [I

    const/4 v6, -0x1

    if-eqz v3, :cond_6

    const/4 v0, -0x1

    :cond_6
    aput v0, v4, v1

    if-eqz v3, :cond_7

    const/4 v2, -0x1

    :cond_7
    aput v2, v4, v5

    invoke-static {p3}, Ld/c$b;->c(Ld/c$b;)Ld/c/b;

    move-result-object v0

    aget v2, v4, v5

    aget v3, v4, v1

    invoke-virtual {v0, v2, v3}, Ld/c/b;->a(II)V

    invoke-static {p3}, Ld/c$b;->a(Ld/c$b;)Ld/c/b;

    move-result-object v0

    aget v2, v4, v1

    aget v3, v4, v5

    invoke-virtual {v0, v2, v3}, Ld/c/b;->a(II)V

    sget-object v0, Ld/c$c;->b:Ld/c$c;

    if-ne p4, v0, :cond_8

    new-instance p4, Ld/a;

    const/4 v0, 0x0

    sget-object v2, Ld/a$a;->e:Ld/a$a;

    invoke-static {p3}, Ld/c$b;->a(Ld/c$b;)Ld/c/b;

    move-result-object v3

    invoke-direct {p4, v0, v2, v3}, Ld/a;-><init>(Ld/m;Ld/a$a;Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Ld/j;->a(Ld/a;)V

    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object p4

    iget-object p4, p4, Ld/c$a;->a:Ld/j;

    invoke-virtual {p1, p4}, Ld/j;->e(Ld/j;)V

    goto :goto_4

    :cond_8
    invoke-static {p3}, Ld/c$b;->c(Ld/c$b;)Ld/c/b;

    move-result-object p4

    invoke-static {p3}, Ld/c$b;->a(Ld/c$b;)Ld/c/b;

    move-result-object v0

    invoke-virtual {p4, p1, v0, v1}, Ld/c/b;->a(Ld/g;Ld/c/b;Z)V

    :goto_4
    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object p1

    iget-object p1, p1, Ld/c$a;->b:Ld/f;

    iget-boolean p1, p1, Ld/f;->x:Z

    if-eqz p1, :cond_b

    invoke-static {p3}, Ld/c$b;->b(Ld/c$b;)Ld/c$a;

    move-result-object p1

    iget-object p1, p1, Ld/c$a;->a:Ld/j;

    invoke-virtual {p1}, Ld/j;->l()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ld/e;

    iget-byte p4, p2, Ld/f;->d:B

    invoke-direct {p1, p4}, Ld/e;-><init>(I)V

    iget-object p4, p2, Ld/f;->e:[B

    iget-byte p2, p2, Ld/f;->d:B

    invoke-virtual {p1, p4, v1, p2}, Ld/e;->a([BII)Ld/e;

    const/16 p2, 0x40

    invoke-virtual {p1, p2}, Ld/e;->a(I)V

    invoke-static {p3}, Ld/c$b;->a(Ld/c$b;)Ld/c/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/c/b;->a(Ld/e;)Z

    move-result p1

    sget-boolean p2, Ld/c;->a:Z

    if-nez p2, :cond_a

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_a
    :goto_5
    invoke-static {p3}, Ld/c$b;->a(Ld/c$b;)Ld/c/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b;->i()V

    :cond_b
    return-void
.end method

.method private f()V
    .locals 2

    sget-boolean v0, Ld/c;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/c;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/d;

    invoke-virtual {v1}, Ld/a/d;->b()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ld/c;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/d;

    invoke-virtual {v1}, Ld/a/d;->close()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Ld/c;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ld/c;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Ld/c;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/Selector;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Ld/c;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ld/c;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Ld/c;->i:Ld/h;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ld/h;->close()V

    :cond_6
    iget-object v0, p0, Ld/c;->m:Ld/d;

    invoke-virtual {v0}, Ld/d;->close()V

    const v0, -0x21524111

    iput v0, p0, Ld/c;->b:I

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ld/c;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    return-void
.end method

.method private g()V
    .locals 7

    iget-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, Ld/c;->r:I

    iget v1, p0, Ld/c;->q:I

    iget v2, p0, Ld/c;->r:I

    add-int/2addr v1, v2

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Ld/c;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget v1, p0, Ld/c;->k:I

    new-array v1, v1, [Ld/d;

    iput-object v1, p0, Ld/c;->l:[Ld/d;

    iget-object v1, p0, Ld/c;->l:[Ld/d;

    const/4 v3, 0x0

    iget-object v4, p0, Ld/c;->m:Ld/d;

    aput-object v4, v1, v3

    new-instance v1, Ld/h;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ld/h;-><init>(Ld/c;I)V

    iput-object v1, p0, Ld/c;->i:Ld/h;

    iget-object v1, p0, Ld/c;->l:[Ld/d;

    iget-object v4, p0, Ld/c;->i:Ld/h;

    invoke-virtual {v4}, Ld/h;->a()Ld/d;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v1, p0, Ld/c;->i:Ld/h;

    invoke-virtual {v1}, Ld/h;->b()V

    const/4 v1, 0x2

    :goto_0
    add-int/lit8 v4, v0, 0x2

    if-eq v1, v4, :cond_0

    new-instance v4, Ld/a/d;

    invoke-direct {v4, p0, v1}, Ld/a/d;-><init>(Ld/c;I)V

    iget-object v5, p0, Ld/c;->j:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Ld/c;->l:[Ld/d;

    invoke-virtual {v4}, Ld/a/d;->c()Ld/d;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v4}, Ld/a/d;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Ld/c;->k:I

    sub-int/2addr v0, v3

    :goto_1
    if-lt v0, v4, :cond_1

    iget-object v1, p0, Ld/c;->d:Ljava/util/Deque;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ld/c;->l:[Ld/d;

    const/4 v2, 0x0

    aput-object v2, v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iget-object v1, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, p0, Ld/c;->q:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget p1, p0, Ld/c;->r:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x46

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Ld/c;->s:Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x2a

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Ld/c;->w:Z

    :goto_0
    return p1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "option = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method a(J)Ld/a/d;
    .locals 8

    iget-object v0, p0, Ld/c;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, -0x1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ld/c;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_4

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-eqz v5, :cond_1

    const-wide/16 v5, 0x1

    shl-long/2addr v5, v2

    and-long/2addr v5, p1

    cmp-long v7, v5, v3

    if-lez v7, :cond_3

    :cond_1
    iget-object v3, p0, Ld/c;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/d;

    invoke-virtual {v3}, Ld/a/d;->l()I

    move-result v3

    if-eqz v1, :cond_2

    if-ge v3, v0, :cond_3

    :cond_2
    iget-object v0, p0, Ld/c;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/d;

    move-object v1, v0

    move v0, v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method a(Ljava/lang/String;)Ld/c$a;
    .locals 2

    iget-object v0, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Ld/c;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c$a;

    if-nez p1, :cond_0

    new-instance p1, Ld/c$a;

    const/4 v0, 0x0

    new-instance v1, Ld/f;

    invoke-direct {v1}, Ld/f;-><init>()V

    invoke-direct {p1, v0, v1}, Ld/c$a;-><init>(Ld/j;Ld/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p1, Ld/c$a;->a:Ld/j;

    invoke-virtual {v0}, Ld/j;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method a(ILd/a;)V
    .locals 1

    iget-object v0, p0, Ld/c;->l:[Ld/d;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2}, Ld/d;->a(Ld/a;)V

    return-void
.end method

.method a(Ld/j;)V
    .locals 3

    iget-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p1}, Ld/j;->w()I

    move-result v0

    iget-object v1, p0, Ld/c;->d:Ljava/util/Deque;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ld/c;->l:[Ld/d;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    iget-object v0, p0, Ld/c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Ld/c;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/c;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/c;->i:Ld/h;

    invoke-virtual {p1}, Ld/h;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p1, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method a(Ljava/lang/String;Ld/c$a;[Ld/c/b;)V
    .locals 3

    new-instance v0, Ld/c$b;

    const/4 v1, 0x0

    aget-object v1, p3, v1

    const/4 v2, 0x1

    aget-object p3, p3, v2

    invoke-direct {v0, p2, v1, p3}, Ld/c$b;-><init>(Ld/c$a;Ld/c/b;Ld/c/b;)V

    iget-object p3, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p3, p0, Ld/c;->n:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld/c$a;

    if-nez p3, :cond_0

    iget-object p2, p2, Ld/c$a;->a:Ld/j;

    invoke-virtual {p2}, Ld/j;->c()V

    iget-object p2, p0, Ld/c;->v:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p3, Ld/c$a;->a:Ld/j;

    iget-object p2, p3, Ld/c$a;->b:Ld/f;

    sget-object p3, Ld/c$c;->a:Ld/c$c;

    invoke-direct {p0, p1, p2, v0, p3}, Ld/c;->a(Ld/j;Ld/f;Ld/c$b;Ld/c$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p1, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method a(Ljava/lang/String;Ld/j;)V
    .locals 2

    iget-object v0, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Ld/c;->v:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld/c;->n:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c$a;

    iget-object p1, p1, Ld/c$a;->b:Ld/f;

    sget-object v1, Ld/c$c;->b:Ld/c$c;

    invoke-direct {p0, p2, p1, v0, v1}, Ld/c;->a(Ld/j;Ld/f;Ld/c$b;Ld/c$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p1, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public a()Z
    .locals 2

    iget v0, p0, Ld/c;->b:I

    const v1, -0x54523502

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(II)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput p2, p0, Ld/c;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p1, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_0
    if-ne p1, v0, :cond_1

    if-ltz p2, :cond_1

    iget-object p1, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iput p2, p0, Ld/c;->r:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    iget-object p2, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_1
    const/16 v1, 0x46

    const/4 v2, 0x0

    if-ne p1, v1, :cond_3

    if-ltz p2, :cond_3

    iget-object p1, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    :cond_2
    :try_start_2
    iput-boolean v2, p0, Ld/c;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    iget-object p2, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_3
    const/16 v1, 0x2a

    if-ne p1, v1, :cond_5

    if-ltz p2, :cond_5

    iget-object p1, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eqz p2, :cond_4

    const/4 v2, 0x1

    :cond_4
    :try_start_3
    iput-boolean v2, p0, Ld/c;->w:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_0

    :goto_1
    return v0

    :catchall_3
    move-exception p1

    iget-object p2, p0, Ld/c;->t:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_5
    return v2
.end method

.method a(Ljava/lang/String;Ld/c$a;)Z
    .locals 1

    iget-object v0, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Ld/c;->n:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public a(Ljava/nio/channels/Selector;)Z
    .locals 1

    iget-object v0, p0, Ld/c;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Ld/c;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p1}, Ljava/nio/channels/Selector;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    new-instance v0, Ld/k$b;

    invoke-direct {v0, p1}, Ld/k$b;-><init>(Ljava/io/IOException;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iget-object p1, p0, Ld/c;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ld/c;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public b(I)Ld/j;
    .locals 3

    iget-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Ld/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ld/c;->g()V

    :cond_0
    iget-boolean v0, p0, Ld/c;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/c;->d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c;->d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Ld/c;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-static {p1, p0, v0, v1}, Ld/e/d;->a(ILd/c;II)Ld/j;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ld/c;->d:Ljava/util/Deque;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    iget-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :cond_1
    :try_start_1
    iget-object v1, p0, Ld/c;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ld/c;->l:[Ld/d;

    invoke-virtual {p1}, Ld/j;->m()Ld/d;

    move-result-object v2

    aput-object v2, v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "EMFILE"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ld/k$a;

    invoke-direct {p1}, Ld/k$a;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Ld/c;->v:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ld/c;->b(I)Ld/j;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ld/j;->a(Ljava/lang/String;)Z

    invoke-virtual {v2}, Ld/j;->o()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Ld/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Ld/c;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld/c;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/j;

    invoke-virtual {v1}, Ld/j;->n()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ld/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c;->i:Ld/h;

    invoke-virtual {v0}, Ld/h;->c()V

    :cond_2
    iget-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Ld/c;->m:Ld/d;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ld/d;->a(J)Ld/a;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-boolean v1, Ld/c;->a:Z

    if-nez v1, :cond_4

    iget-object v0, v0, Ld/a;->b:Ld/a$a;

    sget-object v1, Ld/a$a;->q:Ld/a$a;

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_4
    :goto_2
    iget-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-boolean v0, Ld/c;->a:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Ld/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_3
    iget-object v0, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :try_start_1
    invoke-direct {p0}, Ld/c;->f()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ld/c;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    return-void
.end method

.method b(Ld/j;)V
    .locals 2

    iget-object v0, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Ld/c;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c$a;

    iget-object v1, v1, Ld/c$a;->a:Ld/j;

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ld/c;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    return-void
.end method

.method public c()Ljava/nio/channels/Selector;
    .locals 2

    iget-object v0, p0, Ld/c;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v0

    sget-boolean v1, Ld/c;->a:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v1, p0, Ld/c;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ld/c;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ld/k$b;

    invoke-direct {v1, v0}, Ld/k$b;-><init>(Ljava/io/IOException;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v1, p0, Ld/c;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method d()Ld/m;
    .locals 1

    iget-object v0, p0, Ld/c;->i:Ld/h;

    return-object v0
.end method

.method public e()Ld/f/c;
    .locals 1

    iget-object v0, p0, Ld/c;->x:Ld/f/c;

    return-object v0
.end method
