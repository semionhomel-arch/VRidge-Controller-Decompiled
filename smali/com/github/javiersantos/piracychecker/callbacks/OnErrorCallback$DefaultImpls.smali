.class public final Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;)V
    .locals 0

    const-string p0, "error"

    invoke-static {p1, p0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
