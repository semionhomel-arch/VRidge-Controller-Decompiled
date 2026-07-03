.class public final Lcom/facebook/v;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/facebook/v;


# instance fields
.field private final b:Landroidx/i/a/a;

.field private final c:Lcom/facebook/u;

.field private d:Lcom/facebook/t;


# direct methods
.method constructor <init>(Landroidx/i/a/a;Lcom/facebook/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "localBroadcastManager"

    invoke-static {p1, v0}, Lcom/facebook/internal/v;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileCache"

    invoke-static {p2, v0}, Lcom/facebook/internal/v;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/v;->b:Landroidx/i/a/a;

    iput-object p2, p0, Lcom/facebook/v;->c:Lcom/facebook/u;

    return-void
.end method

.method static a()Lcom/facebook/v;
    .locals 4

    sget-object v0, Lcom/facebook/v;->a:Lcom/facebook/v;

    if-nez v0, :cond_1

    const-class v0, Lcom/facebook/v;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/v;->a:Lcom/facebook/v;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/facebook/j;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/i/a/a;->a(Landroid/content/Context;)Landroidx/i/a/a;

    move-result-object v1

    new-instance v2, Lcom/facebook/v;

    new-instance v3, Lcom/facebook/u;

    invoke-direct {v3}, Lcom/facebook/u;-><init>()V

    invoke-direct {v2, v1, v3}, Lcom/facebook/v;-><init>(Landroidx/i/a/a;Lcom/facebook/u;)V

    sput-object v2, Lcom/facebook/v;->a:Lcom/facebook/v;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/facebook/v;->a:Lcom/facebook/v;

    return-object v0
.end method

.method private a(Lcom/facebook/t;Lcom/facebook/t;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.facebook.sdk.ACTION_CURRENT_PROFILE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.facebook.sdk.EXTRA_OLD_PROFILE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.facebook.sdk.EXTRA_NEW_PROFILE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/facebook/v;->b:Landroidx/i/a/a;

    invoke-virtual {p1, v0}, Landroidx/i/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method private a(Lcom/facebook/t;Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/v;->d:Lcom/facebook/t;

    iput-object p1, p0, Lcom/facebook/v;->d:Lcom/facebook/t;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/facebook/v;->c:Lcom/facebook/u;

    invoke-virtual {p2, p1}, Lcom/facebook/u;->a(Lcom/facebook/t;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/facebook/v;->c:Lcom/facebook/u;

    invoke-virtual {p2}, Lcom/facebook/u;->b()V

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lcom/facebook/internal/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0, v0, p1}, Lcom/facebook/v;->a(Lcom/facebook/t;Lcom/facebook/t;)V

    :cond_2
    return-void
.end method


# virtual methods
.method a(Lcom/facebook/t;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/v;->a(Lcom/facebook/t;Z)V

    return-void
.end method

.method b()Lcom/facebook/t;
    .locals 1

    iget-object v0, p0, Lcom/facebook/v;->d:Lcom/facebook/t;

    return-object v0
.end method

.method c()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/v;->c:Lcom/facebook/u;

    invoke-virtual {v0}, Lcom/facebook/u;->a()Lcom/facebook/t;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/facebook/v;->a(Lcom/facebook/t;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
