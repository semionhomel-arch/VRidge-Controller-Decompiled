.class public final Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;
.super Lcom/github/javiersantos/piracychecker/callbacks/PiracyCheckerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/javiersantos/piracychecker/PiracyChecker;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/github/javiersantos/piracychecker/PiracyChecker;


# direct methods
.method constructor <init>(Lcom/github/javiersantos/piracychecker/PiracyChecker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/callbacks/PiracyCheckerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;Lcom/github/javiersantos/piracychecker/enums/PirateApp;)V
    .locals 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    new-instance p1, Lc/b;

    const-string p2, "null cannot be cast to non-null type android.app.Activity"

    invoke-direct {p1, p2}, Lc/b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {p1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v1, Lcom/github/javiersantos/piracychecker/R$string;->unauthorized_app_found:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p2}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;->a()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const-string p1, ""

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->g:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {p1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    sget p2, Lcom/github/javiersantos/piracychecker/R$string;->unauthorized_app_blocked:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-virtual {p1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->d()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object p2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {p2}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->b(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Lcom/github/javiersantos/piracychecker/enums/Display;

    move-result-object p2

    sget-object v1, Lcom/github/javiersantos/piracychecker/enums/Display;->a:Lcom/github/javiersantos/piracychecker/enums/Display;

    if-ne p2, v1, :cond_a

    iget-object p2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {p2}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->c(Lcom/github/javiersantos/piracychecker/PiracyChecker;)V

    iget-object p2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    sget-object v0, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->ag:Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog$Companion;

    iget-object v1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-virtual {v1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const-string v1, ""

    :goto_3
    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    const-string p1, ""

    :goto_4
    invoke-virtual {v0, v1, p1}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/PiracyChecker;Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;)V

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {p1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {p2}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->d(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->b(Landroid/content/Context;)V

    goto :goto_5

    :cond_9
    sget-object p1, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1$doNotAllow$1$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1$doNotAllow$1$1;

    check-cast p1, Lc/c/a/a;

    invoke-interface {p1}, Lc/c/a/a;->a()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance p2, Landroid/content/Intent;

    iget-object v1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {v1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/github/javiersantos/piracychecker/activities/LicenseActivity;

    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "content"

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "colorPrimary"

    iget-object v1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {v1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->e(Lcom/github/javiersantos/piracychecker/PiracyChecker;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "colorPrimaryDark"

    iget-object v1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {v1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->f(Lcom/github/javiersantos/piracychecker/PiracyChecker;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "withLightStatusBar"

    iget-object v1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {v1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->g(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Z

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "layoutXML"

    iget-object v1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {v1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->h(Lcom/github/javiersantos/piracychecker/PiracyChecker;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {p2}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_b
    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {p1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Landroid/app/Activity;

    if-nez p2, :cond_c

    move-object p1, v0

    :cond_c
    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_d
    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-virtual {p1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a()V

    :cond_e
    :goto_5
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
