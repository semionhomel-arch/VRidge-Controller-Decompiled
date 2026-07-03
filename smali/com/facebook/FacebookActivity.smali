.class public Lcom/facebook/FacebookActivity;
.super Landroidx/e/a/e;


# static fields
.field public static j:Ljava/lang/String; = "PassThrough"

.field private static k:Ljava/lang/String; = "SingleFragment"

.field private static final l:Ljava/lang/String; = "com.facebook.FacebookActivity"


# instance fields
.field private m:Landroidx/e/a/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/e/a/e;-><init>()V

    return-void
.end method

.method private d()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/FacebookActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/p;->c(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/p;->a(Landroid/os/Bundle;)Lcom/facebook/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/FacebookActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/internal/p;->a(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/f;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/FacebookActivity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/facebook/FacebookActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected a()Landroidx/e/a/d;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/FacebookActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/FacebookActivity;->k()Landroidx/e/a/i;

    move-result-object v1

    sget-object v2, Lcom/facebook/FacebookActivity;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/e/a/i;->a(Ljava/lang/String;)Landroidx/e/a/d;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "FacebookDialogFragment"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-instance v2, Lcom/facebook/internal/f;

    invoke-direct {v2}, Lcom/facebook/internal/f;-><init>()V

    invoke-virtual {v2, v3}, Lcom/facebook/internal/f;->e(Z)V

    sget-object v0, Lcom/facebook/FacebookActivity;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/internal/f;->a(Landroidx/e/a/i;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "DeviceShareDialogFragment"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/facebook/share/a/a;

    invoke-direct {v2}, Lcom/facebook/share/a/a;-><init>()V

    invoke-virtual {v2, v3}, Lcom/facebook/share/a/a;->e(Z)V

    const-string v3, "content"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/b/a;

    invoke-virtual {v2, v0}, Lcom/facebook/share/a/a;->a(Lcom/facebook/share/b/a;)V

    sget-object v0, Lcom/facebook/FacebookActivity;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/share/a/a;->a(Landroidx/e/a/i;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/facebook/login/k;

    invoke-direct {v2}, Lcom/facebook/login/k;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/e/a/d;->e(Z)V

    invoke-virtual {v1}, Landroidx/e/a/i;->a()Landroidx/e/a/n;

    move-result-object v0

    sget v1, Lcom/facebook/common/a$b;->com_facebook_fragment_container:I

    sget-object v3, Lcom/facebook/FacebookActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/e/a/n;->a(ILandroidx/e/a/d;Ljava/lang/String;)Landroidx/e/a/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/e/a/n;->b()I

    :cond_2
    :goto_0
    return-object v2
.end method

.method public c()Landroidx/e/a/d;
    .locals 1

    iget-object v0, p0, Lcom/facebook/FacebookActivity;->m:Landroidx/e/a/d;

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/e/a/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/facebook/FacebookActivity;->m:Landroidx/e/a/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/e/a/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/e/a/e;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/FacebookActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Lcom/facebook/j;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/FacebookActivity;->l:Ljava/lang/String;

    const-string v1, "Facebook SDK not initialized. Make sure you call sdkInitialize inside your Application\'s onCreate method."

    invoke-static {v0, v1}, Lcom/facebook/internal/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/FacebookActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/j;->a(Landroid/content/Context;)V

    :cond_0
    sget v0, Lcom/facebook/common/a$c;->com_facebook_activity_layout:I

    invoke-virtual {p0, v0}, Lcom/facebook/FacebookActivity;->setContentView(I)V

    sget-object v0, Lcom/facebook/FacebookActivity;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/facebook/FacebookActivity;->d()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/FacebookActivity;->a()Landroidx/e/a/d;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/FacebookActivity;->m:Landroidx/e/a/d;

    return-void
.end method
