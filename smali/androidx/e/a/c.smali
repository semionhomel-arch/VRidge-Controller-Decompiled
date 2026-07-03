.class public Landroidx/e/a/c;
.super Landroidx/e/a/d;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field a:I

.field b:I

.field c:Z

.field d:Z

.field e:I

.field f:Landroid/app/Dialog;

.field g:Z

.field h:Z

.field i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/e/a/d;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/e/a/c;->a:I

    iput v0, p0, Landroidx/e/a/c;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/e/a/c;->c:Z

    iput-boolean v0, p0, Landroidx/e/a/c;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/e/a/c;->e:I

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/e/a/c;->s()Landroidx/e/a/e;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/e/a/c;->c()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/e/a/c;->a(Z)V

    return-void
.end method

.method public a(Landroid/app/Dialog;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v0, 0x18

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    :pswitch_1
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/e/a/d;->a(Landroid/content/Context;)V

    iget-boolean p1, p0, Landroidx/e/a/c;->i:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/e/a/c;->h:Z

    :cond_0
    return-void
.end method

.method public a(Landroidx/e/a/i;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/e/a/c;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/e/a/c;->i:Z

    invoke-virtual {p1}, Landroidx/e/a/i;->a()Landroidx/e/a/n;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Landroidx/e/a/n;->a(Landroidx/e/a/d;Ljava/lang/String;)Landroidx/e/a/n;

    invoke-virtual {p1}, Landroidx/e/a/n;->b()I

    return-void
.end method

.method a(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/e/a/c;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/e/a/c;->h:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/e/a/c;->i:Z

    iget-object v1, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-boolean v0, p0, Landroidx/e/a/c;->g:Z

    iget v1, p0, Landroidx/e/a/c;->e:I

    if-ltz v1, :cond_2

    invoke-virtual {p0}, Landroidx/e/a/c;->u()Landroidx/e/a/i;

    move-result-object p1

    iget v1, p0, Landroidx/e/a/c;->e:I

    invoke-virtual {p1, v1, v0}, Landroidx/e/a/i;->a(II)V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/e/a/c;->e:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/e/a/c;->u()Landroidx/e/a/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/e/a/i;->a()Landroidx/e/a/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/e/a/n;->a(Landroidx/e/a/d;)Landroidx/e/a/n;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroidx/e/a/n;->c()I

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/e/a/n;->b()I

    :goto_0
    return-void
.end method

.method public b()Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    return-object v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/e/a/d;->b(Landroid/os/Bundle;)V

    iget v0, p0, Landroidx/e/a/c;->I:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/e/a/c;->d:Z

    if-eqz p1, :cond_1

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/e/a/c;->a:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/e/a/c;->b:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/e/a/c;->c:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Landroidx/e/a/c;->d:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/e/a/c;->d:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Landroidx/e/a/c;->e:I

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/e/a/c;->c:Z

    iget-object v0, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Landroidx/e/a/c;->b:I

    return v0
.end method

.method public c(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    iget-boolean v0, p0, Landroidx/e/a/c;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/e/a/d;->c(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/e/a/c;->a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    iget-object p1, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    iget v0, p0, Landroidx/e/a/c;->a:I

    invoke-virtual {p0, p1, v0}, Landroidx/e/a/c;->a(Landroid/app/Dialog;I)V

    iget-object p1, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    return-object p1

    :cond_1
    iget-object p1, p0, Landroidx/e/a/c;->C:Landroidx/e/a/h;

    invoke-virtual {p1}, Landroidx/e/a/h;->g()Landroid/content/Context;

    move-result-object p1

    goto :goto_0
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/e/a/c;->d:Z

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()V
    .locals 1

    invoke-super {p0}, Landroidx/e/a/d;->d()V

    iget-boolean v0, p0, Landroidx/e/a/c;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/e/a/c;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/e/a/c;->h:Z

    :cond_0
    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/e/a/d;->d(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Landroidx/e/a/c;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/e/a/c;->H()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "DialogFragment can not be attached to a container view"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/e/a/c;->s()Landroidx/e/a/e;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_3
    iget-object v0, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    iget-boolean v1, p0, Landroidx/e/a/c;->c:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz p1, :cond_4

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method public e()V
    .locals 2

    invoke-super {p0}, Landroidx/e/a/d;->e()V

    iget-object v0, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/e/a/c;->g:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/e/a/d;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, Landroidx/e/a/c;->a:I

    if-eqz v0, :cond_1

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, Landroidx/e/a/c;->b:I

    if-eqz v0, :cond_2

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Landroidx/e/a/c;->c:Z

    if-nez v0, :cond_3

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, Landroidx/e/a/c;->d:Z

    if-nez v0, :cond_4

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget v0, p0, Landroidx/e/a/c;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const-string v1, "android:backStackId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public f()V
    .locals 1

    invoke-super {p0}, Landroidx/e/a/d;->f()V

    iget-object v0, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    invoke-super {p0}, Landroidx/e/a/d;->h()V

    iget-object v0, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/e/a/c;->g:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/e/a/c;->f:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-boolean p1, p0, Landroidx/e/a/c;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/e/a/c;->a(Z)V

    :cond_0
    return-void
.end method
