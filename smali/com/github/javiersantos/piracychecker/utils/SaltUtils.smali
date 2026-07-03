.class public final Lcom/github/javiersantos/piracychecker/utils/SaltUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/github/javiersantos/piracychecker/utils/SaltUtils;

.field private static b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;

    invoke-direct {v0}, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;-><init>()V

    sput-object v0, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->a:Lcom/github/javiersantos/piracychecker/utils/SaltUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->b:[B

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_1

    if-lez v2, :cond_0

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    aget-byte v4, v1, v2

    invoke-static {v4}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final a(Ljava/lang/String;)[B
    .locals 4

    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, " "

    new-instance v1, Lc/f/d;

    invoke-direct {v1, v0}, Lc/f/d;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lc/f/d;->a(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {p1, v1}, Lc/a/a;->a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, Lc/a/a;->a()Ljava/util/List;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, [Ljava/lang/String;

    array-length v1, p1

    new-array v1, v1, [B

    array-length v2, p1

    :goto_2
    if-ge v0, v2, :cond_3

    aget-object v3, p1, v0

    invoke-static {v3}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v3

    aput-byte v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-object v1

    :cond_4
    new-instance p1, Lc/b;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, v0}, Lc/b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lc/b;

    const-string v0, "null cannot be cast to non-null type java.util.Collection<T>"

    invoke-direct {p1, v0}, Lc/b;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method private final b(Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0x14

    new-array v0, v0, [B

    sput-object v0, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->b:[B

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sget-object v1, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->b:[B

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/16 v3, 0x13

    :goto_0
    if-gt v2, v3, :cond_0

    const/16 v4, 0x258

    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x12c

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "salty-salt"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)[B
    .locals 4

    sget-object v0, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->b:[B

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "salty-salt"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->a:Lcom/github/javiersantos/piracychecker/utils/SaltUtils;

    const-string v3, "salty-salt"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "prefs.getString(\n       \u2026                    null)"

    invoke-static {v1, v3}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->a(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sput-object v0, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->b:[B

    sget-object v0, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->b:[B

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->b(Landroid/content/Context;)V

    :cond_1
    sget-object p1, Lcom/github/javiersantos/piracychecker/utils/SaltUtils;->b:[B

    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
