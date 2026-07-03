.class public final Lcom/riftcat/vridge/api/client/java/proto/Beacon;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/riftcat/vridge/api/client/java/proto/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/riftcat/vridge/api/client/java/proto/Beacon;",
        "Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;",
        ">;",
        "Lcom/riftcat/vridge/api/client/java/proto/a;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/Beacon;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private humanReadableVersion_:Ljava/lang/String;

.field private machineName_:Ljava/lang/String;

.field private role_:I

.field private userName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-direct {v0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->machineName_:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->userName_:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->humanReadableVersion_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcom/riftcat/vridge/api/client/java/proto/Beacon;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    return-object v0
.end method

.method static synthetic access$100(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->setRole(Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;)V

    return-void
.end method

.method static synthetic access$300(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->setMachineName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$600(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->setUserName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$900(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->setHumanReadableVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/riftcat/vridge/api/client/java/proto/Beacon;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setHumanReadableVersion(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->humanReadableVersion_:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method private setMachineName(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->machineName_:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method private setRole(Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    invoke-virtual {p1}, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->role_:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method private setUserName(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->userName_:Ljava/lang/String;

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
    .locals 3

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p1, Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p2, :cond_0

    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p2, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->PARSER:Lcom/google/protobuf/Parser;

    return-object p1

    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_9

    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->a()I

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_8

    const/16 v1, 0x8

    if-eq p3, v1, :cond_6

    const/16 v2, 0x12

    if-eq p3, v2, :cond_5

    const/16 v2, 0x1a

    if-eq p3, v2, :cond_4

    const/16 v2, 0x22

    if-eq p3, v2, :cond_3

    invoke-virtual {p0, p3, p2}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->parseUnknownField(ILcom/google/protobuf/CodedInputStream;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->i()Ljava/lang/String;

    move-result-object p3

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    iput-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->humanReadableVersion_:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->i()Ljava/lang/String;

    move-result-object p3

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    iput-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->userName_:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->i()Ljava/lang/String;

    move-result-object p3

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    iput-object p3, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->machineName_:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->l()I

    move-result p3

    invoke-static {p3}, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->forNumber(I)Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-super {p0, v0, p3}, Lcom/google/protobuf/GeneratedMessageLite;->mergeVarintField(II)V

    goto :goto_1

    :cond_7
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    iput p3, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->role_:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_8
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

    :cond_9
    :pswitch_2
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    return-object p1

    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    check-cast p3, Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->hasRole()Z

    move-result p1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->role_:I

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->hasRole()Z

    move-result v1

    iget v2, p3, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->role_:I

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->role_:I

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->hasMachineName()Z

    move-result p1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->machineName_:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->hasMachineName()Z

    move-result v1

    iget-object v2, p3, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->machineName_:Ljava/lang/String;

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->machineName_:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->hasUserName()Z

    move-result p1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->userName_:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->hasUserName()Z

    move-result v1

    iget-object v2, p3, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->userName_:Ljava/lang/String;

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->userName_:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->hasHumanReadableVersion()Z

    move-result p1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->humanReadableVersion_:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->hasHumanReadableVersion()Z

    move-result v1

    iget-object v2, p3, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->humanReadableVersion_:Ljava/lang/String;

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->humanReadableVersion_:Ljava/lang/String;

    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->a:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_a

    iget p1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    iget p2, p3, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    :cond_a
    return-object p0

    :pswitch_4
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;

    invoke-direct {p1, v0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;-><init>(Lcom/riftcat/vridge/api/client/java/proto/Beacon$1;)V

    return-object p1

    :pswitch_5
    return-object v0

    :pswitch_6
    sget-object p1, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->DEFAULT_INSTANCE:Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    return-object p1

    :pswitch_7
    new-instance p1, Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-direct {p1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;-><init>()V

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

.method public getHumanReadableVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->humanReadableVersion_:Ljava/lang/String;

    return-object v0
.end method

.method public getMachineName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->machineName_:Ljava/lang/String;

    return-object v0
.end method

.method public getRole()Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;
    .locals 1

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->role_:I

    invoke-static {v0}, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->forNumber(I)Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;->Server:Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;

    :cond_0
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->role_:I

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->i(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->getMachineName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->getUserName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->getHumanReadableVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->e()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->memoizedSerializedSize:I

    return v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->userName_:Ljava/lang/String;

    return-object v0
.end method

.method public hasHumanReadableVersion()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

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

.method public hasMachineName()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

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

.method public hasRole()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasUserName()Z
    .locals 2

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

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

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->role_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->e(II)V

    :cond_0
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->getMachineName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->a(ILjava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->getUserName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/CodedOutputStream;->a(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->bitField0_:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->getHumanReadableVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->a(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->a(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
