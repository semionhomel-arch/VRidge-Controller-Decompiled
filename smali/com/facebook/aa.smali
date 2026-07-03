.class final Lcom/facebook/aa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/aa$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "com.facebook.aa"

.field private static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static c:Lcom/facebook/aa$a;

.field private static d:Lcom/facebook/aa$a;

.field private static e:Lcom/facebook/aa$a;

.field private static f:Landroid/content/SharedPreferences;

.field private static g:Landroid/content/SharedPreferences$Editor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/facebook/aa;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/facebook/aa$a;

    const-string v2, "com.facebook.sdk.AutoLogAppEventsEnabled"

    const-string v3, "com.facebook.sdk.AutoLogAppEventsEnabled"

    const/4 v4, 0x1

    invoke-direct {v0, v4, v2, v3}, Lcom/facebook/aa$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/aa;->c:Lcom/facebook/aa$a;

    new-instance v0, Lcom/facebook/aa$a;

    const-string v2, "com.facebook.sdk.AdvertiserIDCollectionEnabled"

    const-string v3, "com.facebook.sdk.AdvertiserIDCollectionEnabled"

    invoke-direct {v0, v4, v2, v3}, Lcom/facebook/aa$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/aa;->d:Lcom/facebook/aa$a;

    new-instance v0, Lcom/facebook/aa$a;

    const-string v2, "auto_event_setup_enabled"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/aa$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/aa;->e:Lcom/facebook/aa$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    invoke-static {}, Lcom/facebook/j;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/aa;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/facebook/j;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.sdk.USER_SETTINGS"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/facebook/aa;->f:Landroid/content/SharedPreferences;

    sget-object v0, Lcom/facebook/aa;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sput-object v0, Lcom/facebook/aa;->g:Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/facebook/aa;->c:Lcom/facebook/aa$a;

    invoke-static {v0}, Lcom/facebook/aa;->b(Lcom/facebook/aa$a;)V

    sget-object v0, Lcom/facebook/aa;->d:Lcom/facebook/aa$a;

    invoke-static {v0}, Lcom/facebook/aa;->b(Lcom/facebook/aa$a;)V

    invoke-static {}, Lcom/facebook/aa;->g()V

    return-void
.end method

.method static synthetic a(Lcom/facebook/aa$a;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/aa;->c(Lcom/facebook/aa$a;)V

    return-void
.end method

.method private static b(Lcom/facebook/aa$a;)V
    .locals 1

    sget-object v0, Lcom/facebook/aa;->e:Lcom/facebook/aa$a;

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/facebook/aa;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/aa$a;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/aa;->d(Lcom/facebook/aa$a;)V

    iget-object v0, p0, Lcom/facebook/aa$a;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/aa$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/aa;->e(Lcom/facebook/aa$a;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/facebook/aa;->c(Lcom/facebook/aa$a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lcom/facebook/aa;->a()V

    sget-object v0, Lcom/facebook/aa;->c:Lcom/facebook/aa$a;

    invoke-virtual {v0}, Lcom/facebook/aa$a;->a()Z

    move-result v0

    return v0
.end method

.method private static c(Lcom/facebook/aa$a;)V
    .locals 4

    invoke-static {}, Lcom/facebook/aa;->h()V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "value"

    iget-object v2, p0, Lcom/facebook/aa$a;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_timestamp"

    iget-wide v2, p0, Lcom/facebook/aa$a;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lcom/facebook/aa;->g:Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Lcom/facebook/aa$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/facebook/aa;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/facebook/internal/u;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lcom/facebook/aa;->a()V

    sget-object v0, Lcom/facebook/aa;->d:Lcom/facebook/aa$a;

    invoke-virtual {v0}, Lcom/facebook/aa$a;->a()Z

    move-result v0

    return v0
.end method

.method private static d(Lcom/facebook/aa$a;)V
    .locals 3

    invoke-static {}, Lcom/facebook/aa;->h()V

    :try_start_0
    sget-object v0, Lcom/facebook/aa;->f:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/facebook/aa$a;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/aa$a;->c:Ljava/lang/Boolean;

    const-string v0, "last_timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/aa$a;->e:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/facebook/aa;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/facebook/internal/u;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static d()Z
    .locals 1

    invoke-static {}, Lcom/facebook/aa;->a()V

    sget-object v0, Lcom/facebook/aa;->e:Lcom/facebook/aa$a;

    invoke-virtual {v0}, Lcom/facebook/aa$a;->a()Z

    move-result v0

    return v0
.end method

.method static synthetic e()Lcom/facebook/aa$a;
    .locals 1

    sget-object v0, Lcom/facebook/aa;->d:Lcom/facebook/aa$a;

    return-object v0
.end method

.method private static e(Lcom/facebook/aa$a;)V
    .locals 3

    invoke-static {}, Lcom/facebook/aa;->h()V

    :try_start_0
    invoke-static {}, Lcom/facebook/j;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Lcom/facebook/j;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/facebook/aa$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/facebook/aa$a;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/facebook/aa$a;->d:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/aa$a;->c:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/facebook/aa;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/facebook/internal/u;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic f()Lcom/facebook/aa$a;
    .locals 1

    sget-object v0, Lcom/facebook/aa;->e:Lcom/facebook/aa$a;

    return-object v0
.end method

.method private static g()V
    .locals 7

    sget-object v0, Lcom/facebook/aa;->e:Lcom/facebook/aa$a;

    invoke-static {v0}, Lcom/facebook/aa;->d(Lcom/facebook/aa$a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/facebook/aa;->e:Lcom/facebook/aa$a;

    iget-object v2, v2, Lcom/facebook/aa$a;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/facebook/aa;->e:Lcom/facebook/aa$a;

    iget-wide v2, v2, Lcom/facebook/aa$a;->e:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x240c8400

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/facebook/aa;->e:Lcom/facebook/aa$a;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/facebook/aa$a;->c:Ljava/lang/Boolean;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/facebook/aa$a;->e:J

    invoke-static {}, Lcom/facebook/j;->d()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/facebook/aa$1;

    invoke-direct {v3, v0, v1}, Lcom/facebook/aa$1;-><init>(J)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static h()V
    .locals 2

    sget-object v0, Lcom/facebook/aa;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/k;

    const-string v1, "The UserSettingManager has not been initialized successfully"

    invoke-direct {v0, v1}, Lcom/facebook/k;-><init>(Ljava/lang/String;)V

    throw v0
.end method
