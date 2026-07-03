.class public final enum Lcom/riftcat/vridgecontroller/b/b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/riftcat/vridgecontroller/b/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/riftcat/vridgecontroller/b/b;

.field public static final enum b:Lcom/riftcat/vridgecontroller/b/b;

.field private static final synthetic c:[Lcom/riftcat/vridgecontroller/b/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/riftcat/vridgecontroller/b/b;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/riftcat/vridgecontroller/b/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/riftcat/vridgecontroller/b/b;->a:Lcom/riftcat/vridgecontroller/b/b;

    new-instance v0, Lcom/riftcat/vridgecontroller/b/b;

    const-string v1, "MANUAL"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/riftcat/vridgecontroller/b/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/riftcat/vridgecontroller/b/b;->b:Lcom/riftcat/vridgecontroller/b/b;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/riftcat/vridgecontroller/b/b;

    sget-object v1, Lcom/riftcat/vridgecontroller/b/b;->a:Lcom/riftcat/vridgecontroller/b/b;

    aput-object v1, v0, v2

    sget-object v1, Lcom/riftcat/vridgecontroller/b/b;->b:Lcom/riftcat/vridgecontroller/b/b;

    aput-object v1, v0, v3

    sput-object v0, Lcom/riftcat/vridgecontroller/b/b;->c:[Lcom/riftcat/vridgecontroller/b/b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/riftcat/vridgecontroller/b/b;
    .locals 1

    const-class v0, Lcom/riftcat/vridgecontroller/b/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/riftcat/vridgecontroller/b/b;

    return-object p0
.end method

.method public static values()[Lcom/riftcat/vridgecontroller/b/b;
    .locals 1

    sget-object v0, Lcom/riftcat/vridgecontroller/b/b;->c:[Lcom/riftcat/vridgecontroller/b/b;

    invoke-virtual {v0}, [Lcom/riftcat/vridgecontroller/b/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/riftcat/vridgecontroller/b/b;

    return-object v0
.end method
