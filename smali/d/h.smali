.class final Ld/h;
.super Ld/m;

# interfaces
.implements Ld/d/a;
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Ld/d;

.field private final b:Ld/d/c$a;

.field private final c:Ld/d/c;

.field private d:I

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/lang/String;


# direct methods
.method constructor <init>(Ld/c;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ld/m;-><init>(Ld/c;I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ld/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput v0, p0, Ld/h;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reaper-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/h;->f:Ljava/lang/String;

    new-instance v0, Ld/d/c;

    iget-object v1, p0, Ld/h;->f:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Ld/d/c;-><init>(Ld/c;Ljava/lang/String;)V

    iput-object v0, p0, Ld/h;->c:Ld/d/c;

    new-instance v0, Ld/d;

    iget-object v1, p0, Ld/h;->f:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p2}, Ld/d;-><init>(Ld/c;Ljava/lang/String;I)V

    iput-object v0, p0, Ld/h;->a:Ld/d;

    iget-object p1, p0, Ld/h;->a:Ld/d;

    invoke-virtual {p1}, Ld/d;->a()Ljava/nio/channels/SelectableChannel;

    move-result-object p1

    iget-object p2, p0, Ld/h;->c:Ld/d/c;

    invoke-virtual {p2, p1, p0}, Ld/d/c;->a(Ljava/nio/channels/SelectableChannel;Ld/d/a;)Ld/d/c$a;

    move-result-object p1

    iput-object p1, p0, Ld/h;->b:Ld/d/c$a;

    iget-object p1, p0, Ld/h;->c:Ld/d/c;

    iget-object p2, p0, Ld/h;->b:Ld/d/c$a;

    invoke-virtual {p1, p2}, Ld/d/c;->b(Ld/d/c$a;)V

    return-void
.end method

.method private l()V
    .locals 2

    invoke-virtual {p0}, Ld/h;->z()V

    iget-object v0, p0, Ld/h;->c:Ld/d/c;

    iget-object v1, p0, Ld/h;->b:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/d/c;->a(Ld/d/c$a;)V

    iget-object v0, p0, Ld/h;->c:Ld/d/c;

    invoke-virtual {v0}, Ld/d/c;->c()V

    return-void
.end method


# virtual methods
.method a()Ld/d;
    .locals 1

    iget-object v0, p0, Ld/h;->a:Ld/d;

    return-object v0
.end method

.method protected a(Ld/j;)V
    .locals 1

    iget v0, p0, Ld/h;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/h;->d:I

    iget-object v0, p0, Ld/h;->c:Ld/d/c;

    invoke-virtual {p1, v0}, Ld/j;->a(Ld/d/c;)V

    return-void
.end method

.method public a_(I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Ld/h;->c:Ld/d/c;

    invoke-virtual {v0}, Ld/d/c;->b()V

    return-void
.end method

.method c()V
    .locals 1

    iget-object v0, p0, Ld/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld/h;->x()V

    :cond_0
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Ld/h;->c:Ld/d/c;

    invoke-virtual {v0}, Ld/d/c;->a()V

    iget-object v0, p0, Ld/h;->a:Ld/d;

    invoke-virtual {v0}, Ld/d;->close()V

    return-void
.end method

.method public e()V
    .locals 3

    :goto_0
    iget-object v0, p0, Ld/h;->a:Ld/d;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ld/d;->a(J)Ld/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ld/a;->a()V

    goto :goto_0
.end method

.method public g()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public i()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected j()V
    .locals 2

    iget-object v0, p0, Ld/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, Ld/h;->d:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ld/h;->l()V

    :cond_0
    return-void
.end method

.method protected k()V
    .locals 1

    iget v0, p0, Ld/h;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld/h;->d:I

    iget v0, p0, Ld/h;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ld/h;->l()V

    :cond_0
    return-void
.end method

.method public k_()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
