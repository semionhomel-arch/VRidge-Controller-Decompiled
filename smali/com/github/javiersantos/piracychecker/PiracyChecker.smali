.class public final Lcom/github/javiersantos/piracychecker/PiracyChecker;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HardwareIds"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/javiersantos/piracychecker/PiracyChecker$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/github/javiersantos/piracychecker/PiracyChecker$Companion;


# instance fields
.field private A:Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;

.field private B:Lcom/github/javiersantos/licensing/LibraryChecker;

.field private C:Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

.field private D:Landroid/content/Context;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private b:Lcom/github/javiersantos/piracychecker/enums/Display;

.field private c:I

.field private d:I

.field private e:Z

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Landroid/content/SharedPreferences;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/javiersantos/piracychecker/enums/InstallerID;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/github/javiersantos/piracychecker/enums/PirateApp;",
            ">;"
        }
    .end annotation
.end field

.field private y:Lcom/github/javiersantos/piracychecker/callbacks/AllowCallback;

.field private z:Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/github/javiersantos/piracychecker/PiracyChecker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/javiersantos/piracychecker/PiracyChecker$Companion;-><init>(Lc/c/b/b;)V

    sput-object v0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a:Lcom/github/javiersantos/piracychecker/PiracyChecker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/github/javiersantos/piracychecker/R$string;->app_unlicensed:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    if-eqz p1, :cond_2

    sget v0, Lcom/github/javiersantos/piracychecker/R$string;->app_unlicensed_description:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, ""

    :goto_2
    invoke-direct {p0, p1, v1, v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->D:Landroid/content/Context;

    iput-object p2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->E:Ljava/lang/String;

    iput-object p3, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->F:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->f:I

    sget-object p1, Lcom/github/javiersantos/piracychecker/enums/Display;->a:Lcom/github/javiersantos/piracychecker/enums/Display;

    iput-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->b:Lcom/github/javiersantos/piracychecker/enums/Display;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->w:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->x:Ljava/util/ArrayList;

    sget p1, Lcom/github/javiersantos/piracychecker/R$color;->colorPrimary:I

    iput p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->c:I

    sget p1, Lcom/github/javiersantos/piracychecker/R$color;->colorPrimaryDark:I

    iput p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->d:I

    return-void
.end method

.method public static final synthetic a(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->D:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic a(Lcom/github/javiersantos/piracychecker/PiracyChecker;Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->C:Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

    return-void
.end method

.method public static final synthetic a(Lcom/github/javiersantos/piracychecker/PiracyChecker;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Z)V

    return-void
.end method

.method private final a(Z)V
    .locals 7

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->D:Landroid/content/Context;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->i:Z

    iget-boolean v2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->j:Z

    iget-boolean v3, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->n:Z

    iget-boolean v4, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->o:Z

    iget-object v5, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->x:Ljava/util/ArrayList;

    invoke-static/range {v0 .. v5}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Landroid/content/Context;ZZZZLjava/util/ArrayList;)Lcom/github/javiersantos/piracychecker/enums/PirateApp;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->m:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->D:Landroid/content/Context;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->b(Landroid/content/Context;)Z

    move-result p1

    if-ne p1, v1, :cond_2

    iget-boolean p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->p:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->r:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->s:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->z:Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;

    if-eqz p1, :cond_f

    sget-object v0, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->d:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    goto/16 :goto_3

    :cond_2
    iget-boolean p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->k:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->l:Z

    invoke-static {p1}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->p:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->r:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->s:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->z:Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;

    if-eqz p1, :cond_f

    sget-object v0, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->e:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    goto/16 :goto_3

    :cond_4
    if-eqz v0, :cond_8

    iget-boolean p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->p:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->r:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->s:Ljava/lang/String;

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    iget-boolean p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->q:Z

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;->b()Lcom/github/javiersantos/piracychecker/enums/AppType;

    move-result-object p1

    sget-object v2, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->r:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->t:Ljava/lang/String;

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->z:Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;

    if-eqz p1, :cond_f

    invoke-virtual {v0}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;->b()Lcom/github/javiersantos/piracychecker/enums/AppType;

    move-result-object v1

    sget-object v2, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    if-ne v1, v2, :cond_7

    :goto_1
    sget-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->h:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->f:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    :goto_2
    invoke-interface {p1, v1, v0}, Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;->a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;Lcom/github/javiersantos/piracychecker/enums/PirateApp;)V

    goto/16 :goto_4

    :cond_8
    iget-boolean p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->p:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->r:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->s:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->y:Lcom/github/javiersantos/piracychecker/callbacks/AllowCallback;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lcom/github/javiersantos/piracychecker/callbacks/AllowCallback;->a()V

    goto/16 :goto_4

    :cond_a
    if-eqz v0, :cond_d

    iget-boolean p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->p:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->r:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v3, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->s:Ljava/lang/String;

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    iget-boolean p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->q:Z

    if-eqz p1, :cond_c

    invoke-virtual {v0}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;->b()Lcom/github/javiersantos/piracychecker/enums/AppType;

    move-result-object p1

    sget-object v2, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    if-ne p1, v2, :cond_c

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->r:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->t:Ljava/lang/String;

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->z:Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;

    if-eqz p1, :cond_f

    invoke-virtual {v0}, Lcom/github/javiersantos/piracychecker/enums/PirateApp;->b()Lcom/github/javiersantos/piracychecker/enums/AppType;

    move-result-object v1

    sget-object v2, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    if-ne v1, v2, :cond_7

    goto :goto_1

    :cond_d
    iget-boolean p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->p:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->r:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->s:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    iget-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->z:Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;

    if-eqz p1, :cond_f

    sget-object v0, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->a:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    :goto_3
    invoke-interface {p1, v0, v6}, Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;->a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;Lcom/github/javiersantos/piracychecker/enums/PirateApp;)V

    :cond_f
    :goto_4
    return-void
