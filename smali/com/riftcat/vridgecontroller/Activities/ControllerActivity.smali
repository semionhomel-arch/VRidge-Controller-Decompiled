.class public Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;
.super Landroidx/appcompat/app/c;


# instance fields
.field A:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field C:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field D:Landroid/widget/RelativeLayout;

.field E:Lcom/riftcat/vridgecontroller/c/f;

.field F:Landroid/widget/TouchView;

.field G:Lcom/riftcat/vridgecontroller/b/c;

.field H:Lcom/riftcat/vridgecontroller/Activities/a;

.field I:Landroid/app/FragmentManager;

.field J:Landroid/app/FragmentTransaction;

.field K:Landroid/app/Fragment;

.field L:Z

.field M:Z

.field private N:Lcom/github/javiersantos/piracychecker/PiracyChecker;

.field private O:J

.field private P:J

.field j:Ljava/lang/Thread;

.field k:Ljava/lang/Runnable;

.field l:Z

.field m:Z

.field n:Z

.field o:Lcom/riftcat/vridgecontroller/b;

.field p:Lcom/riftcat/vridgecontroller/a;

.field q:Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

.field r:Lcom/riftcat/vridgecontroller/c/e;

.field s:Lcom/riftcat/vridgecontroller/Activities/b;

.field t:Landroid/widget/FrameLayout;

.field u:Landroid/widget/TextView;

.field v:Landroid/widget/Button;

.field w:Landroid/widget/Button;

.field x:Landroid/widget/Button;

.field y:Landroid/widget/Button;

.field z:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->l:Z

    iput-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->m:Z

    iput-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->n:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->P:J

    return-void
.end method

