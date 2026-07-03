.class public Lcom/facebook/internal/f;
.super Landroidx/e/a/c;


# instance fields
.field private ag:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/e/a/c;-><init>()V

    return-void
.end method

.method private a(Landroid/os/Bundle;Lcom/facebook/f;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/internal/f;->s()Landroidx/e/a/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/e/a/e;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/facebook/internal/p;->a(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/f;)Landroid/content/Intent;

    move-result-object p1

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2, p1}, Landroidx/e/a/e;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/e/a/e;->finish()V

    return-void
.end method

.method static synthetic a(Lcom/facebook/internal/f;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/internal/f;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lcom/facebook/internal/f;Landroid/os/Bundle;Lcom/facebook/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/internal/f;->a(Landroid/os/Bundle;Lcom/facebook/f;)V

    return-void
.end method

.method private o(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/internal/f;->s()Landroidx/e/a/e;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v1}, Landroidx/e/a/e;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/e/a/e;->finish()V

    return-void
.end method


# virtual methods
.method public I()V
    .locals 2

    invoke-super {p0}, Landroidx/e/a/c;->I()V

    iget-object v0, p0, Lcom/facebook/internal/f;->ag:Landroid/app/Dialog;

    instance-of v1, v0, Lcom/facebook/internal/w;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/internal/w;

    invoke-virtual {v0}, Lcom/facebook/internal/w;->e()V

    :cond_0
    return-void
.end method

.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    iget-object p1, p0, Lcom/facebook/internal/f;->ag:Landroid/app/Dialog;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/facebook/internal/f;->a(Landroid/os/Bundle;Lcom/facebook/f;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/internal/f;->c(Z)V

    :cond_0
    iget-object p1, p0, Lcom/facebook/internal/f;->ag:Landroid/app/Dialog;

    return-object p1
.end method

.method public a(Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/f;->ag:Landroid/app/Dialog;

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/e/a/c;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/facebook/internal/f;->ag:Landroid/app/Dialog;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/facebook/internal/f;->s()Landroidx/e/a/e;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/e/a/e;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/p;->c(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "is_fallback"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "action"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "params"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1}, Lcom/facebook/internal/u;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "FacebookDialogFragment"

    const-string v1, "Cannot start a WebDialog with an empty/missing \'actionName\'"

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/internal/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/e/a/e;->finish()V

    return-void

    :cond_0
    new-instance v2, Lcom/facebook/internal/w$a;

    invoke-direct {v2, p1, v1, v0}, Lcom/facebook/internal/w$a;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance p1, Lcom/facebook/internal/f$1;

    invoke-direct {p1, p0}, Lcom/facebook/internal/f$1;-><init>(Lcom/facebook/internal/f;)V

    invoke-virtual {v2, p1}, Lcom/facebook/internal/w$a;->a(Lcom/facebook/internal/w$c;)Lcom/facebook/internal/w$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/internal/w$a;->a()Lcom/facebook/internal/w;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/u;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "FacebookDialogFragment"

    const-string v1, "Cannot start a fallback WebDialog with an empty/missing \'url\'"

    goto :goto_0

    :cond_2
    const-string v1, "fb%s://bridge/"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/j;->j()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/facebook/internal/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/internal/i;

    move-result-object p1

    new-instance v0, Lcom/facebook/internal/f$2;

    invoke-direct {v0, p0}, Lcom/facebook/internal/f$2;-><init>(Lcom/facebook/internal/f;)V

    invoke-virtual {p1, v0}, Lcom/facebook/internal/w;->a(Lcom/facebook/internal/w$c;)V

    :goto_1
    iput-object p1, p0, Lcom/facebook/internal/f;->ag:Landroid/app/Dialog;

    :cond_3
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public h()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/internal/f;->b()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/internal/f;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/internal/f;->b()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    :cond_0
    invoke-super {p0}, Landroidx/e/a/c;->h()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/e/a/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/facebook/internal/f;->ag:Landroid/app/Dialog;

    instance-of p1, p1, Lcom/facebook/internal/w;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/internal/f;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/internal/f;->ag:Landroid/app/Dialog;

    check-cast p1, Lcom/facebook/internal/w;

    invoke-virtual {p1}, Lcom/facebook/internal/w;->e()V

    :cond_0
    return-void
.end method
