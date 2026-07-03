.class public final Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;
.super Landroidx/appcompat/app/c;


# instance fields
.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:Z

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    return-void
.end method

.method private final l()V
    .locals 4

    invoke-virtual {p0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "colorPrimary"

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    sget v3, Lcom/github/javiersantos/piracychecker/R$color;->colorPrimary:I

    invoke-static {v2, v3}, Landroidx/core/a/a;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v1, Lcom/github/javiersantos/piracychecker/R$color;->colorPrimary:I

    invoke-static {v0, v1}, Landroidx/core/a/a;->c(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->k:I

    invoke-virtual {p0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "colorPrimaryDark"

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    sget v3, Lcom/github/javiersantos/piracychecker/R$color;->colorPrimaryDark:I

    invoke-static {v2, v3}, Landroidx/core/a/a;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2

    :cond_2
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v1, Lcom/github/javiersantos/piracychecker/R$color;->colorPrimaryDark:I

    invoke-static {v0, v1}, Landroidx/core/a/a;->c(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->l:I

    invoke-virtual {p0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "withLightStatusBar"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_3
    iput-boolean v1, p0, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->m:Z

    invoke-virtual {p0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    const-string v2, "layoutXML"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_4
    iput v1, p0, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->n:I

    return-void
.end method

.method private final m()V
    .locals 3

    sget v0, Lcom/github/javiersantos/piracychecker/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget v2, p0, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->k:I

    invoke-static {v1, v2}, Landroidx/core/a/a;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->a(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->a()Landroidx/appcompat/app/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/github/javiersantos/piracychecker/activities/ActivityUtilsKt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->a(Ljava/lang/CharSequence;)V

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "window"

    invoke-static {v0, v1}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget v2, p0, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->l:I

    invoke-static {v1, v2}, Landroidx/core/a/a;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "window"

    invoke-static {v0, v1}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window.decorView"

    invoke-static {v0, v1}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->m:Z

    invoke-static {v0, v1}, Lcom/github/javiersantos/piracychecker/activities/ActivityUtilsKt;->a(Landroid/view/View;Z)V

    return-void
.end method

.method private final n()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    sget v0, Lcom/github/javiersantos/piracychecker/R$id;->mainContainer:I

    invoke-virtual {p0, v0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v2, p0, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->n:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    sget v2, Lcom/github/javiersantos/piracychecker/R$layout;->activity_license_default:I

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/github/javiersantos/piracychecker/R$id;->piracy_checker_description:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->j:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/github/javiersantos/piracychecker/R$layout;->activity_license:I

    invoke-virtual {p0, p1}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->l()V

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->m()V

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;->n()V

    return-void
.end method
