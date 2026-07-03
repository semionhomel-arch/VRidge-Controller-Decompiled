.class public abstract Lcom/github/javiersantos/piracychecker/callbacks/PiracyCheckerCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/javiersantos/piracychecker/callbacks/AllowCallback;
.implements Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;
.implements Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback$DefaultImpls;->a(Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
