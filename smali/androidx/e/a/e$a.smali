.class Landroidx/e/a/e$a;
.super Landroidx/e/a/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/e/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/e/a/h<",
        "Landroidx/e/a/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/e/a/e;


# direct methods
.method public constructor <init>(Landroidx/e/a/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/e/a/e$a;->a:Landroidx/e/a/e;

    invoke-direct {p0, p1}, Landroidx/e/a/h;-><init>(Landroidx/e/a/e;)V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/e/a/e$a;->a:Landroidx/e/a/e;

    invoke-virtual {v0, p1}, Landroidx/e/a/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroidx/e/a/d;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/e$a;->a:Landroidx/e/a/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/e/a/e;->a(Landroidx/e/a/d;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/e$a;->a:Landroidx/e/a/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/e/a/e;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/e/a/e$a;->a:Landroidx/e/a/e;

    invoke-virtual {v0}, Landroidx/e/a/e;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Landroidx/e/a/d;)Z
    .locals 0

    iget-object p1, p0, Landroidx/e/a/e$a;->a:Landroidx/e/a/e;

    invoke-virtual {p1}, Landroidx/e/a/e;->isFinishing()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public b()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/e/a/e$a;->a:Landroidx/e/a/e;

    invoke-virtual {v0}, Landroidx/e/a/e;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/e/a/e$a;->a:Landroidx/e/a/e;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroidx/e/a/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/e$a;->a:Landroidx/e/a/e;

    invoke-virtual {v0, p1}, Landroidx/e/a/e;->a(Landroidx/e/a/d;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/e$a;->a:Landroidx/e/a/e;

    invoke-virtual {v0}, Landroidx/e/a/e;->b()V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Landroidx/e/a/e$a;->a:Landroidx/e/a/e;

    invoke-virtual {v0}, Landroidx/e/a/e;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Landroidx/e/a/e$a;->a:Landroidx/e/a/e;

    invoke-virtual {v0}, Landroidx/e/a/e;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :goto_0
    return v0
.end method
