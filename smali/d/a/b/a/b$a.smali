.class final enum Ld/a/b/a/b$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/b/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/b/a/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/a/b/a/b$a;

.field public static final enum b:Ld/a/b/a/b$a;

.field public static final enum c:Ld/a/b/a/b$a;

.field public static final enum d:Ld/a/b/a/b$a;

.field public static final enum e:Ld/a/b/a/b$a;

.field public static final enum f:Ld/a/b/a/b$a;

.field private static final synthetic g:[Ld/a/b/a/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ld/a/b/a/b$a;

    const-string v1, "SEND_HELLO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/a/b/a/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/b$a;->a:Ld/a/b/a/b$a;

    new-instance v0, Ld/a/b/a/b$a;

    const-string v1, "EXPECT_WELCOME"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ld/a/b/a/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/b$a;->b:Ld/a/b/a/b$a;

    new-instance v0, Ld/a/b/a/b$a;

    const-string v1, "SEND_INITIATE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Ld/a/b/a/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/b$a;->c:Ld/a/b/a/b$a;

    new-instance v0, Ld/a/b/a/b$a;

    const-string v1, "EXPECT_READY"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Ld/a/b/a/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/b$a;->d:Ld/a/b/a/b$a;

    new-instance v0, Ld/a/b/a/b$a;

    const-string v1, "ERROR_RECEIVED"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Ld/a/b/a/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/b$a;->e:Ld/a/b/a/b$a;

    new-instance v0, Ld/a/b/a/b$a;

    const-string v1, "CONNECTED"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Ld/a/b/a/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/b$a;->f:Ld/a/b/a/b$a;

    const/4 v0, 0x6

    new-array v0, v0, [Ld/a/b/a/b$a;

    sget-object v1, Ld/a/b/a/b$a;->a:Ld/a/b/a/b$a;

    aput-object v1, v0, v2

    sget-object v1, Ld/a/b/a/b$a;->b:Ld/a/b/a/b$a;

    aput-object v1, v0, v3

    sget-object v1, Ld/a/b/a/b$a;->c:Ld/a/b/a/b$a;

    aput-object v1, v0, v4

    sget-object v1, Ld/a/b/a/b$a;->d:Ld/a/b/a/b$a;

    aput-object v1, v0, v5

    sget-object v1, Ld/a/b/a/b$a;->e:Ld/a/b/a/b$a;

    aput-object v1, v0, v6

    sget-object v1, Ld/a/b/a/b$a;->f:Ld/a/b/a/b$a;

    aput-object v1, v0, v7

    sput-object v0, Ld/a/b/a/b$a;->g:[Ld/a/b/a/b$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/b/a/b$a;
    .locals 1

    const-class v0, Ld/a/b/a/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/b/a/b$a;

    return-object p0
.end method

.method public static values()[Ld/a/b/a/b$a;
    .locals 1

    sget-object v0, Ld/a/b/a/b$a;->g:[Ld/a/b/a/b$a;

    invoke-virtual {v0}, [Ld/a/b/a/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/b/a/b$a;

    return-object v0
.end method
