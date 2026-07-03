.class public final Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/riftcat/vridge/api/client/java/proto/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/riftcat/vridge/api/client/java/proto/TrackedPose$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;",
        "Lcom/riftcat/vridge/api/client/java/proto/TrackedPose$a;",
        ">;",
        "Lcom/riftcat/vridge/api/client/java/proto/g;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private apiYawOffset_:F

.field private bitField0_:I

.field private headOrientation_:Lcom/google/protobuf/Internal$FloatList;

.field private headPosition_:Lcom/google/protobuf/Internal$FloatList;

.field private recenterYawOffset_:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method static synthetic access$000()Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    return-object v0
.end method

.method public static getDefaultInstance()Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->PARSER:Lcom/google/protobuf/Parser;

    return-object p1

    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_f

    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->a()I

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_e

    const/16 v1, 0xa

    if-eq p3, v1, :cond_c

    const/16 v1, 0xd

    if-eq p3, v1, :cond_a

    const/16 v1, 0x12

    if-eq p3, v1, :cond_7

    const/16 v1, 0x15

    if-eq p3, v1, :cond_5

    const/16 v1, 0x1d

    if-eq p3, v1, :cond_4

    const/16 v1, 0x25

    if-eq p3, v1, :cond_3

    invoke-virtual {p0, p3, p2}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->parseUnknownField(ILcom/google/protobuf/CodedInputStream;)Z

    move-result p3

    if-nez p3, :cond_2

    goto/16 :goto_5

    :cond_3
    iget p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result p3

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->apiYawOffset_:F

    goto :goto_1

    :cond_4
    iget p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

    or-int/2addr p3, v0

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result p3

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->recenterYawOffset_:F

    goto :goto_1

    :cond_5
    iget-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p3}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p3}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p3

    iput-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    :cond_6
    iget-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result v0

    :goto_2
    invoke-interface {p3, v0}, Lcom/google/protobuf/Internal$FloatList;->a(F)V

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->m()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedInputStream;->b(I)I

    move-result v0

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$FloatList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    div-int/lit8 p3, p3, 0x4

    add-int/2addr v1, p3

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$FloatList;->a(I)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p3

    iput-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    :cond_8
    :goto_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result p3

    if-lez p3, :cond_9

    iget-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result v1

    invoke-interface {p3, v1}, Lcom/google/protobuf/Internal$FloatList;->a(F)V

    goto :goto_3

    :cond_9
    invoke-virtual {p2, v0}, Lcom/google/protobuf/CodedInputStream;->c(I)V

    goto/16 :goto_1

    :cond_a
    iget-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p3}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result p3

    if-nez p3, :cond_b

    iget-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p3}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p3

    iput-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    :cond_b
    iget-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result v0

    goto :goto_2

    :cond_c
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->m()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedInputStream;->b(I)I

    move-result v0

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v1

    if-lez v1, :cond_d

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$FloatList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    div-int/lit8 p3, p3, 0x4

    add-int/2addr v1, p3

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$FloatList;->a(I)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p3

    iput-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    :cond_d
    :goto_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result p3

    if-lez p3, :cond_9

    iget-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result v1

    invoke-interface {p3, v1}, Lcom/google/protobuf/Internal$FloatList;->a(F)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :cond_e
    :goto_5
    const/4 p1, 0x1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_6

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

    :goto_6
    throw p1

    :cond_f
    :pswitch_2
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    return-object p1

    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    check-cast p3, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/Internal$FloatList;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p1

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/Internal$FloatList;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p1

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->hasRecenterYawOffset()Z

    move-result p1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->recenterYawOffset_:F

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->hasRecenterYawOffset()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->recenterYawOffset_:F

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZFZF)F

    move-result p1

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->recenterYawOffset_:F

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->hasApiYawOffset()Z

    move-result p1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->apiYawOffset_:F

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->hasApiYawOffset()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->apiYawOffset_:F

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZFZF)F

    move-result p1

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->apiYawOffset_:F

    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->a:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_10

    iget p1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

    iget p2, p3, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

    :cond_10
    return-object p0

    :pswitch_4
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose$a;

    invoke-direct {p1, v0}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose$a;-><init>(Lcom/riftcat/vridge/api/client/java/proto/TrackedPose$1;)V

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$FloatList;->b()V

    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$FloatList;->b()V

    return-object v0

    :pswitch_6
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    return-object p1

    :pswitch_7
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    invoke-direct {p1}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;-><init>()V

    return-object p1

    nop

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

.method public getHeadOrientationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getHeadPositionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->getHeadOrientationList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x0

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->getHeadOrientationList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    mul-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->getHeadPositionList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->getHeadPositionList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    iget v2, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x3

    iget v3, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->recenterYawOffset_:F

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->b(IF)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    iget v2, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->apiYawOffset_:F

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->b(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->e()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->memoizedSerializedSize:I

    return v0
.end method

.method public hasApiYawOffset()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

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

.method public hasRecenterYawOffset()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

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

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$FloatList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headOrientation_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$FloatList;->c(I)F

    move-result v2

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->a(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$FloatList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->headPosition_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$FloatList;->c(I)F

    move-result v1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->a(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    const/4 v0, 0x3

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->recenterYawOffset_:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a(IF)V

    :cond_2
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->bitField0_:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    const/4 v0, 0x4

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->apiYawOffset_:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a(IF)V

    :cond_3
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->a(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
