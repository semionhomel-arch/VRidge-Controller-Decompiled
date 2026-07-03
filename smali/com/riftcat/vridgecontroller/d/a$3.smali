.class Lcom/riftcat/vridgecontroller/d/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/d/a;-><init>(Lcom/riftcat/vridgecontroller/Activities/a;Ljava/util/List;Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/riftcat/vridgecontroller/Activities/a;

.field final synthetic d:Landroid/content/SharedPreferences;

.field final synthetic e:Lcom/riftcat/vridgecontroller/d/a;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/d/a;Landroid/widget/TextView;Landroid/view/View;Lcom/riftcat/vridgecontroller/Activities/a;Landroid/content/SharedPreferences;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$3;->e:Lcom/riftcat/vridgecontroller/d/a;

    iput-object p2, p0, Lcom/riftcat/vridgecontroller/d/a$3;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/riftcat/vridgecontroller/d/a$3;->b:Landroid/view/View;

    iput-object p4, p0, Lcom/riftcat/vridgecontroller/d/a$3;->c:Lcom/riftcat/vridgecontroller/Activities/a;

    iput-object p5, p0, Lcom/riftcat/vridgecontroller/d/a$3;->d:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$3;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/riftcat/vridgecontroller/b/d;->b:Lcom/riftcat/vridgecontroller/b/d;

    const-string p1, "Connection seeker"

    const-string v0, "IP is empty."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$3;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0d0011

    :goto_0
    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return p2

    :cond_0
    invoke-static {p1}, Lcom/riftcat/vridgecontroller/c/d;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/riftcat/vridgecontroller/b/d;->c:Lcom/riftcat/vridgecontroller/b/d;

    const-string p1, "Connection seeker"

    const-string v0, "Wrong IP format."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$3;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0d0021

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$3;->c:Lcom/riftcat/vridgecontroller/Activities/a;

    new-instance v1, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;-><init>(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Ljava/net/InetAddress;)V

    iput-object v1, v0, Lcom/riftcat/vridgecontroller/Activities/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lcom/riftcat/vridgecontroller/d/a$3;->d:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a$3;->e:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/d/a;->l:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/riftcat/vridgecontroller/b/d;->d:Lcom/riftcat/vridgecontroller/b/d;

    const-string v0, "Connection seeker"

    const-string v1, "Something wrong with host resolving."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/net/UnknownHostException;->printStackTrace()V

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$3;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0d0017

    goto :goto_0

    :cond_2
    return p2
.end method
