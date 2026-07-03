.class public final enum Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

.field public static final enum IsInHeadSpace:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

.field public static final enum SticksToHead:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

.field public static final enum Unrelated:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    const-string v1, "Unrelated"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->Unrelated:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    const-string v1, "IsInHeadSpace"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->IsInHeadSpace:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    const-string v1, "SticksToHead"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->SticksToHead:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    sget-object v1, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->Unrelated:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    aput-object v1, v0, v2

    sget-object v1, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->IsInHeadSpace:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    aput-object v1, v0, v3

    sget-object v1, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->SticksToHead:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    aput-object v1, v0, v4

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->$VALUES:[Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation$1;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation$1;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->SticksToHead:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->IsInHeadSpace:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->Unrelated:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;
    .locals 1

    const-class v0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    return-object p0
.end method

.method public static values()[Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->$VALUES:[Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    invoke-virtual {v0}, [Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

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

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->value:I

    return v0
.end method
