.class final enum Ld/c/b$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/c/b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/c/b$b;

.field public static final enum b:Ld/c/b$b;

.field public static final enum c:Ld/c/b$b;

.field public static final enum d:Ld/c/b$b;

.field public static final enum e:Ld/c/b$b;

.field public static final enum f:Ld/c/b$b;

.field private static final synthetic g:[Ld/c/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ld/c/b$b;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/c/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/c/b$b;->a:Ld/c/b$b;

    new-instance v0, Ld/c/b$b;

    const-string v1, "DELIMITER_RECEIVED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ld/c/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/c/b$b;->b:Ld/c/b$b;

    new-instance v0, Ld/c/b$b;

    const-string v1, "WAITING_FOR_DELIMITER"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Ld/c/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/c/b$b;->c:Ld/c/b$b;

    new-instance v0, Ld/c/b$b;

    const-string v1, "TERM_ACK_SENT"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Ld/c/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/c/b$b;->d:Ld/c/b$b;

    new-instance v0, Ld/c/b$b;

    const-string v1, "TERM_REQ_SENT_1"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Ld/c/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/c/b$b;->e:Ld/c/b$b;

    new-instance v0, Ld/c/b$b;

    const-string v1, "TERM_REQ_SENT_2"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Ld/c/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/c/b$b;->f:Ld/c/b$b;

    const/4 v0, 0x6

    new-array v0, v0, [Ld/c/b$b;

    sget-object v1, Ld/c/b$b;->a:Ld/c/b$b;

    aput-object v1, v0, v2

    sget-object v1, Ld/c/b$b;->b:Ld/c/b$b;

    aput-object v1, v0, v3

    sget-object v1, Ld/c/b$b;->c:Ld/c/b$b;

    aput-object v1, v0, v4

    sget-object v1, Ld/c/b$b;->d:Ld/c/b$b;

    aput-object v1, v0, v5

    sget-object v1, Ld/c/b$b;->e:Ld/c/b$b;

    aput-object v1, v0, v6

    sget-object v1, Ld/c/b$b;->f:Ld/c/b$b;

    aput-object v1, v0, v7

    sput-object v0, Ld/c/b$b;->g:[Ld/c/b$b;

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

.method public static valueOf(Ljava/lang/String;)Ld/c/b$b;
    .locals 1

    const-class v0, Ld/c/b$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/c/b$b;

    return-object p0
.end method

.method public static values()[Ld/c/b$b;
    .locals 1

    sget-object v0, Ld/c/b$b;->g:[Ld/c/b$b;

    invoke-virtual {v0}, [Ld/c/b$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/c/b$b;

    return-object v0
.end method
