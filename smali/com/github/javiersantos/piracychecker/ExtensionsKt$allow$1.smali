.class public final Lcom/github/javiersantos/piracychecker/ExtensionsKt$allow$1;
.super Lc/c/b/e;

# interfaces
.implements Lc/c/a/a;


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
        "Lc/c/a/a<",
        "Lc/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/github/javiersantos/piracychecker/ExtensionsKt$allow$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/github/javiersantos/piracychecker/ExtensionsKt$allow$1;

    invoke-direct {v0}, Lcom/github/javiersantos/piracychecker/ExtensionsKt$allow$1;-><init>()V

    sput-object v0, Lcom/github/javiersantos/piracychecker/ExtensionsKt$allow$1;->a:Lcom/github/javiersantos/piracychecker/ExtensionsKt$allow$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/c/b/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/github/javiersantos/piracychecker/ExtensionsKt$allow$1;->b()V

    sget-object v0, Lc/c;->a:Lc/c;

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
