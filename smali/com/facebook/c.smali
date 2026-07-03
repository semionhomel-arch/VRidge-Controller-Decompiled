.class public final Lcom/facebook/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/c$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/facebook/c;


# instance fields
.field private final b:Landroidx/i/a/a;

.field private final c:Lcom/facebook/b;

.field private d:Lcom/facebook/a;

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Ljava/util/Date;


# direct methods
.method constructor <init>(Landroidx/i/a/a;Lcom/facebook/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, p0, Lcom/facebook/c;->f:Ljava/util/Date;

    const-string v0, "localBroadcastManager"

    invoke-static {p1, v0}, Lcom/facebook/internal/v;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessTokenCache"

    invoke-static {p2, v0}, Lcom/facebook/internal/v;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/c;->b:Landroidx/i/a/a;

    iput-object p2, p0, Lcom/facebook/c;->c:Lcom/facebook/b;

    return-void
.end method

.method static a()Lcom/facebook/c;
    .locals 4

    sget-object v0, Lcom/facebook/c;->a:Lcom/facebook/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/facebook/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/c;->a:Lcom/facebook/c;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/facebook/j;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/i/a/a;->a(Landroid/content/Context;)Landroidx/i/a/a;

    move-result-object v1

    new-instance v2, Lcom/facebook/b;

    invoke-direct {v2}, Lcom/facebook/b;-><init>()V

    new-instance v3, Lcom/facebook/c;

    invoke-direct {v3, v1, v2}, Lcom/facebook/c;-><init>(Landroidx/i/a/a;Lcom/facebook/b;)V

    sput-object v3, Lcom/facebook/c;->a:Lcom/facebook/c;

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
    sget-object v0, Lcom/facebook/c;->a:Lcom/facebook/c;

    return-object v0
.end method

.method private static a(Lcom/facebook/a;Lcom/facebook/m$b;)Lcom/facebook/m;
    .locals 7

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Lcom/facebook/m;

    const-string v2, "me/permissions"

    sget-object v4, Lcom/facebook/q;->a:Lcom/facebook/q;

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/m;-><init>(Lcom/facebook/a;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/q;Lcom/facebook/m$b;)V

    return-object v6
.end method

.method static synthetic a(Lcom/facebook/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/facebook/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a(Lcom/facebook/a;Lcom/facebook/a;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/facebook/j;->f()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/facebook/CurrentAccessTokenExpirationBroadcastReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.facebook.sdk.EXTRA_OLD_ACCESS_TOKEN"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.facebook.sdk.EXTRA_NEW_ACCESS_TOKEN"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/facebook/c;->b:Landroidx/i/a/a;

    invoke-virtual {p1, v0}, Landroidx/i/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method private a(Lcom/facebook/a;Z)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/c;->d:Lcom/facebook/a;

    iput-object p1, p0, Lcom/facebook/c;->d:Lcom/facebook/a;

    iget-object v1, p0, Lcom/facebook/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/util/Date;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    iput-object v1, p0, Lcom/facebook/c;->f:Ljava/util/Date;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/facebook/c;->c:Lcom/facebook/b;

    invoke-virtual {p2, p1}, Lcom/facebook/b;->a(Lcom/facebook/a;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/facebook/c;->c:Lcom/facebook/b;

    invoke-virtual {p2}, Lcom/facebook/b;->b()V

    invoke-static {}, Lcom/facebook/j;->f()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/facebook/internal/u;->b(Landroid/content/Context;)V

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lcom/facebook/internal/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0, v0, p1}, Lcom/facebook/c;->a(Lcom/facebook/a;Lcom/facebook/a;)V

    invoke-direct {p0}, Lcom/facebook/c;->f()V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/facebook/c;Lcom/facebook/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/c;->b(Lcom/facebook/a$a;)V

    return-void
.end method

.method private static b(Lcom/facebook/a;Lcom/facebook/m$b;)Lcom/facebook/m;
    .locals 7

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "grant_type"

    const-string v1, "fb_extend_sso_token"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/facebook/m;

    const-string v2, "oauth/access_token"

    sget-object v4, Lcom/facebook/q;->a:Lcom/facebook/q;

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/m;-><init>(Lcom/facebook/a;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/q;Lcom/facebook/m$b;)V

    return-object v6
.end method

.method private b(Lcom/facebook/a$a;)V
    .locals 10

    iget-object v2, p0, Lcom/facebook/c;->d:Lcom/facebook/a;

    if-nez v2, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/facebook/f;

    const-string v1, "No current access token to refresh"

    invoke-direct {v0, v1}, Lcom/facebook/f;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/facebook/a$a;->a(Lcom/facebook/f;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    new-instance v0, Lcom/facebook/f;

    const-string v1, "Refresh already in progress"

    invoke-direct {v0, v1}, Lcom/facebook/f;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/facebook/a$a;->a(Lcom/facebook/f;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/facebook/c;->f:Ljava/util/Date;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Lcom/facebook/c$a;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/facebook/c$a;-><init>(Lcom/facebook/c$1;)V

    new-instance v8, Lcom/facebook/o;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/facebook/m;

    new-instance v9, Lcom/facebook/c$2;

    invoke-direct {v9, p0, v4, v6, v7}, Lcom/facebook/c$2;-><init>(Lcom/facebook/c;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v2, v9}, Lcom/facebook/c;->a(Lcom/facebook/a;Lcom/facebook/m$b;)Lcom/facebook/m;

    move-result-object v9

    aput-object v9, v0, v3

    new-instance v3, Lcom/facebook/c$3;

    invoke-direct {v3, p0, v5}, Lcom/facebook/c$3;-><init>(Lcom/facebook/c;Lcom/facebook/c$a;)V

    invoke-static {v2, v3}, Lcom/facebook/c;->b(Lcom/facebook/a;Lcom/facebook/m$b;)Lcom/facebook/m;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-direct {v8, v0}, Lcom/facebook/o;-><init>([Lcom/facebook/m;)V

    new-instance v9, Lcom/facebook/c$4;

    move-object v0, v9

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/c$4;-><init>(Lcom/facebook/c;Lcom/facebook/a;Lcom/facebook/a$a;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/c$a;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v8, v9}, Lcom/facebook/o;->a(Lcom/facebook/o$a;)V

    invoke-virtual {v8}, Lcom/facebook/o;->h()Lcom/facebook/n;

    return-void
.end method

.method private f()V
    .locals 6

    invoke-static {}, Lcom/facebook/j;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/facebook/a;->a()Lcom/facebook/a;

    move-result-object v1

    const-string v2, "alarm"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    invoke-static {}, Lcom/facebook/a;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/facebook/a;->e()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/facebook/CurrentAccessTokenExpirationBroadcastReceiver;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/facebook/a;->e()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private g()Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/c;->d:Lcom/facebook/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/c;->d:Lcom/facebook/a;

    invoke-virtual {v2}, Lcom/facebook/a;->i()Lcom/facebook/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/d;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/facebook/c;->f:Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x36ee80

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/c;->d:Lcom/facebook/a;

    invoke-virtual {v0}, Lcom/facebook/a;->j()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x5265c00

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method a(Lcom/facebook/a$a;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/c;->b(Lcom/facebook/a$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/facebook/c$1;

    invoke-direct {v1, p0, p1}, Lcom/facebook/c$1;-><init>(Lcom/facebook/c;Lcom/facebook/a$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method a(Lcom/facebook/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/c;->a(Lcom/facebook/a;Z)V

    return-void
.end method

.method b()Lcom/facebook/a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/c;->d:Lcom/facebook/a;

    return-object v0
.end method

.method c()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/c;->c:Lcom/facebook/b;

    invoke-virtual {v0}, Lcom/facebook/b;->a()Lcom/facebook/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/facebook/c;->a(Lcom/facebook/a;Z)V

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

.method d()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/c;->d:Lcom/facebook/a;

    invoke-direct {p0, v0, v0}, Lcom/facebook/c;->a(Lcom/facebook/a;Lcom/facebook/a;)V

    return-void
.end method

.method e()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/c;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/c;->a(Lcom/facebook/a$a;)V

    return-void
.end method
