.class final Ld/a/c/d/e$1;
.super Ld/a/c/d/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/c/d/e;->a(Ljava/nio/channels/SocketChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ld/a/c/d/e$b;-><init>(Ld/a/c/d/e$1;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/net/Socket;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
