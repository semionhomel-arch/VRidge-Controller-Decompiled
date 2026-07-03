.class abstract enum Ld/a/b/a/a$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/b/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4408
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/b/a/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/a/b/a/a$a;

.field public static final enum b:Ld/a/b/a/a$a;

.field public static final enum c:Ld/a/b/a/a$a;

.field public static final enum d:Ld/a/b/a/a$a;

.field public static final enum e:Ld/a/b/a/a$a;

.field public static final enum f:Ld/a/b/a/a$a;

.field public static final enum g:Ld/a/b/a/a$a;

.field private static final synthetic h:[Ld/a/b/a/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ld/a/b/a/a$a$1;

    const-string v1, "NONCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/a/b/a/a$a$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    new-instance v0, Ld/a/b/a/a$a$2;

    const-string v1, "ZERO"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ld/a/b/a/a$a$2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    new-instance v0, Ld/a/b/a/a$a$3;

    const-string v1, "BOXZERO"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Ld/a/b/a/a$a$3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    new-instance v0, Ld/a/b/a/a$a$4;

    const-string v1, "PUBLICKEY"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Ld/a/b/a/a$a$4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/a$a;->d:Ld/a/b/a/a$a;

    new-instance v0, Ld/a/b/a/a$a$5;

    const-string v1, "SECRETKEY"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Ld/a/b/a/a$a$5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/a$a;->e:Ld/a/b/a/a$a;

    new-instance v0, Ld/a/b/a/a$a$6;

    const-string v1, "KEY"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Ld/a/b/a/a$a$6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/a$a;->f:Ld/a/b/a/a$a;

    new-instance v0, Ld/a/b/a/a$a$7;

    const-string v1, "BEFORENM"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8}, Ld/a/b/a/a$a$7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/a$a;->g:Ld/a/b/a/a$a;

    const/4 v0, 0x7

    new-array v0, v0, [Ld/a/b/a/a$a;

    sget-object v1, Ld/a/b/a/a$a;->a:Ld/a/b/a/a$a;

    aput-object v1, v0, v2

    sget-object v1, Ld/a/b/a/a$a;->b:Ld/a/b/a/a$a;

    aput-object v1, v0, v3

    sget-object v1, Ld/a/b/a/a$a;->c:Ld/a/b/a/a$a;

    aput-object v1, v0, v4

    sget-object v1, Ld/a/b/a/a$a;->d:Ld/a/b/a/a$a;

    aput-object v1, v0, v5

    sget-object v1, Ld/a/b/a/a$a;->e:Ld/a/b/a/a$a;

    aput-object v1, v0, v6

    sget-object v1, Ld/a/b/a/a$a;->f:Ld/a/b/a/a$a;

    aput-object v1, v0, v7

    sget-object v1, Ld/a/b/a/a$a;->g:Ld/a/b/a/a$a;

    aput-object v1, v0, v8

    sput-object v0, Ld/a/b/a/a$a;->h:[Ld/a/b/a/a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILd/a/b/a/a$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/a/b/a/a$a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/b/a/a$a;
    .locals 1

    const-class v0, Ld/a/b/a/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/b/a/a$a;

    return-object p0
.end method

.method public static values()[Ld/a/b/a/a$a;
    .locals 1

    sget-object v0, Ld/a/b/a/a$a;->h:[Ld/a/b/a/a$a;

    invoke-virtual {v0}, [Ld/a/b/a/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/b/a/a$a;

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
