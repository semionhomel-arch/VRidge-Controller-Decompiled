.class public Ld/a/d;
.super Ld/m;

# interfaces
.implements Ld/d/a;
.implements Ljava/io/Closeable;


# static fields
.field static final synthetic a:Z


# instance fields
.field private final b:Ld/d;

.field private final c:Ld/d/c$a;

.field private final d:Ld/d/c;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/d;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/d;->a:Z

    return-void
.end method

.method public constructor <init>(Ld/c;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ld/m;-><init>(Ld/c;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "iothread-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/a/d;->e:Ljava/lang/String;

    new-instance v0, Ld/d/c;

    iget-object v1, p0, Ld/a/d;->e:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Ld/d/c;-><init>(Ld/c;Ljava/lang/String;)V

    iput-object v0, p0, Ld/a/d;->d:Ld/d/c;

    new-instance v0, Ld/d;

    iget-object v1, p0, Ld/a/d;->e:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p2}, Ld/d;-><init>(Ld/c;Ljava/lang/String;I)V

    iput-object v0, p0, Ld/a/d;->b:Ld/d;

    iget-object p1, p0, Ld/a/d;->b:Ld/d;

    invoke-virtual {p1}, Ld/d;->a()Ljava/nio/channels/SelectableChannel;

    move-result-object p1

    iget-object p2, p0, Ld/a/d;->d:Ld/d/c;

    invoke-virtual {p2, p1, p0}, Ld/d/c;->a(Ljava/nio/channels/SelectableChannel;Ld/d/a;)Ld/d/c$a;

    move-result-object p1

    iput-object p1, p0, Ld/a/d;->c:Ld/d/c$a;

    iget-object p1, p0, Ld/a/d;->d:Ld/d/c;

    iget-object p2, p0, Ld/a/d;->c:Ld/d/c$a;

    invoke-virtual {p1, p2}, Ld/d/c;->b(Ld/d/c$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ld/a/d;->d:Ld/d/c;

    invoke-virtual {v0}, Ld/d/c;->b()V

    return-void
.end method

.method public a_(I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b()V
    .locals 0

    invoke-virtual {p0}, Ld/a/d;->x()V

    return-void
.end method

.method public c()Ld/d;
    .locals 1

    iget-object v0, p0, Ld/a/d;->b:Ld/d;

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Ld/a/d;->d:Ld/d/c;

    invoke-virtual {v0}, Ld/d/c;->a()V

    iget-object v0, p0, Ld/a/d;->b:Ld/d;

    invoke-virtual {v0}, Ld/d;->close()V

    return-void
.end method

.method public e()V
    .locals 3

    :goto_0
    iget-object v0, p0, Ld/a/d;->b:Ld/d;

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

    iget-object v0, p0, Ld/a/d;->d:Ld/d/c;

    iget-object v1, p0, Ld/a/d;->c:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/d/c;->a(Ld/d/c$a;)V

    iget-object v0, p0, Ld/a/d;->d:Ld/d/c;

    invoke-virtual {v0}, Ld/d/c;->c()V

    return-void
.end method

.method public k_()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Ld/a/d;->d:Ld/d/c;

    invoke-virtual {v0}, Ld/d/c;->e()I

    move-result v0

    return v0
.end method

.method m()Ld/d/c;
    .locals 1

    sget-boolean v0, Ld/a/d;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/d;->d:Ld/d/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/d;->d:Ld/d/c;

    return-object v0
.end method
