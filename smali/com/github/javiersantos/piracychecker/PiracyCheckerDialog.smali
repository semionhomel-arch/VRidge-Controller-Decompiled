.class public final Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;
.super Landroidx/e/a/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog$Companion;
    }
.end annotation


# static fields
.field public static final ag:Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog$Companion;

.field private static ah:Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

.field private static ai:Ljava/lang/String;

.field private static aj:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog$Companion;-><init>(Lc/c/b/b;)V

    sput-object v0, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->ag:Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/e/a/c;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;)V
    .locals 0

    sput-object p0, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->ah:Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

    return-void
.end method

.method public static final synthetic ar()Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;
    .locals 1

    sget-object v0, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->ah:Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

    return-object v0
.end method

.method public static final synthetic b(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->ai:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->aj:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Landroidx/e/a/c;->a(Landroid/os/Bundle;)Landroid/app/Dialog;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->b(Z)V

    invoke-virtual {p0}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->s()Landroidx/e/a/e;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Landroid/content/Context;

    sget-object v0, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->ai:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    sget-object v1, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->aj:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-static {p1, v0, v1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/b;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    invoke-static {}, Lc/c/b/d;->a()V

    :cond_3
    check-cast p1, Landroid/app/Dialog;

    return-object p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/appcompat/app/c;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroidx/appcompat/app/c;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->ah:Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->k()Landroidx/e/a/i;

    move-result-object p1

    const-string v1, "[LICENSE_DIALOG]"

    invoke-virtual {v0, p1, v1}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->a(Landroidx/e/a/i;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
