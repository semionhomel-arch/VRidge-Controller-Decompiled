.class final Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1$doNotAllow$1$1;
.super Lc/c/b/e;

# interfaces
.implements Lc/c/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;->a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;Lcom/github/javiersantos/piracychecker/enums/PirateApp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/c/b/e;",
        "Lc/c/a/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1$doNotAllow$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1$doNotAllow$1$1;

    invoke-direct {v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1$doNotAllow$1$1;-><init>()V

    sput-object v0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1$doNotAllow$1$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1$doNotAllow$1$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/c/b/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1$doNotAllow$1$1;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .locals 2

    const-string v0, "PiracyChecker"

    const-string v1, "Unlicensed dialog was not built properly. Make sure your context is an instance of Activity"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