.method static synthetic a(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->t()V

    return-void
.end method

.method static synthetic a(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;Lcom/riftcat/vridgecontroller/b/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->a(Lcom/riftcat/vridgecontroller/b/c;)V

    return-void
.end method

.method private a(Lcom/riftcat/vridgecontroller/b/c;)V
    .locals 3

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->G:Lcom/riftcat/vridgecontroller/b/c;

    const-string v0, "Connection seeker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current connection state is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->G:Lcom/riftcat/vridgecontroller/b/c;

    invoke-virtual {v2}, Lcom/riftcat/vridgecontroller/b/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->H:Lcom/riftcat/vridgecontroller/Activities/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/riftcat/vridgecontroller/Activities/a;->a(Lcom/riftcat/vridgecontroller/b/c;)V

    :cond_0
    sget-object v0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$4;->a:[I

    invoke-virtual {p1}, Lcom/riftcat/vridgecontroller/b/c;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->s()V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->q()V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->r()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private m()V
    .locals 11

    const-string v0, "Settings"

    const-string v1, "Loading settings..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/riftcat/vridgecontroller/c/b;->a(Landroid/content/Context;)V

    sget-object v3, Lcom/riftcat/vridgecontroller/c/b;->e:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    iget-object v4, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->D:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->z:Landroid/widget/Button;

    iget-object v6, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->A:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v7, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v8, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->C:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v9, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->u:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->t:Landroid/widget/FrameLayout;

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/riftcat/vridgecontroller/c/b;->a(Landroid/app/Activity;Lcom/riftcat/vridge/api/client/java/proto/HandType;Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->t:Landroid/widget/FrameLayout;

    new-instance v3, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$5;

    invoke-direct {v3, p0, v0, v1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$5;-><init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;FF)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->z:Landroid/widget/Button;

    new-instance v2, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$6;

    invoke-direct {v2, p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$6;-><init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;F)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->x:Landroid/widget/Button;

    new-instance v2, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$7;

    invoke-direct {v2, p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$7;-><init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;F)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->z:Landroid/widget/Button;

    new-instance v2, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$8;

    invoke-direct {v2, p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$8;-><init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;F)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private n()V
    .locals 9

    const v0, 0x7f080072

    invoke-virtual {p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->v:Landroid/widget/Button;

    const v0, 0x7f08010e

    invoke-virtual {p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->w:Landroid/widget/Button;

    const v0, 0x7f080098

    invoke-virtual {p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->x:Landroid/widget/Button;

    const v0, 0x7f0800ef

    invoke-virtual {p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->y:Landroid/widget/Button;

    const v0, 0x7f0800b7

    invoke-virtual {p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->z:Landroid/widget/Button;

    const v0, 0x7f080105

    invoke-virtual {p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->t:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/riftcat/vridgecontroller/c/f;

    const-string v1, "vibrator"

    invoke-virtual {p0, v1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/riftcat/vridgecontroller/c/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->E:Lcom/riftcat/vridgecontroller/c/f;

    const v0, 0x7f08003a

    invoke-virtual {p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->A:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->A:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$9;

    invoke-direct {v1, p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$9;-><init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0800d5

    invoke-virtual {p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$10;

    invoke-direct {v1, p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$10;-><init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0800ed

    invoke-virtual {p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->C:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->C:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$11;

    invoke-direct {v1, p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$11;-><init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f080104

    invoke-virtual {p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TouchView;

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->F:Landroid/widget/TouchView;

    new-instance v0, Lcom/riftcat/vridgecontroller/b;

    iget-object v2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->w:Landroid/widget/Button;

    iget-object v3, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->v:Landroid/widget/Button;

    iget-object v4, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->x:Landroid/widget/Button;

    iget-object v5, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->y:Landroid/widget/Button;

    iget-object v6, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->z:Landroid/widget/Button;

    iget-object v7, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->E:Lcom/riftcat/vridgecontroller/c/f;

    iget-object v8, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->F:Landroid/widget/TouchView;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/riftcat/vridgecontroller/b;-><init>(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Lcom/riftcat/vridgecontroller/c/f;Landroid/widget/TouchView;)V

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->o:Lcom/riftcat/vridgecontroller/b;

    return-void
.end method

.method private o()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->l:Z

    new-instance v0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$12;

    invoke-direct {v0, p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$12;-><init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;)V

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->k:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->k:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->j:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->j:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private p()V
    .locals 1

    new-instance v0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$2;

    invoke-direct {v0, p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$2;-><init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;)V

    invoke-virtual {p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private q()V
    .locals 2

    const-string v0, "API"

    const-string v1, "Connecting VRidge remote."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->H:Lcom/riftcat/vridgecontroller/Activities/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/Activities/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->H:Lcom/riftcat/vridgecontroller/Activities/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/Activities/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;->getEndpoint()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->p:Lcom/riftcat/vridgecontroller/a;

    invoke-virtual {v1, v0}, Lcom/riftcat/vridgecontroller/a;->a(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    move-result-object v0

    new-instance v1, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;

    invoke-direct {v1, p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$3;-><init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;)V

    invoke-virtual {p0, v1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private r()V
    .locals 4

    iget-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->L:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->p:Lcom/riftcat/vridgecontroller/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/riftcat/vridgecontroller/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->I:Landroid/app/FragmentManager;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->I:Landroid/app/FragmentManager;

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->J:Landroid/app/FragmentTransaction;

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v3, "connection_dialog"

    invoke-virtual {v0, v3}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->K:Landroid/app/Fragment;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->K:Landroid/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->J:Landroid/app/FragmentTransaction;

    invoke-virtual {v3, v0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    :cond_1
    new-instance v0, Lcom/riftcat/vridgecontroller/Activities/a;

    invoke-direct {v0}, Lcom/riftcat/vridgecontroller/Activities/a;-><init>()V

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->H:Lcom/riftcat/vridgecontroller/Activities/a;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->H:Lcom/riftcat/vridgecontroller/Activities/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/riftcat/vridgecontroller/Activities/a;->setCancelable(Z)V

    iput-boolean v1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->L:Z

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->J:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->H:Lcom/riftcat/vridgecontroller/Activities/a;

    const-string v3, "connection_dialog"

    invoke-virtual {v0, v1, v3}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroid/app/FragmentTransaction;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->J:Landroid/app/FragmentTransaction;

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method private s()V
    .locals 2

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->H:Lcom/riftcat/vridgecontroller/Activities/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/riftcat/vridgecontroller/Activities/a;->f:Z

    invoke-virtual {v0}, Lcom/riftcat/vridgecontroller/Activities/a;->dismissAllowingStateLoss()V

    iput-boolean v1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->L:Z

    :cond_0
    return-void
.end method

.method private t()V
    .locals 3

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "settings_dialog"

    invoke-virtual {v0, v2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroid/app/FragmentTransaction;

    new-instance v0, Lcom/riftcat/vridgecontroller/Activities/b;

    invoke-direct {v0}, Lcom/riftcat/vridgecontroller/Activities/b;-><init>()V

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->s:Lcom/riftcat/vridgecontroller/Activities/b;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->s:Lcom/riftcat/vridgecontroller/Activities/b;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/riftcat/vridgecontroller/Activities/b;->setCancelable(Z)V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->s:Lcom/riftcat/vridgecontroller/Activities/b;

    const-string v2, "settings_dialog"

    invoke-virtual {v0, v1, v2}, Lcom/riftcat/vridgecontroller/Activities/b;->show(Landroid/app/FragmentTransaction;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public l()V
    .locals 10

    :goto_0
    iget-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->l:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->m:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->o:Lcom/riftcat/vridgecontroller/b;

    invoke-virtual {v0}, Lcom/riftcat/vridgecontroller/b;->b()V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->G:Lcom/riftcat/vridgecontroller/b/c;

    sget-object v2, Lcom/riftcat/vridgecontroller/b/c;->c:Lcom/riftcat/vridgecontroller/b/c;

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->n:Z

    const/4 v9, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->p:Lcom/riftcat/vridgecontroller/a;

    iget-object v2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->r:Lcom/riftcat/vridgecontroller/c/e;

    iget-object v3, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->o:Lcom/riftcat/vridgecontroller/b;

    invoke-virtual {v0, v2, v3, v1}, Lcom/riftcat/vridgecontroller/a;->a(Lcom/riftcat/vridgecontroller/c/e;Lcom/riftcat/vridgecontroller/b;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->M:Z

    sget-object v0, Lcom/riftcat/vridgecontroller/c/b;->e:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    sget-object v1, Lcom/riftcat/vridge/api/client/java/proto/HandType;->Left:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    if-ne v0, v1, :cond_0

    sget-object v1, Lcom/riftcat/vridge/api/client/java/proto/HandType;->Right:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/riftcat/vridge/api/client/java/proto/HandType;->Left:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    :goto_1
    iget-object v2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->D:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->z:Landroid/widget/Button;

    iget-object v4, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->A:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v5, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v6, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->C:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v7, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->u:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->t:Landroid/widget/FrameLayout;

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/riftcat/vridgecontroller/c/b;->a(Landroid/app/Activity;Lcom/riftcat/vridge/api/client/java/proto/HandType;Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V

    iput-boolean v9, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->n:Z

    iget-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->M:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->p:Lcom/riftcat/vridgecontroller/a;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->r:Lcom/riftcat/vridgecontroller/c/e;

    iget-object v2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->o:Lcom/riftcat/vridgecontroller/b;

    invoke-virtual {v0, v1, v2, v9}, Lcom/riftcat/vridgecontroller/a;->a(Lcom/riftcat/vridgecontroller/c/e;Lcom/riftcat/vridgecontroller/b;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->M:Z

    iget-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->M:Z

    if-nez v0, :cond_4

    :goto_2
    invoke-direct {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->p()V

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->H:Lcom/riftcat/vridgecontroller/Activities/a;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/Activities/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->G:Lcom/riftcat/vridgecontroller/b/c;

    sget-object v1, Lcom/riftcat/vridgecontroller/b/c;->b:Lcom/riftcat/vridgecontroller/b/c;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/riftcat/vridgecontroller/b/c;->b:Lcom/riftcat/vridgecontroller/b/c;

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->G:Lcom/riftcat/vridgecontroller/b/c;

    sget-object v1, Lcom/riftcat/vridgecontroller/b/c;->a:Lcom/riftcat/vridgecontroller/b/c;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/riftcat/vridgecontroller/b/c;->a:Lcom/riftcat/vridgecontroller/b/c;

    :goto_3
    invoke-direct {p0, v0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->a(Lcom/riftcat/vridgecontroller/b/c;)V

    :cond_4
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->O:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xa

    sub-long v0, v2, v0

    const-wide/16 v4, 0x2

    cmp-long v6, v0, v4

    if-lez v6, :cond_6

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_5

    :cond_5
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    :cond_6
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->O:J

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->p:Lcom/riftcat/vridgecontroller/a;

    invoke-virtual {v0}, Lcom/riftcat/vridgecontroller/a;->a()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/riftcat/vridgecontroller/c/a;->a(Landroid/content/Context;)V

    const-string p1, "Running production build: 3 / 1.0.1"

    invoke-static {p1}, Lcom/riftcat/vridgecontroller/c/c;->b(Ljava/lang/String;)V

    new-instance p1, Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-direct {p1, p0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->N:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->N:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAuIuqVG79n6hbE7pouCEc+S0MrtRCBbh6q6uJeXS0Iy/+/EgdYbwSlJGleZ1jvkibN6xsL5V3GZHL5cHicqEW9q9qsJA+cJCDENpVe/M5+XoPHL2j4i5EQaPH3B0gjJIvy0DEmOVjZyc+JcMs2l1EI9+3YPVebI86k9Ky0OWjGEfXSu3E60S6OBoqdTpOM6vfv9QFvX8KG+IKfWTdIYvrl8DSMquttlr8vmkpCEOP36g8ges7zHEHfB5BbIIQizCViSeLIluk+R5U+ZLpG4wZzouFxxqrCUx2D20yyh1uicaQsuIuMlcR6rQDl5dKsOHlKTOjfoc7UvdVUKGcdc+/BQIDAQAB"

    invoke-virtual {p1, v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Ljava/lang/String;)Lcom/github/javiersantos/piracychecker/PiracyChecker;

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->N:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    const-string v0, "L2NaJq5Jvh1zq5JZS7I8skEwOpw="

    invoke-virtual {p1, v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->b(Ljava/lang/String;)Lcom/github/javiersantos/piracychecker/PiracyChecker;

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->N:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    new-instance v0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$1;

    invoke-direct {v0, p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity$1;-><init>(Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;)V

    invoke-virtual {p1, v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/callbacks/PiracyCheckerCallback;)Lcom/github/javiersantos/piracychecker/PiracyChecker;

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->N:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    invoke-virtual {p1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->b()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->L:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->setRequestedOrientation(I)V

    const p1, 0x7f0b001c

    invoke-virtual {p0, p1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->setContentView(I)V

    const p1, 0x7f080091

    invoke-virtual {p0, p1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->D:Landroid/widget/RelativeLayout;

    const p1, 0x7f0800d4

    invoke-virtual {p0, p1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->u:Landroid/widget/TextView;

    new-instance p1, Lcom/riftcat/vridgecontroller/c/e;

    invoke-direct {p1, p0}, Lcom/riftcat/vridgecontroller/c/e;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->r:Lcom/riftcat/vridgecontroller/c/e;

    new-instance p1, Lcom/riftcat/vridgecontroller/a;

    invoke-direct {p1}, Lcom/riftcat/vridgecontroller/a;-><init>()V

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->p:Lcom/riftcat/vridgecontroller/a;

    invoke-direct {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->n()V

    invoke-direct {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->m()V

    sget-object p1, Lcom/riftcat/vridgecontroller/b/c;->a:Lcom/riftcat/vridgecontroller/b/c;

    invoke-direct {p0, p1}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->a(Lcom/riftcat/vridgecontroller/b/c;)V

    invoke-direct {p0}, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->o()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->H:Lcom/riftcat/vridgecontroller/Activities/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/riftcat/vridgecontroller/Activities/a;->f:Z

    :cond_0
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->N:Lcom/github/javiersantos/piracychecker/PiracyChecker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a()V

    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 p2, 0x19

    if-ne p1, p2, :cond_0

    iget-object p2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->o:Lcom/riftcat/vridgecontroller/b;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->E:Lcom/riftcat/vridgecontroller/c/f;

    invoke-virtual {p2, v0}, Lcom/riftcat/vridgecontroller/b;->a(Lcom/riftcat/vridgecontroller/c/f;)V

    :cond_0
    const/16 p2, 0x18

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->o:Lcom/riftcat/vridgecontroller/b;

    iget-object p2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->E:Lcom/riftcat/vridgecontroller/c/f;

    invoke-virtual {p1, p2}, Lcom/riftcat/vridgecontroller/b;->a(Lcom/riftcat/vridgecontroller/c/f;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p2, 0x19

    if-ne p1, p2, :cond_0

    iget-object p2, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->o:Lcom/riftcat/vridgecontroller/b;

    invoke-virtual {p2}, Lcom/riftcat/vridgecontroller/b;->a()V

    :cond_0
    const/16 p2, 0x18

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->o:Lcom/riftcat/vridgecontroller/b;

    invoke-virtual {p1}, Lcom/riftcat/vridgecontroller/b;->a()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/c;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->m:Z

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/riftcat/vridgecontroller/Activities/ControllerActivity;->m:Z

    return-void
.end method
