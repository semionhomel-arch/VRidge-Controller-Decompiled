.class public final enum Lcom/riftcat/vridge/api/client/java/Capabilities;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/riftcat/vridge/api/client/java/Capabilities;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/riftcat/vridge/api/client/java/Capabilities;

.field public static final enum Controllers:Lcom/riftcat/vridge/api/client/java/Capabilities;

.field public static final enum HeadTracking:Lcom/riftcat/vridge/api/client/java/Capabilities;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/riftcat/vridge/api/client/java/Capabilities;

    const-string v1, "HeadTracking"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/riftcat/vridge/api/client/java/Capabilities;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/Capabilities;->HeadTracking:Lcom/riftcat/vridge/api/client/java/Capabilities;

    new-instance v0, Lcom/riftcat/vridge/api/client/java/Capabilities;

    const-string v1, "Controllers"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/riftcat/vridge/api/client/java/Capabilities;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/Capabilities;->Controllers:Lcom/riftcat/vridge/api/client/java/Capabilities;

    new-array v0, v4, [Lcom/riftcat/vridge/api/client/java/Capabilities;

    sget-object v1, Lcom/riftcat/vridge/api/client/java/Capabilities;->HeadTracking:Lcom/riftcat/vridge/api/client/java/Capabilities;

    aput-object v1, v0, v2

    sget-object v1, Lcom/riftcat/vridge/api/client/java/Capabilities;->Controllers:Lcom/riftcat/vridge/api/client/java/Capabilities;

    aput-object v1, v0, v3

    sput-object v0, Lcom/riftcat/vridge/api/client/java/Capabilities;->$VALUES:[Lcom/riftcat/vridge/api/client/java/Capabilities;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/Capabilities;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/Capabilities;
    .locals 1

    const-class v0, Lcom/riftcat/vridge/api/client/java/Capabilities;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/riftcat/vridge/api/client/java/Capabilities;

    return-object p0
.end method

.method public static values()[Lcom/riftcat/vridge/api/client/java/Capabilities;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/Capabilities;->$VALUES:[Lcom/riftcat/vridge/api/client/java/Capabilities;

    invoke-virtual {v0}, [Lcom/riftcat/vridge/api/client/java/Capabilities;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/riftcat/vridge/api/client/java/Capabilities;

    return-object v0
.end method
