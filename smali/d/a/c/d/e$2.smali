.class final Ld/a/c/d/e$2;
.super Ld/a/c/d/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/c/d/e;->a(Ljava/nio/channels/SocketChannel;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Ld/a/c/d/e$2;->a:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ld/a/c/d/e$b;-><init>(Ld/a/c/d/e$1;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/net/Socket;)Z
    .locals 1

    iget-boolean v0, p0, Ld/a/c/d/e$2;->a:Z

    invoke-virtual {p1, v0}, Ljava/net/Socket;->setKeepAlive(Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
