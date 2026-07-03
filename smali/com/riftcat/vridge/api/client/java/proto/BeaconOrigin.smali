.class public final enum Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

.field public static final enum Client:Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

.field public static final enum Server:Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    const-string v1, "Server"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->Server:Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    const-string v1, "Client"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->Client:Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    sget-object v1, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->Server:Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    aput-object v1, v0, v2

    sget-object v1, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->Client:Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    aput-object v1, v0, v3

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->$VALUES:[Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin$1;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin$1;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->Client:Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->Server:Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;
    .locals 1

    const-class v0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    return-object p0
.end method

.method public static values()[Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->$VALUES:[Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    invoke-virtual {v0}, [Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    return-object v0
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public final getNumber()I
    .locals 1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->value:I

    return v0
.end method
