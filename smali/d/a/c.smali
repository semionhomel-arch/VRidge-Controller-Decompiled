.class public Ld/a/c;
.super Ljava/lang/Object;

# interfaces
.implements Ld/d/a;


# static fields
.field static final synthetic a:Z


# instance fields
.field private final b:Ld/d/c;

.field private final c:Ld/d/a;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/c;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/c;->a:Z

    return-void
.end method

.method public constructor <init>(Ld/a/d;Ld/d/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Ld/a/c;->a:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-boolean v0, Ld/a/c;->a:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iput-object p2, p0, Ld/a/c;->c:Ld/d/a;

    invoke-virtual {p1}, Ld/a/d;->m()Ld/d/c;

    move-result-object p1

    iput-object p1, p0, Ld/a/c;->b:Ld/d/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/channels/SelectableChannel;)Ld/d/c$a;
    .locals 1

    iget-object v0, p0, Ld/a/c;->b:Ld/d/c;

    invoke-virtual {v0, p1, p0}, Ld/d/c;->a(Ljava/nio/channels/SelectableChannel;Ld/d/a;)Ld/d/c$a;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/a/c;->d:Z

    return-void
.end method

.method public final a(I)V
    .locals 1

    sget-boolean v0, Ld/a/c;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/c;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/c;->b:Ld/d/c;

    invoke-virtual {v0, p0, p1}, Ld/d/c;->a(Ld/d/a;I)V

    return-void
.end method

.method public final a(JI)V
    .locals 1

    sget-boolean v0, Ld/a/c;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/c;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/c;->b:Ld/d/c;

    invoke-virtual {v0, p1, p2, p0, p3}, Ld/d/c;->a(JLd/d/a;I)V

    return-void
.end method

.method public final a(Ld/d/c$a;)V
    .locals 1

    iget-object v0, p0, Ld/a/c;->b:Ld/d/c;

    invoke-virtual {v0, p1}, Ld/d/c;->a(Ld/d/c$a;)V

    return-void
.end method

.method public final a_(I)V
    .locals 1

    sget-boolean v0, Ld/a/c;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/c;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/c;->c:Ld/d/a;

    invoke-interface {v0, p1}, Ld/d/a;->a_(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/a/c;->d:Z

    return-void
.end method

.method public final b(Ld/d/c$a;)V
    .locals 1

    iget-object v0, p0, Ld/a/c;->b:Ld/d/c;

    invoke-virtual {v0, p1}, Ld/d/c;->b(Ld/d/c$a;)V

    return-void
.end method

.method public final c(Ld/d/c$a;)V
    .locals 1

    iget-object v0, p0, Ld/a/c;->b:Ld/d/c;

    invoke-virtual {v0, p1}, Ld/d/c;->d(Ld/d/c$a;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public final d(Ld/d/c$a;)V
    .locals 1

    iget-object v0, p0, Ld/a/c;->b:Ld/d/c;

    invoke-virtual {v0, p1}, Ld/d/c;->f(Ld/d/c$a;)V

    return-void
.end method

.method public final e()V
    .locals 1

    sget-boolean v0, Ld/a/c;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/c;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/c;->c:Ld/d/a;

    invoke-interface {v0}, Ld/d/a;->e()V

    return-void
.end method

.method public final e(Ld/d/c$a;)V
    .locals 1

    iget-object v0, p0, Ld/a/c;->b:Ld/d/c;

    invoke-virtual {v0, p1}, Ld/d/c;->g(Ld/d/c$a;)V

    return-void
.end method

.method public final f(Ld/d/c$a;)V
    .locals 1

    iget-object v0, p0, Ld/a/c;->b:Ld/d/c;

    invoke-virtual {v0, p1}, Ld/d/c;->c(Ld/d/c$a;)V

    return-void
.end method

.method public final g()V
    .locals 1

    sget-boolean v0, Ld/a/c;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/c;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/c;->c:Ld/d/a;

    invoke-interface {v0}, Ld/d/a;->g()V

    return-void
.end method

.method public final g(Ld/d/c$a;)V
    .locals 1

    iget-object v0, p0, Ld/a/c;->b:Ld/d/c;

    invoke-virtual {v0, p1}, Ld/d/c;->e(Ld/d/c$a;)V

    return-void
.end method

.method public final i()V
    .locals 1

    sget-boolean v0, Ld/a/c;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/c;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/c;->c:Ld/d/a;

    invoke-interface {v0}, Ld/d/a;->i()V

    return-void
.end method

.method public final k_()V
    .locals 1

    sget-boolean v0, Ld/a/c;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/c;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/c;->c:Ld/d/a;

    invoke-interface {v0}, Ld/d/a;->k_()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/c;->c:Ld/d/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
