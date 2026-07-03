.class Lcom/facebook/login/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/j$d;,
        Lcom/facebook/login/j$c;,
        Lcom/facebook/login/j$a;,
        Lcom/facebook/login/j$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:[Lcom/facebook/login/n;

.field b:I

.field c:Landroidx/e/a/d;

.field d:Lcom/facebook/login/j$b;

.field e:Lcom/facebook/login/j$a;

.field f:Z

.field g:Lcom/facebook/login/j$c;

.field h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/facebook/login/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/login/j$1;

    invoke-direct {v0}, Lcom/facebook/login/j$1;-><init>()V

    sput-object v0, Lcom/facebook/login/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/login/j;->b:I

    const-class v0, Lcom/facebook/login/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [Lcom/facebook/login/n;

    iput-object v1, p0, Lcom/facebook/login/j;->a:[Lcom/facebook/login/n;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/facebook/login/j;->a:[Lcom/facebook/login/n;

    aget-object v3, v0, v1

    check-cast v3, Lcom/facebook/login/n;

    aput-object v3, v2, v1

    aget-object v2, v2, v1

    invoke-virtual {v2, p0}, Lcom/facebook/login/n;->a(Lcom/facebook/login/j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/login/j;->b:I

    const-class v0, Lcom/facebook/login/j$c;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/login/j$c;

    iput-object v0, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    invoke-static {p1}, Lcom/facebook/internal/u;->a(Landroid/os/Parcel;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/login/j;->h:Ljava/util/Map;

    invoke-static {p1}, Lcom/facebook/internal/u;->a(Landroid/os/Parcel;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/j;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroidx/e/a/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/login/j;->b:I

    iput-object p1, p0, Lcom/facebook/login/j;->c:Landroidx/e/a/d;

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/facebook/login/j$d;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/login/j$d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p2, Lcom/facebook/login/j$d;->a:Lcom/facebook/login/j$d$a;

    invoke-virtual {v0}, Lcom/facebook/login/j$d$a;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lcom/facebook/login/j$d;->c:Ljava/lang/String;

    iget-object v5, p2, Lcom/facebook/login/j$d;->d:Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/facebook/login/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/login/j;->o()Lcom/facebook/login/l;

    move-result-object p2

    const-string p3, "fb_mobile_login_method_complete"

    const-string p4, "Unexpected call to logCompleteLogin with null pendingAuthorizationRequest."

    invoke-virtual {p2, p3, p4, p1}, Lcom/facebook/login/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/login/j;->o()Lcom/facebook/login/l;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    invoke-virtual {v1}, Lcom/facebook/login/j$c;->e()Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/login/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/j;->h:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/login/j;->h:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/facebook/login/j;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/facebook/login/j;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    iget-object p3, p0, Lcom/facebook/login/j;->h:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static d()I
    .locals 1

    sget-object v0, Lcom/facebook/internal/d$a;->a:Lcom/facebook/internal/d$a;

    invoke-virtual {v0}, Lcom/facebook/internal/d$a;->a()I

    move-result v0

    return v0
.end method

.method private d(Lcom/facebook/login/j$d;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/j;->d:Lcom/facebook/login/j$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/login/j$b;->a(Lcom/facebook/login/j$d;)V

    :cond_0
    return-void
.end method

.method static m()Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "init"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private n()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    const-string v1, "Login attempt failed."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/facebook/login/j$d;->a(Lcom/facebook/login/j$c;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/j$d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/login/j;->b(Lcom/facebook/login/j$d;)V

    return-void
.end method

.method private o()Lcom/facebook/login/l;
    .locals 3

    iget-object v0, p0, Lcom/facebook/login/j;->j:Lcom/facebook/login/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/login/l;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    invoke-virtual {v1}, Lcom/facebook/login/j$c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/facebook/login/l;

    invoke-virtual {p0}, Lcom/facebook/login/j;->b()Landroidx/e/a/e;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    invoke-virtual {v2}, Lcom/facebook/login/j$c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/login/j;->j:Lcom/facebook/login/l;

    :cond_1
    iget-object v0, p0, Lcom/facebook/login/j;->j:Lcom/facebook/login/l;

    return-object v0
.end method


# virtual methods
.method a(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/login/j;->b()Landroidx/e/a/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/e/a/e;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public a()Landroidx/e/a/d;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/j;->c:Landroidx/e/a/d;

    return-object v0
.end method

.method a(Landroidx/e/a/d;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/j;->c:Landroidx/e/a/d;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/login/j;->c:Landroidx/e/a/d;

    return-void

    :cond_0
    new-instance p1, Lcom/facebook/f;

    const-string v0, "Can\'t set fragment once it is already set."

    invoke-direct {p1, v0}, Lcom/facebook/f;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a(Lcom/facebook/login/j$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/j;->e:Lcom/facebook/login/j$a;

    return-void
.end method

.method a(Lcom/facebook/login/j$b;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/j;->d:Lcom/facebook/login/j$b;

    return-void
.end method

.method a(Lcom/facebook/login/j$c;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/login/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/login/j;->b(Lcom/facebook/login/j$c;)V

    :cond_0
    return-void
.end method

.method a(Lcom/facebook/login/j$d;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/login/j$d;->b:Lcom/facebook/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/login/j;->c(Lcom/facebook/login/j$d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/login/j;->b(Lcom/facebook/login/j$d;)V

    :goto_0
    return-void
.end method

.method public a(IILandroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/login/j;->g()Lcom/facebook/login/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/login/n;->a(IILandroid/content/Intent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method b()Landroidx/e/a/e;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/j;->c:Landroidx/e/a/d;

    invoke-virtual {v0}, Landroidx/e/a/d;->s()Landroidx/e/a/e;

    move-result-object v0

    return-object v0
.end method

.method b(Lcom/facebook/login/j$c;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/login/j;->h()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    invoke-virtual {p0, p1}, Lcom/facebook/login/j;->c(Lcom/facebook/login/j$c;)[Lcom/facebook/login/n;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/j;->a:[Lcom/facebook/login/n;

    invoke-virtual {p0}, Lcom/facebook/login/j;->i()V

    return-void

    :cond_2
    new-instance p1, Lcom/facebook/f;

    const-string v0, "Attempted to authorize while a request is pending."

    invoke-direct {p1, v0}, Lcom/facebook/f;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method b(Lcom/facebook/login/j$d;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/login/j;->g()Lcom/facebook/login/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/login/n;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/login/n;->a:Ljava/util/Map;

    invoke-direct {p0, v1, p1, v0}, Lcom/facebook/login/j;->a(Ljava/lang/String;Lcom/facebook/login/j$d;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/login/j;->h:Ljava/util/Map;

    if-eqz v0, :cond_1

    iput-object v0, p1, Lcom/facebook/login/j$d;->f:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/facebook/login/j;->i:Ljava/util/Map;

    if-eqz v0, :cond_2

    iput-object v0, p1, Lcom/facebook/login/j$d;->g:Ljava/util/Map;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/login/j;->a:[Lcom/facebook/login/n;

    const/4 v1, -0x1

    iput v1, p0, Lcom/facebook/login/j;->b:I

    iput-object v0, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    iput-object v0, p0, Lcom/facebook/login/j;->h:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/facebook/login/j;->d(Lcom/facebook/login/j$d;)V

    return-void
.end method

.method public c()Lcom/facebook/login/j$c;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    return-object v0
.end method

.method c(Lcom/facebook/login/j$d;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/login/j$d;->b:Lcom/facebook/a;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/a;->a()Lcom/facebook/a;

    move-result-object v0

    iget-object v1, p1, Lcom/facebook/login/j$d;->b:Lcom/facebook/a;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/a;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/facebook/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    iget-object p1, p1, Lcom/facebook/login/j$d;->b:Lcom/facebook/a;

    invoke-static {v0, p1}, Lcom/facebook/login/j$d;->a(Lcom/facebook/login/j$c;Lcom/facebook/a;)Lcom/facebook/login/j$d;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    const-string v0, "User logged in as different Facebook user."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/facebook/login/j$d;->a(Lcom/facebook/login/j$c;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/j$d;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/facebook/login/j;->b(Lcom/facebook/login/j$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    const-string v1, "Caught exception"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/facebook/login/j$d;->a(Lcom/facebook/login/j$c;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/j$d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/login/j;->b(Lcom/facebook/login/j$d;)V

    :goto_1
    return-void

    :cond_1
    new-instance p1, Lcom/facebook/f;

    const-string v0, "Can\'t validate without a token"

    invoke-direct {p1, v0}, Lcom/facebook/f;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected c(Lcom/facebook/login/j$c;)[Lcom/facebook/login/n;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/login/j$c;->b()Lcom/facebook/login/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/i;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/facebook/login/g;

    invoke-direct {v1, p0}, Lcom/facebook/login/g;-><init>(Lcom/facebook/login/j;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/login/i;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/facebook/login/h;

    invoke-direct {v1, p0}, Lcom/facebook/login/h;-><init>(Lcom/facebook/login/j;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/login/i;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/facebook/login/e;

    invoke-direct {v1, p0}, Lcom/facebook/login/e;-><init>(Lcom/facebook/login/j;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/login/i;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/facebook/login/a;

    invoke-direct {v1, p0}, Lcom/facebook/login/a;-><init>(Lcom/facebook/login/j;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/login/i;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/facebook/login/q;

    invoke-direct {v1, p0}, Lcom/facebook/login/q;-><init>(Lcom/facebook/login/j;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/login/i;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/facebook/login/d;

    invoke-direct {p1, p0}, Lcom/facebook/login/d;-><init>(Lcom/facebook/login/j;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lcom/facebook/login/n;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method e()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/login/j;->b:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method f()V
    .locals 1

    iget v0, p0, Lcom/facebook/login/j;->b:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/login/j;->g()Lcom/facebook/login/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/n;->b()V

    :cond_0
    return-void
.end method

.method g()Lcom/facebook/login/n;
    .locals 2

    iget v0, p0, Lcom/facebook/login/j;->b:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/login/j;->a:[Lcom/facebook/login/n;

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method h()Z
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/login/j;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "android.permission.INTERNET"

    invoke-virtual {p0, v0}, Lcom/facebook/login/j;->a(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/login/j;->b()Landroidx/e/a/e;

    move-result-object v0

    sget v1, Lcom/facebook/common/a$d;->com_facebook_internet_permission_error_title:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/facebook/common/a$d;->com_facebook_internet_permission_error_message:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    invoke-static {v2, v1, v0}, Lcom/facebook/login/j$d;->a(Lcom/facebook/login/j$c;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/j$d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/login/j;->b(Lcom/facebook/login/j$d;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/login/j;->f:Z

    return v1
.end method

.method i()V
    .locals 7

    iget v0, p0, Lcom/facebook/login/j;->b:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/login/j;->g()Lcom/facebook/login/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/n;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "skipped"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/facebook/login/j;->g()Lcom/facebook/login/n;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/login/n;->a:Ljava/util/Map;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/facebook/login/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/login/j;->a:[Lcom/facebook/login/n;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/login/j;->b:I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/facebook/login/j;->b:I

    invoke-virtual {p0}, Lcom/facebook/login/j;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/login/j;->n()V

    :cond_2
    return-void
.end method

.method j()Z
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/login/j;->g()Lcom/facebook/login/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/n;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/login/j;->h()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "no_internet_permission"

    const-string v1, "1"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/facebook/login/j;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    invoke-virtual {v0, v1}, Lcom/facebook/login/n;->a(Lcom/facebook/login/j$c;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/facebook/login/j;->o()Lcom/facebook/login/l;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    invoke-virtual {v3}, Lcom/facebook/login/j$c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/login/n;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/facebook/login/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/facebook/login/j;->o()Lcom/facebook/login/l;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    invoke-virtual {v3}, Lcom/facebook/login/j$c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/login/n;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/facebook/login/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "not_tried"

    invoke-virtual {v0}, Lcom/facebook/login/n;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {p0, v2, v0, v3}, Lcom/facebook/login/j;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return v1
.end method

.method k()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/j;->e:Lcom/facebook/login/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/login/j$a;->a()V

    :cond_0
    return-void
.end method

.method l()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/j;->e:Lcom/facebook/login/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/login/j$a;->b()V

    :cond_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/j;->a:[Lcom/facebook/login/n;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/login/j;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/login/j;->g:Lcom/facebook/login/j$c;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/facebook/login/j;->h:Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/facebook/internal/u;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/facebook/login/j;->i:Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/facebook/internal/u;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    return-void
.end method
