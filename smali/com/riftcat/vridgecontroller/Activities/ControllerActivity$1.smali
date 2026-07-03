.class Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$1;
.super Lcom/github/javiersantos/piracychecker/callbacks/PiracyCheckerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$1;->a:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/callbacks/PiracyCheckerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/riftcat/vridgecontroller/c/a;->a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;)V

    return-void
.end method

.method public a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;Lcom/github/javiersantos/piracychecker/enums/PirateApp;)V
    .locals 4

    invoke-static {p1}, Lcom/riftcat/vridgecontroller/c/a;->a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;)V

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    new-instance v0, Ljava/util/Date;

    const/16 v1, 0x77

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Ljava/util/Date;-><init>(III)V

    invoke-virtual {p2, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "License check failed:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/riftcat/vridgecontroller/c/c;->a(Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$1;->a:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    const-class v1, Lcom/riftcat/vridgecontroller/Activities/LicenseError;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "error"

    invoke-virtual {p1}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->ordinal()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$1;->a:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    invoke-virtual {p1, p2}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$1;->a:Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;

    invoke-virtual {p1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->finish()V

    :cond_0
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
