.class final enum Ld/a/b/a/c$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/b/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/b/a/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/a/b/a/c$a;

.field public static final enum b:Ld/a/b/a/c$a;

.field public static final enum c:Ld/a/b/a/c$a;

.field public static final enum d:Ld/a/b/a/c$a;

.field public static final enum e:Ld/a/b/a/c$a;

.field public static final enum f:Ld/a/b/a/c$a;

.field public static final enum g:Ld/a/b/a/c$a;

.field public static final enum h:Ld/a/b/a/c$a;

.field private static final synthetic i:[Ld/a/b/a/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ld/a/b/a/c$a;

    const-string v1, "EXPECT_HELLO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/a/b/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/c$a;->a:Ld/a/b/a/c$a;

    new-instance v0, Ld/a/b/a/c$a;

    const-string v1, "SEND_WELCOME"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ld/a/b/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/c$a;->b:Ld/a/b/a/c$a;

    new-instance v0, Ld/a/b/a/c$a;

    const-string v1, "EXPECT_INITIATE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Ld/a/b/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/c$a;->c:Ld/a/b/a/c$a;

    new-instance v0, Ld/a/b/a/c$a;

    const-string v1, "EXPECT_ZAP_REPLY"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Ld/a/b/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/c$a;->d:Ld/a/b/a/c$a;

    new-instance v0, Ld/a/b/a/c$a;

    const-string v1, "SEND_READY"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Ld/a/b/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/c$a;->e:Ld/a/b/a/c$a;

    new-instance v0, Ld/a/b/a/c$a;

    const-string v1, "SEND_ERROR"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Ld/a/b/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/c$a;->f:Ld/a/b/a/c$a;

    new-instance v0, Ld/a/b/a/c$a;

    const-string v1, "ERROR_SENT"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8}, Ld/a/b/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/c$a;->g:Ld/a/b/a/c$a;

    new-instance v0, Ld/a/b/a/c$a;

    const-string v1, "CONNECTED"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v9}, Ld/a/b/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a/c$a;->h:Ld/a/b/a/c$a;

    const/16 v0, 0x8

    new-array v0, v0, [Ld/a/b/a/c$a;

    sget-object v1, Ld/a/b/a/c$a;->a:Ld/a/b/a/c$a;

    aput-object v1, v0, v2

    sget-object v1, Ld/a/b/a/c$a;->b:Ld/a/b/a/c$a;

    aput-object v1, v0, v3

    sget-object v1, Ld/a/b/a/c$a;->c:Ld/a/b/a/c$a;

    aput-object v1, v0, v4

    sget-object v1, Ld/a/b/a/c$a;->d:Ld/a/b/a/c$a;

    aput-object v1, v0, v5

    sget-object v1, Ld/a/b/a/c$a;->e:Ld/a/b/a/c$a;

    aput-object v1, v0, v6

    sget-object v1, Ld/a/b/a/c$a;->f:Ld/a/b/a/c$a;

    aput-object v1, v0, v7

    sget-object v1, Ld/a/b/a/c$a;->g:Ld/a/b/a/c$a;

    aput-object v1, v0, v8

    sget-object v1, Ld/a/b/a/c$a;->h:Ld/a/b/a/c$a;

    aput-object v1, v0, v9

    sput-object v0, Ld/a/b/a/c$a;->i:[Ld/a/b/a/c$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/b/a/c$a;
    .locals 1

    const-class v0, Ld/a/b/a/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/b/a/c$a;

    return-object p0
.end method

.method public static values()[Ld/a/b/a/c$a;
    .locals 1

    sget-object v0, Ld/a/b/a/c$a;->i:[Ld/a/b/a/c$a;

    invoke-virtual {v0}, [Ld/a/b/a/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/b/a/c$a;

    return-object v0
.end method
