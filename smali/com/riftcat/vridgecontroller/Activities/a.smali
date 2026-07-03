.class public Lcom/riftcat/vridgecontroller/Activities/a;
.super Landroid/app/DialogFragment;


# instance fields
.field public a:Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/lang/Runnable;

.field d:Ljava/lang/Thread;

.field e:Landroid/view/View;

.field public f:Z

.field private g:Lcom/riftcat/vridgecontroller/d/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/riftcat/vridgecontroller/Activities/a;)Lcom/riftcat/vridgecontroller/d/a;
    .locals 0

    iget-object p0, p0, Lcom/riftcat/vridgecontroller/Activities/a;->g:Lcom/riftcat/vridgecontroller/d/a;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    new-instance v0, Lcom/riftcat/vridgecontroller/Activities/a$1;

    invoke-direct {v0, p0}, Lcom/riftcat/vridgecontroller/Activities/a$1;-><init>(Lcom/riftcat/vridgecontroller/Activities/a;)V

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a;->c:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/a;->c:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a;->d:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a;->d:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Lcom/riftcat/vridgecontroller/b/c;)V
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a;->g:Lcom/riftcat/vridgecontroller/d/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/riftcat/vridgecontroller/d/a;->a(Lcom/riftcat/vridgecontroller/b/c;)V

    :cond_0
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/a;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const-string v0, "Connection seeker"

    const-string v1, "Dialog created."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/a;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b0027

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a;->e:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a;->b:Ljava/util/List;

    new-instance v0, Lcom/riftcat/vridgecontroller/d/a;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/a;->b:Ljava/util/List;

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/a;->getActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lcom/riftcat/vridgecontroller/Activities/a;->e:Landroid/view/View;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/riftcat/vridgecontroller/d/a;-><init>(Lcom/riftcat/vridgecontroller/Activities/a;Ljava/util/List;Landroid/app/Activity;Landroid/view/View;)V

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a;->g:Lcom/riftcat/vridgecontroller/d/a;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/a;->a()V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method