.end method

.method public static final synthetic b(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Lcom/github/javiersantos/piracychecker/enums/Display;
    .locals 0

    iget-object p0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->b:Lcom/github/javiersantos/piracychecker/enums/Display;

    return-object p0
.end method

.method public static final synthetic c(Lcom/github/javiersantos/piracychecker/PiracyChecker;)V
    .locals 0

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->i()V

    return-void
.end method

.method public static final synthetic d(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;
    .locals 0

    iget-object p0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->C:Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

    return-object p0
.end method

.method public static final synthetic e(Lcom/github/javiersantos/piracychecker/PiracyChecker;)I
    .locals 0

    iget p0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->c:I

    return p0
.end method

.method private final e()V
    .locals 8

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->z:Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->b:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    :goto_0
    invoke-interface {v0, v2, v1}, Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;->a(Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;Lcom/github/javiersantos/piracychecker/enums/PirateApp;)V

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->z:Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->c:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->z:Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->g:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->g:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->D:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const-string v2, "android_id"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->j()V

    new-instance v2, Lcom/github/javiersantos/licensing/LibraryChecker;

    iget-object v3, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->D:Landroid/content/Context;

    new-instance v4, Lcom/github/javiersantos/licensing/ServerManagedPolicy;

    new-instance v5, Lcom/github/javiersantos/licensing/AESObfuscator;

    sget-object v6, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->a:Lcom/github/javiersantos/piracychecker/utils/SaltUtils;

    iget-object v7, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->D:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->a(Landroid/content/Context;)[B

    move-result-object v6

    iget-object v7, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->D:Landroid/content/Context;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-direct {v5, v6, v1, v0}, Lcom/github/javiersantos/licensing/AESObfuscator;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    check-cast v5, Lcom/github/javiersantos/licensing/Obfuscator;

    invoke-direct {v4, v3, v5}, Lcom/github/javiersantos/licensing/ServerManagedPolicy;-><init>(Landroid/content/Context;Lcom/github/javiersantos/licensing/Obfuscator;)V

    check-cast v4, Lcom/github/javiersantos/licensing/Policy;

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->u:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v0}, Lcom/github/javiersantos/licensing/LibraryChecker;-><init>(Landroid/content/Context;Lcom/github/javiersantos/licensing/Policy;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->B:Lcom/github/javiersantos/licensing/LibraryChecker;

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->B:Lcom/github/javiersantos/licensing/LibraryChecker;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/github/javiersantos/piracychecker/PiracyChecker$verify$1;

    invoke-direct {v1, p0}, Lcom/github/javiersantos/piracychecker/PiracyChecker$verify$1;-><init>(Lcom/github/javiersantos/piracychecker/PiracyChecker;)V

    check-cast v1, Lcom/github/javiersantos/licensing/LibraryCheckerCallback;

    invoke-virtual {v0, v1}, Lcom/github/javiersantos/licensing/LibraryChecker;->a(Lcom/github/javiersantos/licensing/LibraryCheckerCallback;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static final synthetic f(Lcom/github/javiersantos/piracychecker/PiracyChecker;)I
    .locals 0

    iget p0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->d:I

    return p0
.end method

.method private final f()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->D:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->v:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private final g()Z
    .locals 3

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->D:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->w:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/github/javiersantos/piracychecker/utils/LibraryUtilsKt;->a(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final synthetic g(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic h(Lcom/github/javiersantos/piracychecker/PiracyChecker;)I
    .locals 0

    iget p0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->f:I

    return p0
.end method

.method private final h()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->r:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->t:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static final synthetic i(Lcom/github/javiersantos/piracychecker/PiracyChecker;)Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;
    .locals 0

    iget-object p0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->A:Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;

    return-object p0
.end method

.method private final i()V
    .locals 1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->C:Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;->a()V

    :cond_0
    const/4 v0, 0x0

    check-cast v0, Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

    iput-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->C:Lcom/github/javiersantos/piracychecker/PiracyCheckerDialog;

    return-void
.end method

.method private final j()V
    .locals 1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->B:Lcom/github/javiersantos/licensing/LibraryChecker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/javiersantos/licensing/LibraryChecker;->a()V

    :cond_0
    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->B:Lcom/github/javiersantos/licensing/LibraryChecker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/github/javiersantos/licensing/LibraryChecker;->b()V

    :cond_1
    const/4 v0, 0x0

    check-cast v0, Lcom/github/javiersantos/licensing/LibraryChecker;

    iput-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->B:Lcom/github/javiersantos/licensing/LibraryChecker;

    return-void
.end method


# virtual methods
.method public final a(Lcom/github/javiersantos/piracychecker/callbacks/PiracyCheckerCallback;)Lcom/github/javiersantos/piracychecker/PiracyChecker;
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/github/javiersantos/piracychecker/PiracyChecker$callback$1;

    invoke-direct {v0, p1}, Lcom/github/javiersantos/piracychecker/PiracyChecker$callback$1;-><init>(Lcom/github/javiersantos/piracychecker/callbacks/PiracyCheckerCallback;)V

    check-cast v0, Lcom/github/javiersantos/piracychecker/callbacks/AllowCallback;

    iput-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->y:Lcom/github/javiersantos/piracychecker/callbacks/AllowCallback;

    new-instance v0, Lcom/github/javiersantos/piracychecker/PiracyChecker$callback$2;

    invoke-direct {v0, p1}, Lcom/github/javiersantos/piracychecker/PiracyChecker$callback$2;-><init>(Lcom/github/javiersantos/piracychecker/callbacks/PiracyCheckerCallback;)V

    check-cast v0, Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;

    iput-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->z:Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;

    new-instance v0, Lcom/github/javiersantos/piracychecker/PiracyChecker$callback$3;

    invoke-direct {v0, p1}, Lcom/github/javiersantos/piracychecker/PiracyChecker$callback$3;-><init>(Lcom/github/javiersantos/piracychecker/callbacks/PiracyCheckerCallback;)V

    check-cast v0, Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;

    iput-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->A:Lcom/github/javiersantos/piracychecker/callbacks/OnErrorCallback;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/github/javiersantos/piracychecker/PiracyChecker;
    .locals 1

    const-string v0, "licenseKeyBase64"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->g:Z

    iput-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final a()V
    .locals 1

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->i()V

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->j()V

    const/4 v0, 0x0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->D:Landroid/content/Context;

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/github/javiersantos/piracychecker/PiracyChecker;
    .locals 1

    const-string v0, "signature"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->h:Z

    iput-object p1, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->v:Ljava/lang/String;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->y:Lcom/github/javiersantos/piracychecker/callbacks/AllowCallback;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->z:Lcom/github/javiersantos/piracychecker/callbacks/DoNotAllowCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;

    invoke-direct {v0, p0}, Lcom/github/javiersantos/piracychecker/PiracyChecker$start$1;-><init>(Lcom/github/javiersantos/piracychecker/PiracyChecker;)V

    check-cast v0, Lcom/github/javiersantos/piracychecker/callbacks/PiracyCheckerCallback;

    invoke-virtual {p0, v0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->a(Lcom/github/javiersantos/piracychecker/callbacks/PiracyCheckerCallback;)Lcom/github/javiersantos/piracychecker/PiracyChecker;

    :cond_0
    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/PiracyChecker;->e()V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->E:Ljava/lang/String;

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/PiracyChecker;->F:Ljava/lang/String;

    return-object v0
.end method
