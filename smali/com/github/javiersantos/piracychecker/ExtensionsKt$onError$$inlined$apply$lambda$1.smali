.class public final Lcom/github/javiersantos/piracychecker/ExtensionsKt$onError$$inlined$apply$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/javiersantos/piracychecker/ExtensionsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/c/a/b;


# virtual methods
.method public a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback$DefaultImpls;->a(Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;)V

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/ExtensionsKt$onError$$inlined$apply$lambda$1;->a:Lc/c/a/b;

    invoke-interface {v0, p1}, Lc/c/a/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
