.class public Ld/a/c/a/c;
.super Ld/a/c/d/d;


# instance fields
.field private e:Ld/a/c/a/a;


# direct methods
.method public constructor <init>(Ld/a/d;Ld/j;Ld/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/a/c/d/d;-><init>(Ld/a/d;Ld/j;Ld/f;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ld/a/c/a/a;

    invoke-direct {v0, p1}, Ld/a/c/a/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ld/a/c/a/c;->e:Ld/a/c/a/a;

    iget-object p1, p0, Ld/a/c/a/c;->e:Ld/a/c/a/a;

    invoke-virtual {p1}, Ld/a/c/a/a;->b()Ljava/net/SocketAddress;

    move-result-object p1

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

    invoke-super {p0, p1}, Ld/a/c/d/d;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld/a/c/a/c;->e:Ld/a/c/a/a;

    invoke-virtual {v0}, Ld/a/c/a/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
