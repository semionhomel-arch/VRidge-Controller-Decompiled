.class public final Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/riftcat/vridge/api/client/java/proto/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;",
        "Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse$a;",
        ">;",
        "Lcom/riftcat/vridge/api/client/java/proto/f;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private data_:Lcom/google/protobuf/Internal$FloatList;

.field private replyCode_:I

.field private trackedPose_:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method static synthetic access$000()Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->getParserForType()Lcom/google/protobuf/Parser;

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
    .locals 5

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object p1

    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_e

    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->a()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    const/16 v3, 0x8

    if-eq v1, v3, :cond_c

    const/16 v3, 0x10

    if-eq v1, v3, :cond_b

    const/16 v3, 0x1a

    if-eq v1, v3, :cond_8

    const/16 v3, 0x1d

    if-eq v1, v3, :cond_6

    const/16 v3, 0x22

    if-eq v1, v3, :cond_3

    invoke-virtual {p0, v1, p2}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->parseUnknownField(ILcom/google/protobuf/CodedInputStream;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_3
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->trackedPose_:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose$a;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->a(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    iput-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->trackedPose_:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->trackedPose_:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    invoke-virtual {v1, v3}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose$a;->b(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    invoke-virtual {v1}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose$a;->d()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->trackedPose_:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    :cond_5
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    :cond_7
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/protobuf/Internal$FloatList;->a(F)V

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->m()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedInputStream;->b(I)I

    move-result v2

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$FloatList;->a()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v3

    if-lez v3, :cond_9

    iget-object v3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$FloatList;->size()I

    move-result v3

    iget-object v4, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v3, v1

    invoke-interface {v4, v3}, Lcom/google/protobuf/Internal$FloatList;->a(I)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    iput-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    :cond_9
    :goto_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->r()I

    move-result v1

    if-lez v1, :cond_a

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result v3

    invoke-interface {v1, v3}, Lcom/google/protobuf/Internal$FloatList;->a(F)V

    goto :goto_3

    :cond_a
    invoke-virtual {p2, v2}, Lcom/google/protobuf/CodedInputStream;->c(I)V

    goto/16 :goto_1

    :cond_b
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->k()I

    move-result v1

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->replyCode_:I

    goto/16 :goto_1

    :cond_c
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->f()I

    move-result v1

    iput v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->version_:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_d
    :goto_4
    const/4 p1, 0x1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_5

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

    :goto_5
    throw p1

    :cond_e
    :pswitch_2
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

    return-object p1

    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    check-cast p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->hasVersion()Z

    move-result p1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->version_:I

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->hasVersion()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->version_:I

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->version_:I

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->hasReplyCode()Z

    move-result p1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->replyCode_:I

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->hasReplyCode()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->replyCode_:I

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->replyCode_:I

    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/Internal$FloatList;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p1

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->trackedPose_:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    iget-object v0, p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->trackedPose_:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->trackedPose_:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->a:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_f

    iget p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    iget p2, p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    :cond_f
    return-object p0

    :pswitch_4
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse$a;

    invoke-direct {p1, v0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse$a;-><init>(Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse$1;)V

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$FloatList;->b()V

    return-object v0

    :pswitch_6
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

    return-object p1

    :pswitch_7
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;

    invoke-direct {p1}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;-><init>()V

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

.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->version_:I

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->replyCode_:I

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->g(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->getTrackedPose()Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->b(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->e()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->memoizedSerializedSize:I

    return v0
.end method

.method public getTrackedPose()Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->trackedPose_:Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;->getDefaultInstance()Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasReplyCode()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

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

.method public hasVersion()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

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
    .locals 3

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->version_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->b(II)V

    :cond_0
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->replyCode_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->c(II)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$FloatList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->data_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2, v0}, Lcom/google/protobuf/Internal$FloatList;->c(I)F

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->a(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->getTrackedPose()Lcom/riftcat/vridge/api/client/java/proto/TrackedPose;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->a(ILcom/google/protobuf/MessageLite;)V

    :cond_3
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingResponse;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->a(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
