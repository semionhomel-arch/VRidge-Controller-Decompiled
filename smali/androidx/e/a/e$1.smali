.class Landroidx/e/a/e$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/e/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/e/a/e;


# direct methods
.method constructor <init>(Landroidx/e/a/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/e/a/e$1;->a:Landroidx/e/a/e;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/e/a/e$1;->a:Landroidx/e/a/e;

    invoke-virtual {p1}, Landroidx/e/a/e;->h()V

    iget-object p1, p0, Landroidx/e/a/e$1;->a:Landroidx/e/a/e;

    iget-object p1, p1, Landroidx/e/a/e;->b:Landroidx/e/a/g;

    invoke-virtual {p1}, Landroidx/e/a/g;->m()Z

    :goto_0
    return-void
.end method
