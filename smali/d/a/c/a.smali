.class public Ld/a/c/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/c/a$a;
    }
.end annotation


# instance fields
.field private final a:Ld/a/c/b;

.field private final b:Ljava/lang/String;

.field private c:Ld/a/c/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ld/a/c/b;->a(Ljava/lang/String;)Ld/a/c/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/c/a;->a:Ld/a/c/b;

    iput-object p2, p0, Ld/a/c/a;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ld/a/c/a;->c:Ld/a/c/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/net/InetSocketAddress;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/a/c/a;->b:Ljava/lang/String;

    sget-object p1, Ld/a/c/b;->c:Ld/a/c/b;

    iput-object p1, p0, Ld/a/c/a;->a:Ld/a/c/b;

    const/4 p1, 0x0

    iput-object p1, p0, Ld/a/c/a;->c:Ld/a/c/a$a;

    return-void
.end method


# virtual methods
.method public a(Z)Ld/a/c/a$a;
    .locals 2

    sget-object v0, Ld/a/c/b;->c:Ld/a/c/b;

    iget-object v1, p0, Ld/a/c/a;->a:Ld/a/c/b;

    invoke-virtual {v0, v1}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ld/a/c/d/b;

    iget-object v1, p0, Ld/a/c/a;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ld/a/c/d/b;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Ld/a/c/a;->c:Ld/a/c/a$a;

    :goto_0
    iget-object p1, p0, Ld/a/c/a;->c:Ld/a/c/a$a;

    return-object p1

    :cond_0
    sget-object p1, Ld/a/c/b;->b:Ld/a/c/b;

    iget-object v0, p0, Ld/a/c/a;->a:Ld/a/c/b;

    invoke-virtual {p1, v0}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ld/a/c/a/a;

    iget-object v0, p0, Ld/a/c/a;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Ld/a/c/a/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/c/a;->c:Ld/a/c/a$a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ld/a/c/b;
    .locals 1

    iget-object v0, p0, Ld/a/c/a;->a:Ld/a/c/b;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld/a/c/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld/a/c/a;->b:Ljava/lang/String;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Ld/a/c/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/a/c/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()Ld/a/c/a$a;
    .locals 1

    iget-object v0, p0, Ld/a/c/a;->c:Ld/a/c/a$a;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Ld/a/c/a;->c:Ld/a/c/a$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ld/a/c/b;->c:Ld/a/c/b;

    iget-object v1, p0, Ld/a/c/a;->a:Ld/a/c/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ld/a/c/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/c/a;->c:Ld/a/c/a$a;

    invoke-interface {v0}, Ld/a/c/a$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ld/a/c/b;->b:Ld/a/c/b;

    iget-object v1, p0, Ld/a/c/a;->a:Ld/a/c/b;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ld/a/c/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/a/c/a;->c:Ld/a/c/a$a;

    invoke-interface {v0}, Ld/a/c/a$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Ld/a/c/a;->a:Ld/a/c/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/a/c/a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/a/c/a;->a:Ld/a/c/b;

    invoke-virtual {v1}, Ld/a/c/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/c/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method
