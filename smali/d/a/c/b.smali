.class public final enum Ld/a/c/b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/c/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/a/c/b;

.field public static final enum b:Ld/a/c/b;

.field public static final enum c:Ld/a/c/b;

.field public static final enum d:Ld/a/c/b;

.field public static final enum e:Ld/a/c/b;

.field public static final enum f:Ld/a/c/b;

.field public static final enum g:Ld/a/c/b;

.field private static final synthetic j:[Ld/a/c/b;


# instance fields
.field public final h:Z

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/e/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ld/a/c/b;

    const-string v1, "inproc"

    const/4 v2, 0x0

    new-array v3, v2, [Ld/e/d;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4, v3}, Ld/a/c/b;-><init>(Ljava/lang/String;IZ[Ld/e/d;)V

    sput-object v0, Ld/a/c/b;->a:Ld/a/c/b;

    new-instance v0, Ld/a/c/b;

    const-string v1, "ipc"

    new-array v3, v2, [Ld/e/d;

    invoke-direct {v0, v1, v4, v4, v3}, Ld/a/c/b;-><init>(Ljava/lang/String;IZ[Ld/e/d;)V

    sput-object v0, Ld/a/c/b;->b:Ld/a/c/b;

    new-instance v0, Ld/a/c/b;

    const-string v1, "tcp"

    new-array v3, v2, [Ld/e/d;

    const/4 v5, 0x2

    invoke-direct {v0, v1, v5, v4, v3}, Ld/a/c/b;-><init>(Ljava/lang/String;IZ[Ld/e/d;)V

    sput-object v0, Ld/a/c/b;->c:Ld/a/c/b;

    new-instance v0, Ld/a/c/b;

    const-string v1, "pgm"

    const/4 v3, 0x4

    new-array v6, v3, [Ld/e/d;

    sget-object v7, Ld/e/d;->b:Ld/e/d;

    aput-object v7, v6, v2

    sget-object v7, Ld/e/d;->c:Ld/e/d;

    aput-object v7, v6, v4

    sget-object v7, Ld/e/d;->j:Ld/e/d;

    aput-object v7, v6, v5

    sget-object v7, Ld/e/d;->j:Ld/e/d;

    const/4 v8, 0x3

    aput-object v7, v6, v8

    invoke-direct {v0, v1, v8, v2, v6}, Ld/a/c/b;-><init>(Ljava/lang/String;IZ[Ld/e/d;)V

    sput-object v0, Ld/a/c/b;->d:Ld/a/c/b;

    new-instance v0, Ld/a/c/b;

    const-string v1, "epgm"

    new-array v6, v3, [Ld/e/d;

    sget-object v7, Ld/e/d;->b:Ld/e/d;

    aput-object v7, v6, v2

    sget-object v7, Ld/e/d;->c:Ld/e/d;

    aput-object v7, v6, v4

    sget-object v7, Ld/e/d;->j:Ld/e/d;

    aput-object v7, v6, v5

    sget-object v7, Ld/e/d;->j:Ld/e/d;

    aput-object v7, v6, v8

    invoke-direct {v0, v1, v3, v2, v6}, Ld/a/c/b;-><init>(Ljava/lang/String;IZ[Ld/e/d;)V

    sput-object v0, Ld/a/c/b;->e:Ld/a/c/b;

    new-instance v0, Ld/a/c/b;

    const-string v1, "tipc"

    new-array v6, v2, [Ld/e/d;

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7, v2, v6}, Ld/a/c/b;-><init>(Ljava/lang/String;IZ[Ld/e/d;)V

    sput-object v0, Ld/a/c/b;->f:Ld/a/c/b;

    new-instance v0, Ld/a/c/b;

    const-string v1, "norm"

    new-array v6, v2, [Ld/e/d;

    const/4 v9, 0x6

    invoke-direct {v0, v1, v9, v2, v6}, Ld/a/c/b;-><init>(Ljava/lang/String;IZ[Ld/e/d;)V

    sput-object v0, Ld/a/c/b;->g:Ld/a/c/b;

    const/4 v0, 0x7

    new-array v0, v0, [Ld/a/c/b;

    sget-object v1, Ld/a/c/b;->a:Ld/a/c/b;

    aput-object v1, v0, v2

    sget-object v1, Ld/a/c/b;->b:Ld/a/c/b;

    aput-object v1, v0, v4

    sget-object v1, Ld/a/c/b;->c:Ld/a/c/b;

    aput-object v1, v0, v5

    sget-object v1, Ld/a/c/b;->d:Ld/a/c/b;

    aput-object v1, v0, v8

    sget-object v1, Ld/a/c/b;->e:Ld/a/c/b;

    aput-object v1, v0, v3

    sget-object v1, Ld/a/c/b;->f:Ld/a/c/b;

    aput-object v1, v0, v7

    sget-object v1, Ld/a/c/b;->g:Ld/a/c/b;

    aput-object v1, v0, v9

    sput-object v0, Ld/a/c/b;->j:[Ld/a/c/b;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;IZ[Ld/e/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ld/e/d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Ld/a/c/b;->h:Z

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld/a/c/b;->i:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ld/a/c/b;
    .locals 5

    invoke-static {}, Ld/a/c/b;->values()[Ld/a/c/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ld/a/c/b;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/c/b;
    .locals 1

    const-class v0, Ld/a/c/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/c/b;

    return-object p0
.end method

.method public static values()[Ld/a/c/b;
    .locals 1

    sget-object v0, Ld/a/c/b;->j:[Ld/a/c/b;

    invoke-virtual {v0}, [Ld/a/c/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/c/b;

    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget-object v0, p0, Ld/a/c/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/c/b;->i:Ljava/util/List;

    invoke-static {p1}, Ld/e/d;->b(I)Ld/e/d;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
