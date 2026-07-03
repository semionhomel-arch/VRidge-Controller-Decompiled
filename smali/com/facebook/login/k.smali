.class public Lcom/facebook/login/k;
.super Landroidx/e/a/d;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/facebook/login/j;

.field private c:Lcom/facebook/login/j$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/e/a/d;-><init>()V

    return-void
.end method

.method private a(Lcom/facebook/login/j$d;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/login/k;->c:Lcom/facebook/login/j$c;

    iget-object v0, p1, Lcom/facebook/login/j$d;->a:Lcom/facebook/login/j$d$a;

    sget-object v1, Lcom/facebook/login/j$d$a;->b:Lcom/facebook/login/j$d$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "com.facebook.LoginFragment:Result"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/facebook/login/k;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/login/k;->s()Landroidx/e/a/e;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroidx/e/a/e;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/facebook/login/k;->s()Landroidx/e/a/e;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/e/a/e;->finish()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/facebook/login/k;Lcom/facebook/login/j$d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/login/k;->a(Lcom/facebook/login/j$d;)V

    return-void
.end method

.method private b(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/k;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public I()V
    .locals 2

    invoke-super {p0}, Landroidx/e/a/d;->I()V

    iget-object v0, p0, Lcom/facebook/login/k;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "LoginFragment"

    const-string v1, "Cannot call LoginFragment with a null calling package. This can occur if the launchMode of the caller is singleInstance."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/facebook/login/k;->s()Landroidx/e/a/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/e/a/e;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/login/k;->b:Lcom/facebook/login/j;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Lcom/facebook/login/j$c;

    invoke-virtual {v0, v1}, Lcom/facebook/login/j;->a(Lcom/facebook/login/j$c;)V

    return-void
.end method

.method public J()V
    .locals 2

    invoke-super {p0}, Landroidx/e/a/d;->J()V

    invoke-virtual {p0}, Lcom/facebook/login/k;->H()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/login/k;->H()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/facebook/common/a$b;->com_facebook_login_fragment_progress_bar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public K()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/k;->b:Lcom/facebook/login/j;

    invoke-virtual {v0}, Lcom/facebook/login/j;->f()V

    invoke-super {p0}, Landroidx/e/a/d;->K()V

    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/login/k;->b()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/facebook/common/a$b;->com_facebook_login_fragment_progress_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lcom/facebook/login/k;->b:Lcom/facebook/login/j;

    new-instance v0, Lcom/facebook/login/k$2;

    invoke-direct {v0, p0, p2}, Lcom/facebook/login/k$2;-><init>(Lcom/facebook/login/k;Landroid/view/View;)V

    invoke-virtual {p3, v0}, Lcom/facebook/login/j;->a(Lcom/facebook/login/j$a;)V

    return-object p1
.end method

.method protected a()Lcom/facebook/login/j;
    .locals 1

    new-instance v0, Lcom/facebook/login/j;

    invoke-direct {v0, p0}, Lcom/facebook/login/j;-><init>(Landroidx/e/a/d;)V

    return-object v0
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/e/a/d;->a(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/facebook/login/k;->b:Lcom/facebook/login/j;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/login/j;->a(IILandroid/content/Intent;)Z

    return-void
.end method

.method protected b()I
    .locals 1

    sget v0, Lcom/facebook/common/a$c;->com_facebook_login_fragment:I

    return v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/e/a/d;->b(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "loginClient"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/facebook/login/j;

    iput-object p1, p0, Lcom/facebook/login/k;->b:Lcom/facebook/login/j;

    iget-object p1, p0, Lcom/facebook/login/k;->b:Lcom/facebook/login/j;

    invoke-virtual {p1, p0}, Lcom/facebook/login/j;->a(Landroidx/e/a/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/login/k;->a()Lcom/facebook/login/j;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/k;->b:Lcom/facebook/login/j;

    :goto_0
    iget-object p1, p0, Lcom/facebook/login/k;->b:Lcom/facebook/login/j;

    new-instance v0, Lcom/facebook/login/k$1;

    invoke-direct {v0, p0}, Lcom/facebook/login/k$1;-><init>(Lcom/facebook/login/k;)V

    invoke-virtual {p1, v0}, Lcom/facebook/login/j;->a(Lcom/facebook/login/j$b;)V

    invoke-virtual {p0}, Lcom/facebook/login/k;->s()Landroidx/e/a/e;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/facebook/login/k;->b(Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "com.facebook.LoginFragment:Request"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "request"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/facebook/login/j$c;

    iput-object p1, p0, Lcom/facebook/login/k;->c:Lcom/facebook/login/j$c;

    :cond_2
    return-void
.end method

.method c()Lcom/facebook/login/j;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/k;->b:Lcom/facebook/login/j;

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/e/a/d;->e(Landroid/os/Bundle;)V

    const-string v0, "loginClient"

    iget-object v1, p0, Lcom/facebook/login/k;->b:Lcom/facebook/login/j;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
