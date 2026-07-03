.class public final Ld/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static final synthetic a:Z


# instance fields
.field private final b:Ld/c/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/c<",
            "Ld/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ld/i;

.field private final d:Ljava/util/concurrent/locks/Lock;

.field private e:Z

.field private final f:Ljava/lang/String;

.field private final g:Ld/f/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/d;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/d;->a:Z

    return-void
.end method

.method public constructor <init>(Ld/c;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ld/c;->e()Ld/f/c;

    move-result-object v0

    iput-object v0, p0, Ld/d;->g:Ld/f/c;

    new-instance v0, Ld/c/c;

    sget-object v1, Ld/b;->b:Ld/b;

    invoke-virtual {v1}, Ld/b;->a()I

    move-result v1

    invoke-direct {v0, v1}, Ld/c/c;-><init>(I)V

    iput-object v0, p0, Ld/d;->b:Ld/c/c;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ld/d;->d:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ld/i;

    iget-object v1, p0, Ld/d;->g:Ld/f/c;

    invoke-direct {v0, p1, p3, v1}, Ld/i;-><init>(Ld/c;ILd/f/c;)V

    iput-object v0, p0, Ld/d;->c:Ld/i;

    iget-object p1, p0, Ld/d;->b:Ld/c/c;

    invoke-virtual {p1}, Ld/c/c;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a;

    sget-boolean p3, Ld/d;->a:Z

    if-nez p3, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/d;->e:Z

    iput-object p2, p0, Ld/d;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(J)Ld/a;
    .locals 1

    iget-boolean v0, p0, Ld/d;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d;->b:Ld/c/c;

    invoke-virtual {v0}, Ld/c/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/d;->e:Z

    :cond_1
    iget-object v0, p0, Ld/d;->c:Ld/i;

    invoke-virtual {v0, p1, p2}, Ld/i;->a(J)Z

    move-result p1

    if-nez p1, :cond_4

    sget-boolean p1, Ld/d;->a:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Ld/d;->g:Ld/f/c;

    invoke-virtual {p1}, Ld/f/c;->a()I

    move-result p1

    const/16 p2, 0x23

    if-eq p1, p2, :cond_3

    iget-object p1, p0, Ld/d;->g:Ld/f/c;

    invoke-virtual {p1}, Ld/f/c;->a()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_4
    iget-object p1, p0, Ld/d;->c:Ld/i;

    invoke-virtual {p1}, Ld/i;->c()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/d;->e:Z

    iget-object p1, p0, Ld/d;->b:Ld/c/c;

    invoke-virtual {p1}, Ld/c/c;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a;

    sget-boolean p2, Ld/d;->a:Z

    if-nez p2, :cond_6

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_6
    :goto_1
    return-object p1
.end method

.method public a()Ljava/nio/channels/SelectableChannel;
    .locals 1

    iget-object v0, p0, Ld/d;->c:Ld/i;

    invoke-virtual {v0}, Ld/i;->a()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    return-object v0
.end method

.method a(Ld/a;)V
    .locals 2

    iget-object v0, p0, Ld/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Ld/d;->b:Ld/c/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ld/c/c;->a(Ljava/lang/Object;Z)V

    iget-object p1, p0, Ld/d;->b:Ld/c/c;

    invoke-virtual {p1}, Ld/c/c;->b()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ld/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez p1, :cond_0

    iget-object p1, p0, Ld/d;->c:Ld/i;

    invoke-virtual {p1}, Ld/i;->b()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ld/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Ld/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Ld/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Ld/d;->c:Ld/i;

    invoke-virtual {v0}, Ld/i;->close()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
