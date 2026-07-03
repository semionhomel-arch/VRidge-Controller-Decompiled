.class final Ld/a/c/d/e$3;
.super Ljava/lang/Object;

# interfaces
.implements Ld/a/c/d/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/c/d/e;->a(Ljava/nio/channels/Channel;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld/a/c/d/e$3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/net/ServerSocket;)Z
    .locals 1

    iget v0, p0, Ld/a/c/d/e$3;->a:I

    invoke-virtual {p1, v0}, Ljava/net/ServerSocket;->setReceiveBufferSize(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Ljava/net/Socket;)Z
    .locals 1

    iget v0, p0, Ld/a/c/d/e$3;->a:I

    invoke-virtual {p1, v0}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
