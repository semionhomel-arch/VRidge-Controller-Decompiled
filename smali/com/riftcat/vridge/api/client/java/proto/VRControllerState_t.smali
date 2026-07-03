.class public final Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/riftcat/vridge/api/client/java/proto/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;",
        "Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;",
        ">;",
        "Lcom/riftcat/vridge/api/client/java/proto/j;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private rAxis0_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

.field private rAxis1_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

.field private rAxis2_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

.field private rAxis3_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

.field private rAxis4_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

.field private ulButtonPressed_:J

.field private ulButtonTouched_:J

.field private unPacketNum_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    return-object v0
.end method

.method static synthetic access$100(Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->setUnPacketNum(I)V

    return-void
.end method

.method static synthetic access$1200(Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->setRAxis1(Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;)V

    return-void
.end method

.method static synthetic access$300(Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->setUlButtonPressed(J)V

    return-void
.end method

.method static synthetic access$500(Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->setUlButtonTouched(J)V

    return-void
.end method

.method static synthetic access$800(Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->setRAxis0(Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    return-object v0
.end method

.method public static newBuilder()Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setRAxis0(Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;)V
    .locals 0

    invoke-virtual {p1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->e()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis0_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iget p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    return-void
.end method

.method private setRAxis1(Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;)V
    .locals 0

    invoke-virtual {p1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->e()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis1_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iget p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    return-void
.end method

.method private setUlButtonPressed(J)V
    .locals 1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    iput-wide p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonPressed_:J

    return-void
.end method

.method private setUlButtonTouched(J)V
    .locals 1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    iput-wide p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonTouched_:J

    return-void
.end method

.method private setUnPacketNum(I)V
    .locals 1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->unPacketNum_:I

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->PARSER:Lcom/google/protobuf/Parser;

    return-object p1

    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_16

    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->a()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    const/16 v3, 0x8

    if-eq v1, v3, :cond_14

    const/16 v4, 0x10

    if-eq v1, v4, :cond_13

    const/16 v5, 0x18

    if-eq v1, v5, :cond_12

    const/16 v5, 0x22

    if-eq v1, v5, :cond_f

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_c

    const/16 v3, 0x3a

    if-eq v1, v3, :cond_9

    const/16 v3, 0x42

    if-eq v1, v3, :cond_6

    const/16 v3, 0x4a

    if-eq v1, v3, :cond_3

    invoke-virtual {p0, v1, p2}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->parseUnknownField(ILcom/google/protobuf/CodedInputStream;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_8

    :cond_3
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis4_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->a(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis4_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis4_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v1, v3}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->b(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->d()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis4_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    :cond_5
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    :goto_3
    or-int/2addr v1, v2

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    goto :goto_1

    :cond_6
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis3_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;

    goto :goto_4

    :cond_7
    move-object v1, v0

    :goto_4
    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->a(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis3_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    if-eqz v1, :cond_8

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis3_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v1, v3}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->b(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->d()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis3_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    :cond_8
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    goto :goto_3

    :cond_9
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis2_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;

    goto :goto_5

    :cond_a
    move-object v1, v0

    :goto_5
    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->a(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis2_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    if-eqz v1, :cond_b

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis2_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v1, v3}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->b(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->d()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis2_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    :cond_b
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    goto :goto_3

    :cond_c
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_d

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis1_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;

    goto :goto_6

    :cond_d
    move-object v1, v0

    :goto_6
    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p2, v2, p3}, Lcom/google/protobuf/CodedInputStream;->a(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis1_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    if-eqz v1, :cond_e

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis1_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v1, v2}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->b(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->d()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis1_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    :cond_e
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    or-int/2addr v1, v4

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    goto/16 :goto_1

    :cond_f
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_10

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis0_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;

    goto :goto_7

    :cond_10
    move-object v1, v0

    :goto_7
    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p2, v2, p3}, Lcom/google/protobuf/CodedInputStream;->a(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis0_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    if-eqz v1, :cond_11

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis0_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v1, v2}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->b(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->d()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis0_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    :cond_11
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    goto/16 :goto_1

    :cond_12
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->d()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonTouched_:J

    goto/16 :goto_1

    :cond_13
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->d()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonPressed_:J

    goto/16 :goto_1

    :cond_14
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->k()I

    move-result v1

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->unPacketNum_:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_15
    :goto_8
    const/4 p1, 0x1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_9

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

    :goto_9
    throw p1

    :cond_16
    :pswitch_2
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    return-object p1

    :pswitch_3
    move-object p1, p2

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    check-cast p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->hasUnPacketNum()Z

    move-result p2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->unPacketNum_:I

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->hasUnPacketNum()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->unPacketNum_:I

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZIZI)I

    move-result p2

    iput p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->unPacketNum_:I

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->hasUlButtonPressed()Z

    move-result v1

    iget-wide v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonPressed_:J

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->hasUlButtonPressed()Z

    move-result v4

    iget-wide v5, p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonPressed_:J

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZJZJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonPressed_:J

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->hasUlButtonTouched()Z

    move-result v1

    iget-wide v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonTouched_:J

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->hasUlButtonTouched()Z

    move-result v4

    iget-wide v5, p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonTouched_:J

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZJZJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonTouched_:J

    iget-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis0_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis0_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis0_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iget-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis1_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis1_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis1_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iget-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis2_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis2_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis2_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iget-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis3_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis3_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis3_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iget-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis4_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis4_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    iput-object p2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis4_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    sget-object p2, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->a:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p1, p2, :cond_17

    iget p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    iget p2, p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    :cond_17
    return-object p0

    :pswitch_4
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;

    invoke-direct {p1, v0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;-><init>(Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$1;)V

    return-object p1

    :pswitch_5
    return-object v0

    :pswitch_6
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    return-object p1

    :pswitch_7
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;

    invoke-direct {p1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;-><init>()V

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
.end method

.method public getRAxis0()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis0_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->getDefaultInstance()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRAxis1()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis1_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->getDefaultInstance()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRAxis2()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis2_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->getDefaultInstance()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRAxis3()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis3_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->getDefaultInstance()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRAxis4()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->rAxis4_:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->getDefaultInstance()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->unPacketNum_:I

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->g(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget-wide v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonPressed_:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->c(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    const/4 v1, 0x3

    iget-wide v3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonTouched_:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->c(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->getRAxis0()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->b(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->getRAxis1()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->b(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->getRAxis2()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->b(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->getRAxis3()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->b(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->getRAxis4()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->b(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->e()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->memoizedSerializedSize:I

    return v0
.end method

.method public hasUlButtonPressed()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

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

.method public hasUlButtonTouched()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUnPacketNum()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->unPacketNum_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->c(II)V

    :cond_0
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-wide v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonPressed_:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->a(IJ)V

    :cond_1
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    iget-wide v2, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->ulButtonTouched_:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->a(IJ)V

    :cond_2
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->getRAxis0()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->a(ILcom/google/protobuf/MessageLite;)V

    :cond_3
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->getRAxis1()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a(ILcom/google/protobuf/MessageLite;)V

    :cond_4
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->getRAxis2()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a(ILcom/google/protobuf/MessageLite;)V

    :cond_5
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->getRAxis3()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->a(ILcom/google/protobuf/MessageLite;)V

    :cond_6
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->bitField0_:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    const/16 v0, 0x9

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->getRAxis4()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a(ILcom/google/protobuf/MessageLite;)V

    :cond_7
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->a(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
