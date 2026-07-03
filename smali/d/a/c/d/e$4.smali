.class final Ld/a/c/d/e$4;
.super Ld/a/c/d/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/c/d/e;->b(Ljava/nio/channels/Channel;I)Z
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

    iput p1, p0, Ld/a/c/d/e$4;->a:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ld/a/c/d/e$b;-><init>(Ld/a/c/d/e$1;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/net/Socket;)Z
    .locals 1

    iget v0, p0, Ld/a/c/d/e$4;->a:I

    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSendBufferSize(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
