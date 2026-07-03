.class public final Lcom/github/javiersantos/piracychecker/ExtensionsKt$doNotAllow$1;
.super Lc/c/b/e;

# interfaces
.implements Lc/c/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/javiersantos/piracychecker/ExtensionsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/c/b/e;",
        "Lc/c/a/c<",
        "Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;",
        "Lcom/github/javiersantos/piracychecker/enums/PirateApp;",
        "Lc/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/github/javiersantos/piracychecker/ExtensionsKt$doNotAllow$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/github/javiersantos/piracychecker/ExtensionsKt$doNotAllow$1;

    invoke-direct {v0}, Lcom/github/javiersantos/piracychecker/ExtensionsKt$doNotAllow$1;-><init>()V

    sput-object v0, Lcom/github/javiersantos/piracychecker/ExtensionsKt$doNotAllow$1;->a:Lcom/github/javiersantos/piracychecker/ExtensionsKt$doNotAllow$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/c/b/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    check-cast p2, Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    invoke-virtual {p0, p1, p2}, Lcom/github/javiersantos/piracychecker/ExtensionsKt$doNotAllow$1;->a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;Lcom/github/javiersantos/piracychecker/enums/PirateApp;)V

    sget-object p1, Lc/c;->a:Lc/c;

    return-object p1
.end method

.method public final a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;Lcom/github/javiersantos/piracychecker/enums/PirateApp;)V
    .locals 0

    const-string p2, "<anonymous parameter 0>"

    invoke-static {p1, p2}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
