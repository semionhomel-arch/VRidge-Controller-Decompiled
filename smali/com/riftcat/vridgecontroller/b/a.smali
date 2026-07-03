.class public final enum Lcom/riftcat/vridgecontroller/b/a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/riftcat/vridgecontroller/b/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/riftcat/vridgecontroller/b/a;

.field public static final enum b:Lcom/riftcat/vridgecontroller/b/a;

.field private static final synthetic c:[Lcom/riftcat/vridgecontroller/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/riftcat/vridgecontroller/b/a;

    const-string v1, "NO_BEACONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/riftcat/vridgecontroller/b/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/riftcat/vridgecontroller/b/a;->a:Lcom/riftcat/vridgecontroller/b/a;

    new-instance v0, Lcom/riftcat/vridgecontroller/b/a;

    const-string v1, "BEACONS"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/riftcat/vridgecontroller/b/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/riftcat/vridgecontroller/b/a;->b:Lcom/riftcat/vridgecontroller/b/a;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/riftcat/vridgecontroller/b/a;

    sget-object v1, Lcom/riftcat/vridgecontroller/b/a;->a:Lcom/riftcat/vridgecontroller/b/a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/riftcat/vridgecontroller/b/a;->b:Lcom/riftcat/vridgecontroller/b/a;

    aput-object v1, v0, v3

    sput-object v0, Lcom/riftcat/vridgecontroller/b/a;->c:[Lcom/riftcat/vridgecontroller/b/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/riftcat/vridgecontroller/b/a;
    .locals 1

    const-class v0, Lcom/riftcat/vridgecontroller/b/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/riftcat/vridgecontroller/b/a;

    return-object p0
.end method

.method public static values()[Lcom/riftcat/vridgecontroller/b/a;
    .locals 1

    sget-object v0, Lcom/riftcat/vridgecontroller/b/a;->c:[Lcom/riftcat/vridgecontroller/b/a;

    invoke-virtual {v0}, [Lcom/riftcat/vridgecontroller/b/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/riftcat/vridgecontroller/b/a;

    return-object v0
.end method
