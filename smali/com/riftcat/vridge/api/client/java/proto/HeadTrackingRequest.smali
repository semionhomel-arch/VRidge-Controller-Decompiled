.class public final Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/riftcat/vridge/api/client/java/proto/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;",
        "Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$a;",
        ">;",
        "Lcom/riftcat/vridge/api/client/java/proto/e;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private data_:Lcom/google/protobuf/ByteString;

.field private taskType_:I

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lcom/google/protobuf/ByteString;->a:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->data_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method static synthetic access$000()Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

    return-object v0
.end method

.method static synthetic access$100(Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->setVersion(I)V

    return-void
.end method

.method static synthetic access$300(Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->setTaskType(I)V

    return-void
.end method

.method public static newBuilder()Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$a;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$a;

    return-object v0
.end method

.method private setTaskType(I)V
    .locals 1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->taskType_:I

    return-void
.end method

.method private setVersion(I)V
    .locals 1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->version_:I

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object p1

    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_7

    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->a()I

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_6

    const/16 v1, 0x8

    if-eq p3, v1, :cond_5

    const/16 v1, 0x10

    if-eq p3, v1, :cond_4

    const/16 v1, 0x1a

    if-eq p3, v1, :cond_3

    invoke-virtual {p0, p3, p2}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->parseUnknownField(ILcom/google/protobuf/CodedInputStream;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    :cond_3
    iget p3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->j()Lcom/google/protobuf/ByteString;

    move-result-object p3

    iput-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->data_:Lcom/google/protobuf/ByteString;

    goto :goto_1

    :cond_4
    iget p3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->k()I

    move-result p3

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->taskType_:I

    goto :goto_1

    :cond_5
    iget p3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    or-int/2addr p3, v0

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->f()I

    move-result p3

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->version_:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_6
    :goto_2
    const/4 p1, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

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

    :goto_3
    throw p1

    :cond_7
    :pswitch_2
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

    return-object p1

    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    check-cast p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->hasVersion()Z

    move-result p1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->version_:I

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->hasVersion()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->version_:I

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->version_:I

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->hasTaskType()Z

    move-result p1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->taskType_:I

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->hasTaskType()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->taskType_:I

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->taskType_:I

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->hasData()Z

    move-result p1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->data_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->hasData()Z

    move-result v1

    iget-object v2, p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->data_:Lcom/google/protobuf/ByteString;

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZLcom/google/protobuf/ByteString;ZLcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->data_:Lcom/google/protobuf/ByteString;

    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->a:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_8

    iget p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    iget p2, p3, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    :cond_8
    return-object p0

    :pswitch_4
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$a;

    invoke-direct {p1, v0}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$a;-><init>(Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest$1;)V

    return-object p1

    :pswitch_5
    return-object v0

    :pswitch_6
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

    return-object p1

    :pswitch_7
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;

    invoke-direct {p1}, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;-><init>()V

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

.method public getSerializedSize()I
    .locals 3

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->version_:I

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->f(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->taskType_:I

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->g(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->data_:Lcom/google/protobuf/ByteString;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->b(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->e()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->memoizedSerializedSize:I

    return v0
.end method

.method public hasData()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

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

.method public hasTaskType()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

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

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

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
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->version_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->b(II)V

    :cond_0
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->taskType_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->c(II)V

    :cond_1
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->data_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a(ILcom/google/protobuf/ByteString;)V

    :cond_2
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/HeadTrackingRequest;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->a(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
