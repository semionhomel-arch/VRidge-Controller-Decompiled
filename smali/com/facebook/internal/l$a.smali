.class final enum Lcom/facebook/internal/l$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/internal/l$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/internal/l$a;

.field public static final enum b:Lcom/facebook/internal/l$a;

.field public static final enum c:Lcom/facebook/internal/l$a;

.field public static final enum d:Lcom/facebook/internal/l$a;

.field private static final synthetic e:[Lcom/facebook/internal/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/facebook/internal/l$a;

    const-string v1, "NOT_LOADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/internal/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/internal/l$a;->a:Lcom/facebook/internal/l$a;

    new-instance v0, Lcom/facebook/internal/l$a;

    const-string v1, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/facebook/internal/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/internal/l$a;->b:Lcom/facebook/internal/l$a;

    new-instance v0, Lcom/facebook/internal/l$a;

    const-string v1, "SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/facebook/internal/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/internal/l$a;->c:Lcom/facebook/internal/l$a;

    new-instance v0, Lcom/facebook/internal/l$a;

    const-string v1, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/facebook/internal/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/internal/l$a;->d:Lcom/facebook/internal/l$a;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/facebook/internal/l$a;

    sget-object v1, Lcom/facebook/internal/l$a;->a:Lcom/facebook/internal/l$a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/internal/l$a;->b:Lcom/facebook/internal/l$a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/facebook/internal/l$a;->c:Lcom/facebook/internal/l$a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/facebook/internal/l$a;->d:Lcom/facebook/internal/l$a;

    aput-object v1, v0, v5

    sput-object v0, Lcom/facebook/internal/l$a;->e:[Lcom/facebook/internal/l$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/l$a;
    .locals 1

    const-class v0, Lcom/facebook/internal/l$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/internal/l$a;

    return-object p0
.end method

.method public static values()[Lcom/facebook/internal/l$a;
    .locals 1

    sget-object v0, Lcom/facebook/internal/l$a;->e:[Lcom/facebook/internal/l$a;

    invoke-virtual {v0}, [Lcom/facebook/internal/l$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/internal/l$a;

    return-object v0
.end method
