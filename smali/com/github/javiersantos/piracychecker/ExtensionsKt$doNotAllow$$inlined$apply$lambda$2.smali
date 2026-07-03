.class public final Lcom/github/javiersantos/piracychecker/ExtensionsKt$doNotAllow$$inlined$apply$lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/javiersantos/piracychecker/ExtensionsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/c/a/c;


# virtual methods
.method public a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;Lcom/github/javiersantos/piracychecker/enums/PirateApp;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/ExtensionsKt$doNotAllow$$inlined$apply$lambda$2;->a:Lc/c/a/c;

    invoke-interface {v0, p1, p2}, Lc/c/a/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
