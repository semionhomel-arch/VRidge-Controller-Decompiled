.class public final enum Lcom/github/javiersantos/piracychecker/enums/InstallerID;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/javiersantos/piracychecker/enums/InstallerID;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/github/javiersantos/piracychecker/enums/InstallerID;

.field public static final enum b:Lcom/github/javiersantos/piracychecker/enums/InstallerID;

.field public static final enum c:Lcom/github/javiersantos/piracychecker/enums/InstallerID;

.field private static final synthetic d:[Lcom/github/javiersantos/piracychecker/enums/InstallerID;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    const-string v2, "GOOGLE_PLAY"

    const-string v3, "com.android.vending|com.google.android.feedback"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/InstallerID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/InstallerID;->a:Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    const-string v2, "AMAZON_APP_STORE"

    const-string v3, "com.amazon.venezia"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/InstallerID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/InstallerID;->b:Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    const-string v2, "GALAXY_APPS"

    const-string v3, "com.sec.android.app.samsungapps"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/InstallerID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/InstallerID;->c:Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    aput-object v1, v0, v4

    sput-object v0, Lcom/github/javiersantos/piracychecker/enums/InstallerID;->d:[Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p3, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/github/javiersantos/piracychecker/enums/InstallerID;->e:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/javiersantos/piracychecker/enums/InstallerID;
    .locals 1

    const-class v0, Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    return-object p0
.end method

.method public static values()[Lcom/github/javiersantos/piracychecker/enums/InstallerID;
    .locals 1

    sget-object v0, Lcom/github/javiersantos/piracychecker/enums/InstallerID;->d:[Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    invoke-virtual {v0}, [Lcom/github/javiersantos/piracychecker/enums/InstallerID;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/javiersantos/piracychecker/enums/InstallerID;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/enums/InstallerID;->e:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "|"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lc/f/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/enums/InstallerID;->e:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "\\|"

    new-instance v3, Lc/f/d;

    invoke-direct {v3, v1}, Lc/f/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, Lc/f/d;->a(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v0, v1}, Lc/a/a;->a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, Lc/a/a;->a()Ljava/util/List;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_3
    new-instance v0, Lc/b;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v1}, Lc/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lc/b;

    const-string v1, "null cannot be cast to non-null type java.util.Collection<T>"

    invoke-direct {v0, v1}, Lc/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/github/javiersantos/piracychecker/enums/InstallerID;->e:Ljava/lang/String;

    invoke-static {v1}, Lc/a/a;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :goto_2
    return-object v1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/enums/InstallerID;->e:Ljava/lang/String;

    return-object v0
.end method
