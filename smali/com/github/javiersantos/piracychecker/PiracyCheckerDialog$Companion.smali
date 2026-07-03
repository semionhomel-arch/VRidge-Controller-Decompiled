.class public final Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc/c/b/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;
    .locals 1

    const-string v0, "dialogTitle"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogContent"

    invoke-static {p2, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

    invoke-direct {v0}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;-><init>()V

    invoke-static {v0}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->a(Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;)V

    invoke-static {p1}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->b(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->ar()Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

    move-result-object p1

    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
