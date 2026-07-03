.class public final Lcom/riftcat/vridge/api/client/java/proto/VRController;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/riftcat/vridge/api/client/java/proto/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/riftcat/vridge/api/client/java/proto/VRController$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/riftcat/vridge/api/client/java/proto/VRController;",
        "Lcom/riftcat/vridge/api/client/java/proto/VRController$a;",
        ">;",
        "Lcom/riftcat/vridge/api/client/java/proto/i;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRController;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/VRController;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private acceleration_:Lcom/google/protobuf/Internal$DoubleList;

.field private bitField0_:I

.field private buttonState_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

.field private controllerId_:I

.field private headRelation_:I

.field private name_:Ljava/lang/String;

.field private orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

.field private orientation_:Lcom/google/protobuf/Internal$FloatList;

.field private position_:Lcom/google/protobuf/Internal$FloatList;

.field private status_:I

.field private suggestedHand_:I

.field private timestamp_:D

.field private velocity_:Lcom/google/protobuf/Internal$DoubleList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/VRController;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRController;

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRController;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->emptyDoubleList()Lcom/google/protobuf/Internal$DoubleList;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->emptyDoubleList()Lcom/google/protobuf/Internal$DoubleList;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    const-string v0, ""

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->name_:Ljava/lang/String;

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method static synthetic access$000()Lcom/riftcat/vridge/api/client/java/proto/VRController;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRController;

    return-object v0
.end method

