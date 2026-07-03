.class public final Lcom/github/javiersantos/piracychecker/PiracyChecker$verify$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/javiersantos/licensing/LibraryCheckerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/javiersantos/piracychecker/PiracyChecker;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/github/javiersantos/piracychecker/PiracyChecker;


# direct methods
.method constructor <init>(Lcom/github/javiersantos/piracychecker/PiracyChecker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$verify$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$verify$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/PiracyChecker;Z)V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$verify$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/PiracyChecker;Z)V

    return-void
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker$verify$1;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-static {v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->i(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->p:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError$Companion;

    invoke-virtual {v1, p1}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError$Companion;->a(I)Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;->a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;)V

    :cond_0
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
