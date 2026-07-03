.class public final Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/riftcat/vridge/api/client/java/proto/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;",
        "Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;",
        ">;",
        "Lcom/riftcat/vridge/api/client/java/proto/h;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private x_:F

.field private y_:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    return-object v0
.end method

.method static synthetic access$100(Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->setX(F)V

    return-void
.end method

.method static synthetic access$300(Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->setY(F)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    return-object v0
.end method

.method public static newBuilder()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setX(F)V
    .locals 1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->x_:F

    return-void
.end method

.method private setY(F)V
    .locals 1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->y_:F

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

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->PARSER:Lcom/google/protobuf/Parser;

    return-object p1

    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_6

    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->a()I

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_5

    const/16 v1, 0xd

    if-eq p3, v1, :cond_4

    const/16 v1, 0x15

    if-eq p3, v1, :cond_3

    invoke-virtual {p0, p3, p2}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->parseUnknownField(ILcom/google/protobuf/CodedInputStream;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    :cond_3
    iget p3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result p3

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->y_:F

    goto :goto_1

    :cond_4
    iget p3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    or-int/2addr p3, v0

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->c()F

    move-result p3

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->x_:F
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_5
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

    :cond_6
    :pswitch_2
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    return-object p1

    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    check-cast p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->hasX()Z

    move-result p1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->x_:F

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->hasX()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->x_:F

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZFZF)F

    move-result p1

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->x_:F

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->hasY()Z

    move-result p1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->y_:F

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->hasY()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->y_:F

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZFZF)F

    move-result p1

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->y_:F

    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->a:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_7

    iget p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    iget p2, p3, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    :cond_7
    return-object p0

    :pswitch_4
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;

    invoke-direct {p1, v0}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;-><init>(Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$1;)V

    return-object p1

    :pswitch_5
    return-object v0

    :pswitch_6
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    return-object p1

    :pswitch_7
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;

    invoke-direct {p1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;-><init>()V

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

.method public getSerializedSize()I
    .locals 3

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->x_:F

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->b(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->y_:F

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->b(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->e()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->memoizedSerializedSize:I

    return v0
.end method

.method public hasX()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasY()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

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

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->x_:F

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->a(IF)V

    :cond_0
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->y_:F

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->a(IF)V

    :cond_1
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->a(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
