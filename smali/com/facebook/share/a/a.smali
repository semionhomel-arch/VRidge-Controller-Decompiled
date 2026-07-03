.class public Lcom/facebook/share/a/a;
.super Landroidx/e/a/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/share/a/a$a;
    }
.end annotation


# static fields
.field private static al:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field private ag:Landroid/widget/ProgressBar;

.field private ah:Landroid/widget/TextView;

.field private ai:Landroid/app/Dialog;

.field private volatile aj:Lcom/facebook/share/a/a$a;

.field private volatile ak:Ljava/util/concurrent/ScheduledFuture;

.field private am:Lcom/facebook/share/b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/e/a/c;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/facebook/share/a/a;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/facebook/share/a/a;->ai:Landroid/app/Dialog;

    return-object p0
.end method

.method private a(ILandroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/share/a/a;->aj:Lcom/facebook/share/a/a$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/share/a/a;->aj:Lcom/facebook/share/a/a$a;

    invoke-virtual {v0}, Lcom/facebook/share/a/a$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/b/a/a;->c(Ljava/lang/String;)V

    :cond_0
    const-string v0, "error"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/i;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/share/a/a;->q()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/i;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/share/a/a;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/share/a/a;->s()Landroidx/e/a/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method private a(Lcom/facebook/i;)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/share/a/a;->ar()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "error"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/share/a/a;->a(ILandroid/content/Intent;)V

    return-void
.end method

.method private a(Lcom/facebook/share/a/a$a;)V
    .locals 4

    iput-object p1, p0, Lcom/facebook/share/a/a;->aj:Lcom/facebook/share/a/a$a;

    iget-object v0, p0, Lcom/facebook/share/a/a;->ah:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/facebook/share/a/a$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/share/a/a;->ah:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/share/a/a;->ag:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-static {}, Lcom/facebook/share/a/a;->au()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/facebook/share/a/a$3;

    invoke-direct {v1, p0}, Lcom/facebook/share/a/a$3;-><init>(Lcom/facebook/share/a/a;)V

    invoke-virtual {p1}, Lcom/facebook/share/a/a$a;->b()J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/share/a/a;->ak:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method static synthetic a(Lcom/facebook/share/a/a;Lcom/facebook/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/share/a/a;->a(Lcom/facebook/i;)V

    return-void
.end method

.method static synthetic a(Lcom/facebook/share/a/a;Lcom/facebook/share/a/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/share/a/a;->a(Lcom/facebook/share/a/a$a;)V

    return-void
.end method

.method private ar()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/share/a/a;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/share/a/a;->u()Landroidx/e/a/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/e/a/i;->a()Landroidx/e/a/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/e/a/n;->a(Landroidx/e/a/d;)Landroidx/e/a/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/e/a/n;->b()I

    :cond_0
    return-void
.end method

.method private as()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lcom/facebook/share/a/a;->am:Lcom/facebook/share/b/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Lcom/facebook/share/b/c;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/facebook/share/b/c;

    invoke-static {v0}, Lcom/facebook/share/a/d;->a(Lcom/facebook/share/b/c;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v2, v0, Lcom/facebook/share/b/g;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/facebook/share/b/g;

    invoke-static {v0}, Lcom/facebook/share/a/d;->a(Lcom/facebook/share/b/g;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method private at()V
    .locals 7

    invoke-direct {p0}, Lcom/facebook/share/a/a;->as()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/os/Bundle;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/facebook/i;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v4, "Failed to get share content"

    invoke-direct {v0, v1, v2, v4}, Lcom/facebook/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/facebook/share/a/a;->a(Lcom/facebook/i;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/facebook/internal/v;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/facebook/internal/v;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "access_token"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_info"

    invoke-static {}, Lcom/facebook/b/a/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/facebook/m;

    const/4 v1, 0x0

    const-string v2, "device/share"

    sget-object v4, Lcom/facebook/q;->b:Lcom/facebook/q;

    new-instance v5, Lcom/facebook/share/a/a$2;

    invoke-direct {v5, p0}, Lcom/facebook/share/a/a$2;-><init>(Lcom/facebook/share/a/a;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/facebook/m;-><init>(Lcom/facebook/a;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/q;Lcom/facebook/m$b;)V

    invoke-virtual {v6}, Lcom/facebook/m;->j()Lcom/facebook/n;

    return-void
.end method

.method private static declared-synchronized au()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 3

    const-class v0, Lcom/facebook/share/a/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/share/a/a;->al:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    sput-object v1, Lcom/facebook/share/a/a;->al:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_0
    sget-object v1, Lcom/facebook/share/a/a;->al:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Lcom/facebook/share/a/a;->s()Landroidx/e/a/e;

    move-result-object v0

    sget v1, Lcom/facebook/common/a$e;->com_facebook_auth_dialog:I

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/facebook/share/a/a;->ai:Landroid/app/Dialog;

    invoke-virtual {p0}, Lcom/facebook/share/a/a;->s()Landroidx/e/a/e;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/e/a/e;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/facebook/common/a$c;->com_facebook_device_auth_dialog_fragment:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/facebook/common/a$b;->progress_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/facebook/share/a/a;->ag:Landroid/widget/ProgressBar;

    sget v0, Lcom/facebook/common/a$b;->confirmation_code:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/share/a/a;->ah:Landroid/widget/TextView;

    sget v0, Lcom/facebook/common/a$b;->cancel_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lcom/facebook/share/a/a$1;

    invoke-direct {v1, p0}, Lcom/facebook/share/a/a$1;-><init>(Lcom/facebook/share/a/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/facebook/common/a$b;->com_facebook_device_auth_instructions:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/facebook/common/a$d;->com_facebook_device_auth_instructions:I

    invoke-virtual {p0, v1}, Lcom/facebook/share/a/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/share/a/a;->ai:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/facebook/share/a/a;->at()V

    iget-object p1, p0, Lcom/facebook/share/a/a;->ai:Landroid/app/Dialog;

    return-object p1
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/e/a/c;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string p2, "request_state"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/facebook/share/a/a$a;

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lcom/facebook/share/a/a;->a(Lcom/facebook/share/a/a$a;)V

    :cond_0
    return-object p1
.end method

.method public a(Lcom/facebook/share/b/a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/share/a/a;->am:Lcom/facebook/share/b/a;

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/e/a/c;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/share/a/a;->aj:Lcom/facebook/share/a/a$a;

    if-eqz v0, :cond_0

    const-string v0, "request_state"

    iget-object v1, p0, Lcom/facebook/share/a/a;->aj:Lcom/facebook/share/a/a$a;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/e/a/c;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/facebook/share/a/a;->ak:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/share/a/a;->ak:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1}, Lcom/facebook/share/a/a;->a(ILandroid/content/Intent;)V

    return-void
.end method
