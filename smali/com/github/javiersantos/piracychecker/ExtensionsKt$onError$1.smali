.class public final Lcom/github/javiersantos/piracychecker/ExtensionsKt$onError$1;
.super Lc/c/b/e;

# interfaces
.implements Lc/c/a/b;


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
        "Lc/c/a/b<",
        "Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;",
        "Lc/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/github/javiersantos/piracychecker/ExtensionsKt$onError$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/github/javiersantos/piracychecker/ExtensionsKt$onError$1;

    invoke-direct {v0}, Lcom/github/javiersantos/piracychecker/ExtensionsKt$onError$1;-><init>()V

    sput-object v0, Lcom/github/javiersantos/piracychecker/ExtensionsKt$onError$1;->a:Lcom/github/javiersantos/piracychecker/ExtensionsKt$onError$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lc/c/b/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    invoke-virtual {p0, p1}, Lcom/github/javiersantos/piracychecker/ExtensionsKt$onError$1;->a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;)V

    sget-object p1, Lc/c;->a:Lc/c;

    return-object p1
.end method

.method public final a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
