.class public Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;
.super Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;


# static fields
.field private static packetNum:I


# instance fields
.field private proxy:Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;-><init>(Lcom/riftcat/vridge/api/client/java/proxy/c;)V

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->proxy:Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;

    return-void
.end method

.method private buildPressedMask(ZZZZZ)J
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    sget-wide v2, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->ApplicationMenu:J

    or-long/2addr v0, v2

    :cond_0
    if-eqz p2, :cond_1

    sget-wide p1, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->System:J

    or-long/2addr v0, p1

    :cond_1
    if-eqz p3, :cond_2

    sget-wide p1, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Trigger:J

    or-long/2addr v0, p1

    :cond_2
    if-eqz p4, :cond_3

    sget-wide p1, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Grip:J

    or-long/2addr v0, p1

    :cond_3
    if-eqz p5, :cond_4

    sget-wide p1, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Touchpad:J

    or-long/2addr v0, p1

    :cond_4
    return-wide v0
.end method

.method private buildTouchedMask(ZZ)J
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    sget-wide v2, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Touchpad:J

    or-long/2addr v0, v2

    :cond_0
    if-eqz p2, :cond_1

    sget-wide p1, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Trigger:J

    or-long/2addr v0, p1

    :cond_1
    return-wide v0
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public bridge synthetic dispose()V
    .locals 0

    invoke-super {p0}, Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;->dispose()V

    return-void
.end method

.method public bridge synthetic isDisposed()Z
    .locals 1

    invoke-super {p0}, Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public recenterHead()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->proxy:Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;->recenterHead()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->dispose()V

    :goto_0
    return-void
.end method

.method public setControllerState(ILcom/riftcat/vridge/api/client/java/proto/HandType;ZLcom/riftcat/vridge/api/client/java/proto/HeadRelation;[F[FDDDZZZZZZ)V
    .locals 13

    move-object v6, p0

    move-object v0, p0

    move/from16 v1, p13

    move/from16 v2, p14

    move/from16 v3, p15

    move/from16 v4, p16

    move/from16 v5, p17

    invoke-direct/range {v0 .. v5}, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->buildPressedMask(ZZZZZ)J

    move-result-wide v0

    move/from16 v2, p15

    move/from16 v3, p18

    invoke-direct {p0, v3, v2}, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->buildTouchedMask(ZZ)J

    move-result-wide v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    move/from16 v8, p3

    if-ne v8, v7, :cond_0

    const/4 v8, 0x2

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t;->newBuilder()Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;

    move-result-object v9

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->newBuilder()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;

    move-result-object v10

    move-wide/from16 v11, p7

    double-to-float v11, v11

    invoke-virtual {v10, v11}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->a(F)Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;

    move-result-object v10

    move-wide/from16 v11, p9

    double-to-float v11, v11

    invoke-virtual {v10, v11}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->b(F)Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;->a(Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;)Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;

    move-result-object v9

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t;->newBuilder()Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;

    move-result-object v10

    move-wide/from16 v11, p11

    double-to-float v11, v11

    invoke-virtual {v10, v11}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;->a(F)Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;->b(Lcom/riftcat/vridge/api/client/java/proto/VRControllerAxis_t$a;)Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;->a(J)Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;->b(J)Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;

    move-result-object v0

    sget v1, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->packetNum:I

    add-int/2addr v1, v7

    sput v1, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->packetNum:I

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;->a(I)Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;

    move-result-object v0

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/VRController;->newBuilder()Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    move-result-object v1

    move v2, p1

    invoke-virtual {v1, p1}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->a(I)Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    move-result-object v1

    aget v2, p5, v5

    invoke-virtual {v1, v2}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->b(F)Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    move-result-object v1

    aget v2, p5, v7

    invoke-virtual {v1, v2}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->b(F)Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    move-result-object v1

    aget v2, p5, v4

    invoke-virtual {v1, v2}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->b(F)Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    move-result-object v1

    const/4 v2, 0x3

    aget v2, p5, v2

    invoke-virtual {v1, v2}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->b(F)Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->b(I)Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    move-result-object v1

    move-object v2, p2

    invoke-virtual {v1, p2}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->a(Lcom/riftcat/vridge/api/client/java/proto/HandType;)Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->a(Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;)Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    move-result-object v1

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;

    invoke-virtual {v1, v0}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->a(Lcom/riftcat/vridge/api/client/java/proto/VRControllerState_t$a;)Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    move-result-object v0

    if-eqz p6, :cond_1

    aget v1, p6, v5

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->a(F)Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    aget v1, p6, v7

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->a(F)Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    aget v1, p6, v4

    invoke-virtual {v0, v1}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->a(F)Lcom/riftcat/vridge/api/client/java/proto/VRController$a;

    :cond_1
    :try_start_0
    iget-object v1, v6, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->proxy:Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proto/VRController$a;->e()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/VRController;

    invoke-virtual {v1, v0}, Lcom/riftcat/vridge/api/client/java/proxy/ControllerProxy;->sendControllerState(Lcom/riftcat/vridge/api/client/java/proto/VRController;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->dispose()V

    :goto_1
    return-void
.end method
