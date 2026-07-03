.class public Lcom/riftcat/vridgecontroller/c/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/google/firebase/analytics/FirebaseAnalytics;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p0

    sput-object p0, Lcom/riftcat/vridgecontroller/c/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-void
.end method

.method public static a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;)V
    .locals 2

    invoke-static {}, Lcom/riftcat/vridgecontroller/c/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "state"

    if-nez p0, :cond_1

    const-string p0, "Licensed"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/riftcat/vridgecontroller/c/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "license_check"

    invoke-virtual {p0, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private static a()Z
    .locals 1

    sget-object v0, Lcom/riftcat/vridgecontroller/c/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
