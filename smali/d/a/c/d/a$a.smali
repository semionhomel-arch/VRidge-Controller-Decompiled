.class final enum Ld/a/c/d/a$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/c/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/c/d/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/a/c/d/a$a;

.field public static final enum b:Ld/a/c/d/a$a;

.field public static final enum c:Ld/a/c/d/a$a;

.field public static final enum d:Ld/a/c/d/a$a;

.field public static final enum e:Ld/a/c/d/a$a;

.field public static final enum f:Ld/a/c/d/a$a;

.field public static final enum g:Ld/a/c/d/a$a;

.field private static final synthetic h:[Ld/a/c/d/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ld/a/c/d/a$a;

    const-string v1, "UNPLUGGED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/a/c/d/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/c/d/a$a;->a:Ld/a/c/d/a$a;

    new-instance v0, Ld/a/c/d/a$a;

    const-string v1, "WAITING_FOR_RECONNECT_TIME"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ld/a/c/d/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/c/d/a$a;->b:Ld/a/c/d/a$a;

    new-instance v0, Ld/a/c/d/a$a;

    const-string v1, "WAITING_FOR_PROXY_CONNECTION"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Ld/a/c/d/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/c/d/a$a;->c:Ld/a/c/d/a$a;

    new-instance v0, Ld/a/c/d/a$a;

    const-string v1, "SENDING_GREETING"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Ld/a/c/d/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/c/d/a$a;->d:Ld/a/c/d/a$a;

    new-instance v0, Ld/a/c/d/a$a;

    const-string v1, "WAITING_FOR_CHOICE"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Ld/a/c/d/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/c/d/a$a;->e:Ld/a/c/d/a$a;

    new-instance v0, Ld/a/c/d/a$a;

    const-string v1, "SENDING_REQUEST"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Ld/a/c/d/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/c/d/a$a;->f:Ld/a/c/d/a$a;

    new-instance v0, Ld/a/c/d/a$a;

    const-string v1, "WAITING_FOR_RESPONSE"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8}, Ld/a/c/d/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/c/d/a$a;->g:Ld/a/c/d/a$a;

    const/4 v0, 0x7

    new-array v0, v0, [Ld/a/c/d/a$a;

    sget-object v1, Ld/a/c/d/a$a;->a:Ld/a/c/d/a$a;

    aput-object v1, v0, v2

    sget-object v1, Ld/a/c/d/a$a;->b:Ld/a/c/d/a$a;

    aput-object v1, v0, v3

    sget-object v1, Ld/a/c/d/a$a;->c:Ld/a/c/d/a$a;

    aput-object v1, v0, v4

    sget-object v1, Ld/a/c/d/a$a;->d:Ld/a/c/d/a$a;

    aput-object v1, v0, v5

    sget-object v1, Ld/a/c/d/a$a;->e:Ld/a/c/d/a$a;

    aput-object v1, v0, v6

    sget-object v1, Ld/a/c/d/a$a;->f:Ld/a/c/d/a$a;

    aput-object v1, v0, v7

    sget-object v1, Ld/a/c/d/a$a;->g:Ld/a/c/d/a$a;

    aput-object v1, v0, v8

    sput-object v0, Ld/a/c/d/a$a;->h:[Ld/a/c/d/a$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/c/d/a$a;
    .locals 1

    const-class v0, Ld/a/c/d/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/c/d/a$a;

    return-object p0
.end method

.method public static values()[Ld/a/c/d/a$a;
    .locals 1

    sget-object v0, Ld/a/c/d/a$a;->h:[Ld/a/c/d/a$a;

    invoke-virtual {v0}, [Ld/a/c/d/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/c/d/a$a;

    return-object v0
.end method