.method static synthetic access$100(Lcom/riftcat/vridge/api/client/java/proto/VRController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->setControllerId(I)V

    return-void
.end method

.method static synthetic access$1000(Lcom/riftcat/vridge/api/client/java/proto/VRController;Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->setButtonState(Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;)V

    return-void
.end method

.method static synthetic access$2100(Lcom/riftcat/vridge/api/client/java/proto/VRController;Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->setHeadRelation(Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;)V

    return-void
.end method

.method static synthetic access$2300(Lcom/riftcat/vridge/api/client/java/proto/VRController;Lcom/riftcat/vridge/api/client/java/proto/HandType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->setSuggestedHand(Lcom/riftcat/vridge/api/client/java/proto/HandType;)V

    return-void
.end method

.method static synthetic access$300(Lcom/riftcat/vridge/api/client/java/proto/VRController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->setStatus(I)V

    return-void
.end method

.method static synthetic access$3100(Lcom/riftcat/vridge/api/client/java/proto/VRController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->addPosition(F)V

    return-void
.end method

.method static synthetic access$3500(Lcom/riftcat/vridge/api/client/java/proto/VRController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->addOrientation(F)V

    return-void
.end method

.method private addOrientation(F)V
    .locals 1

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->ensureOrientationIsMutable()V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->a(F)V

    return-void
.end method

.method private addPosition(F)V
    .locals 1

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->ensurePositionIsMutable()V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->a(F)V

    return-void
.end method

.method private ensureOrientationIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    :cond_0
    return-void
.end method

.method private ensurePositionIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/riftcat/vridge/api/client/java/proto/VRController;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRController;

    return-object v0
.end method

.method public static newBuilder()Lcom/riftcat/vridge/api/client/java/proto/VRController$a;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRController;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/VRController;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRController;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setButtonState(Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;)V
    .locals 0

    invoke-virtual {p1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;->e()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->buttonState_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    iget p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    return-void
.end method

.method private setControllerId(I)V
    .locals 1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->controllerId_:I

    return-void
.end method

.method private setHeadRelation(Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    invoke-virtual {p1}, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->headRelation_:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method private setStatus(I)V
    .locals 1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->status_:I

    return-void
.end method

.method private setSuggestedHand(Lcom/riftcat/vridge/api/client/java/proto/HandType;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    invoke-virtual {p1}, Lcom/riftcat/vridge/api/client/java/proto/HandType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->suggestedHand_:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRController$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/VRController;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/riftcat/vridge/api/client/java/proto/VRController;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lcom/riftcat/vridge/api/client/java/proto/VRController;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRController;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/riftcat/vridge/api/client/java/proto/VRController;->PARSER:Lcom/google/protobuf/Parser;

    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_1
    :goto_0
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/VRController;->PARSER:Lcom/google/protobuf/Parser;

    return-object p1

    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_12

    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->a()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    sparse-switch v1, :sswitch_data_0

    invoke-virtual {p0, v1, p2}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->parseUnknownField(ILcom/google/protobuf/CodedInputStream;)Z

    move-result v1

    goto/16 :goto_b

    :sswitch_0
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    :cond_3
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result v2

    :goto_2
    invoke-interface {v1, v2}, Lcom/google/protobuf/Internal$FloatList;->a(F)V

    goto :goto_1

    :sswitch_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->m()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedInputStream;->b(I)I

    move-result v2

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$FloatList;->size()I

    move-result v3

    iget-object v4, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v3, v1

    invoke-interface {v4, v3}, Lcom/google/protobuf/Internal$FloatList;->a(I)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    :cond_4
    :goto_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result v3

    invoke-interface {v1, v3}, Lcom/google/protobuf/Internal$FloatList;->a(F)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v2}, Lcom/google/protobuf/CodedInputStream;->c(I)V

    goto :goto_1

    :sswitch_2
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    :cond_6
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result v2

    goto :goto_2

    :sswitch_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->m()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedInputStream;->b(I)I

    move-result v2

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$FloatList;->size()I

    move-result v3

    iget-object v4, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v3, v1

    invoke-interface {v4, v3}, Lcom/google/protobuf/Internal$FloatList;->a(I)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    :cond_7
    :goto_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result v3

    invoke-interface {v1, v3}, Lcom/google/protobuf/Internal$FloatList;->a(F)V

    goto :goto_4

    :sswitch_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->i()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/lit8 v2, v2, 0x40

    iput v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->name_:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->b()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->timestamp_:D

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->l()I

    move-result v1

    invoke-static {v1}, Lcom/riftcat/vridge/api/client/java/proto/HandType;->forNumber(I)Lcom/riftcat/vridge/api/client/java/proto/HandType;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-super {p0, v3, v1}, Lcom/google/protobuf/GeneratedMessageLite;->mergeVarintField(II)V

    goto/16 :goto_1

    :cond_8
    iget v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->suggestedHand_:I

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->l()I

    move-result v1

    invoke-static {v1}, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->forNumber(I)Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    move-result-object v2

    if-nez v2, :cond_9

    const/4 v2, 0x7

    invoke-super {p0, v2, v1}, Lcom/google/protobuf/GeneratedMessageLite;->mergeVarintField(II)V

    goto/16 :goto_1

    :cond_9
    iget v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/2addr v2, v3

    iput v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->headRelation_:I

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->m()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedInputStream;->b(I)I

    move-result v2

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$DoubleList;->a()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v3

    if-lez v3, :cond_a

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$DoubleList;->size()I

    move-result v3

    iget-object v4, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    div-int/lit8 v1, v1, 0x8

    add-int/2addr v3, v1

    invoke-interface {v4, v3}, Lcom/google/protobuf/Internal$DoubleList;->a(I)Lcom/google/protobuf/Internal$DoubleList;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    :cond_a
    :goto_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->b()D

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/google/protobuf/Internal$DoubleList;->a(D)V

    goto :goto_5

    :sswitch_9
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$DoubleList;->a()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$DoubleList;)Lcom/google/protobuf/Internal$DoubleList;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    :cond_b
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->b()D

    move-result-wide v2

    :goto_6
    invoke-interface {v1, v2, v3}, Lcom/google/protobuf/Internal$DoubleList;->a(D)V

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->m()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedInputStream;->b(I)I

    move-result v2

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$DoubleList;->a()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$DoubleList;->size()I

    move-result v3

    iget-object v4, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    div-int/lit8 v1, v1, 0x8

    add-int/2addr v3, v1

    invoke-interface {v4, v3}, Lcom/google/protobuf/Internal$DoubleList;->a(I)Lcom/google/protobuf/Internal$DoubleList;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    :cond_c
    :goto_7
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->b()D

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/google/protobuf/Internal$DoubleList;->a(D)V

    goto :goto_7

    :sswitch_b
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$DoubleList;->a()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$DoubleList;)Lcom/google/protobuf/Internal$DoubleList;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    :cond_d
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->b()D

    move-result-wide v2

    goto :goto_6

    :sswitch_c
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_e

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->buttonState_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;

    goto :goto_8

    :cond_e
    move-object v1, v0

    :goto_8
    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->a(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    iput-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->buttonState_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    if-eqz v1, :cond_f

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->buttonState_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    invoke-virtual {v1, v3}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;->b(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;->d()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->buttonState_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    :cond_f
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    goto/16 :goto_1

    :sswitch_d
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    :cond_10
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result v2

    goto/16 :goto_2

    :sswitch_e
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->m()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedInputStream;->b(I)I

    move-result v2

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v3

    if-lez v3, :cond_11

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$FloatList;->size()I

    move-result v3

    iget-object v4, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v3, v1

    invoke-interface {v4, v3}, Lcom/google/protobuf/Internal$FloatList;->a(I)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    :cond_11
    :goto_9
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result v3

    invoke-interface {v1, v3}, Lcom/google/protobuf/Internal$FloatList;->a(F)V

    goto :goto_9

    :sswitch_f
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->f()I

    move-result v1

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->status_:I

    goto/16 :goto_1

    :sswitch_10
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->f()I

    move-result v1

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->controllerId_:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :goto_a
    :sswitch_11
    const/4 p1, 0x1

    goto/16 :goto_1

    :goto_b
    if-nez v1, :cond_2

    goto :goto_a

    :catchall_1
    move-exception p1

    goto :goto_c

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->a(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->a(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_c
    throw p1

    :cond_12
    :pswitch_2
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/VRController;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRController;

    return-object p1

    :pswitch_3
    move-object p1, p2

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    check-cast p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->hasControllerId()Z

    move-result p2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->controllerId_:I

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->hasControllerId()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->controllerId_:I

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZIZI)I

    move-result p2

    iput p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->controllerId_:I

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->hasStatus()Z

    move-result p2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->status_:I

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->hasStatus()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->status_:I

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZIZI)I

    move-result p2

    iput p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->status_:I

    iget-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/Internal$FloatList;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p2

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    iget-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->buttonState_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->buttonState_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->buttonState_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    iget-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/Internal$DoubleList;Lcom/google/protobuf/Internal$DoubleList;)Lcom/google/protobuf/Internal$DoubleList;

    move-result-object p2

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    iget-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/Internal$DoubleList;Lcom/google/protobuf/Internal$DoubleList;)Lcom/google/protobuf/Internal$DoubleList;

    move-result-object p2

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->hasHeadRelation()Z

    move-result p2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->headRelation_:I

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->hasHeadRelation()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->headRelation_:I

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZIZI)I

    move-result p2

    iput p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->headRelation_:I

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->hasSuggestedHand()Z

    move-result p2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->suggestedHand_:I

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->hasSuggestedHand()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->suggestedHand_:I

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZIZI)I

    move-result p2

    iput p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->suggestedHand_:I

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->hasTimestamp()Z

    move-result v1

    iget-wide v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->timestamp_:D

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->hasTimestamp()Z

    move-result v4

    iget-wide v5, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->timestamp_:D

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZDZD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->timestamp_:D

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->hasName()Z

    move-result p2

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->name_:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->hasName()Z

    move-result v1

    iget-object v2, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->name_:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->name_:Ljava/lang/String;

    iget-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/Internal$FloatList;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p2

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    iget-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/Internal$FloatList;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p2

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    sget-object p2, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->a:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p1, p2, :cond_13

    iget p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    iget p2, p3, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    :cond_13
    return-object p0

    :pswitch_4
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    invoke-direct {p1, v0}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;-><init>(Lcom/riftcat/vridge/api/client/java/proto/VRController$1;)V

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$FloatList;->b()V

    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$DoubleList;->b()V

    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$DoubleList;->b()V

    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$FloatList;->b()V

    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$FloatList;->b()V

    return-object v0

    :pswitch_6
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/VRController;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRController;

    return-object p1

    :pswitch_7
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/VRController;

    invoke-direct {p1}, Lcom/riftcat/vridge/api/client/java/proto/VRController;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x1a -> :sswitch_e
        0x1d -> :sswitch_d
        0x22 -> :sswitch_c
        0x29 -> :sswitch_b
        0x2a -> :sswitch_a
        0x31 -> :sswitch_9
        0x32 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x49 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x65 -> :sswitch_2
        0x6a -> :sswitch_1
        0x6d -> :sswitch_0
    .end sparse-switch
.end method

.method public getAccelerationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    return-object v0
.end method

.method public getButtonState()Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->buttonState_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->getDefaultInstance()Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getOrientationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getOrientationMatrixList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getPositionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->controllerId_:I

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->status_:I

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getOrientationMatrixList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getOrientationMatrixList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getButtonState()Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->b(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getAccelerationList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x8

    mul-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getAccelerationList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getVelocityList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getVelocityList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_4

    const/4 v1, 0x7

    iget v5, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->headRelation_:I

    invoke-static {v1, v5}, Lcom/google/protobuf/CodedOutputStream;->i(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/16 v5, 0x10

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_5

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->suggestedHand_:I

    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->i(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_6

    const/16 v1, 0x9

    iget-wide v4, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->timestamp_:D

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->b(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/16 v4, 0x40

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_7

    const/16 v1, 0xb

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getPositionList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getPositionList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getOrientationList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getOrientationList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->e()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->memoizedSerializedSize:I

    return v0
.end method

.method public getVelocityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    return-object v0
.end method

.method public hasControllerId()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasHeadRelation()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasName()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasStatus()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSuggestedHand()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTimestamp()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->controllerId_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->b(II)V

    :cond_0
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->status_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->b(II)V

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$FloatList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientationMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v3, v1}, Lcom/google/protobuf/Internal$FloatList;->c(I)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->a(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getButtonState()Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->a(ILcom/google/protobuf/MessageLite;)V

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$DoubleList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->acceleration_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {v3, v1}, Lcom/google/protobuf/Internal$DoubleList;->c(I)D

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->a(ID)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$DoubleList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->velocity_:Lcom/google/protobuf/Internal$DoubleList;

    invoke-interface {v3, v1}, Lcom/google/protobuf/Internal$DoubleList;->c(I)D

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->a(ID)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    const/4 v1, 0x7

    iget v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->headRelation_:I

    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/CodedOutputStream;->e(II)V

    :cond_6
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_7

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->suggestedHand_:I

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->e(II)V

    :cond_7
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    const/16 v1, 0x9

    iget-wide v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->timestamp_:D

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->a(ID)V

    :cond_8
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->bitField0_:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_9

    const/16 v1, 0xb

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->a(ILjava/lang/String;)V

    :cond_9
    const/4 v1, 0x0

    :goto_3
    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$FloatList;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    const/16 v2, 0xc

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->position_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v3, v1}, Lcom/google/protobuf/Internal$FloatList;->c(I)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->a(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$FloatList;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->orientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2, v0}, Lcom/google/protobuf/Internal$FloatList;->c(I)F

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->a(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRController;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->a(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
