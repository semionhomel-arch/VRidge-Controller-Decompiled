.class public Lcom/riftcat/vridgecontroller/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;

.field b:F

.field public final c:Ljava/lang/String;

.field private final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/riftcat/vridgecontroller/a;->b:F

    const-string v0, "VRidgeAndroidRemoteController"

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/a;->c:Ljava/lang/String;

    const/16 v0, 0xae

    iput v0, p0, Lcom/riftcat/vridgecontroller/a;->d:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;
    .locals 8

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/a;->a()V

    :cond_0
    const-string v0, "API"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to connect VRidge remote on IP: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;

    const-string v4, "VRidgeAndroidRemoteController"

    sget-object v1, Lcom/riftcat/vridge/api/client/java/Capabilities;->Controllers:Lcom/riftcat/vridge/api/client/java/Capabilities;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v5

    const/16 v6, 0x7d0

    const/16 v7, 0x3e8

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;II)V

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->getStatus()Lcom/riftcat/vridge/api/client/java/control/responses/APIStatus;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "Controller"

    invoke-virtual {p1, v0}, Lcom/riftcat/vridge/api/client/java/control/responses/APIStatus;->findEndpoint(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/control/responses/EndpointStatus;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;

    if-eqz v0, :cond_0

    const-string v0, "API"

    const-string v1, "Disconnecting VRidge remote."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->dispose()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "API"

    const-string v1, "Null pointer on VRidge Remote during disconnection."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;

    :cond_0
    return-void
.end method

.method public a(Lcom/riftcat/vridgecontroller/c/e;Lcom/riftcat/vridgecontroller/b;Z)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/riftcat/vridgecontroller/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->getController()Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v2, 0x10

    new-array v2, v2, [F

    const/4 v5, 0x3

    new-array v5, v5, [F

    move-object/from16 v6, p1

    iget-object v6, v6, Lcom/riftcat/vridgecontroller/c/e;->a:[F

    invoke-static {v2, v6}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    invoke-static {v2, v5}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    iget-boolean v2, v1, Lcom/riftcat/vridgecontroller/b;->h:Z

    if-eqz v2, :cond_0

    aget v2, v5, v3

    iput v2, v0, Lcom/riftcat/vridgecontroller/a;->b:F

    invoke-virtual {v4}, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->recenterHead()V

    :cond_0
    aget v2, v5, v3

    iget v6, v0, Lcom/riftcat/vridgecontroller/a;->b:F

    sub-float/2addr v2, v6

    aput v2, v5, v3

    invoke-virtual {v0, v5}, Lcom/riftcat/vridgecontroller/a;->a([F)[F

    move-result-object v9

    sget-object v2, Lcom/riftcat/vridgecontroller/c/b;->e:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    invoke-virtual {v2}, Lcom/riftcat/vridge/api/client/java/proto/HandType;->getNumber()I

    move-result v2

    add-int/lit16 v5, v2, 0xae

    sget-object v6, Lcom/riftcat/vridgecontroller/c/b;->e:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    sget-object v8, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->SticksToHead:Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    const/4 v10, 0x0

    iget v2, v1, Lcom/riftcat/vridgecontroller/b;->a:F

    float-to-double v11, v2

    iget v2, v1, Lcom/riftcat/vridgecontroller/b;->b:F

    float-to-double v13, v2

    iget v2, v1, Lcom/riftcat/vridgecontroller/b;->e:F

    float-to-double v2, v2

    move-wide v15, v2

    iget-boolean v2, v1, Lcom/riftcat/vridgecontroller/b;->j:Z

    move/from16 v17, v2

    iget-boolean v2, v1, Lcom/riftcat/vridgecontroller/b;->k:Z

    move/from16 v18, v2

    iget-boolean v2, v1, Lcom/riftcat/vridgecontroller/b;->f:Z

    move/from16 v19, v2

    iget-boolean v2, v1, Lcom/riftcat/vridgecontroller/b;->i:Z

    move/from16 v20, v2

    iget-boolean v2, v1, Lcom/riftcat/vridgecontroller/b;->c:Z

    move/from16 v21, v2

    iget-boolean v1, v1, Lcom/riftcat/vridgecontroller/b;->d:Z

    move/from16 v22, v1

    move/from16 v7, p3

    invoke-virtual/range {v4 .. v22}, Lcom/riftcat/vridge/api/client/java/remotes/ControllerRemote;->setControllerState(ILcom/riftcat/vridge/api/client/java/proto/HandType;ZLcom/riftcat/vridge/api/client/java/proto/HeadRelation;[F[FDDDZZZZZZ)V

    const/4 v1, 0x1

    return v1

    :cond_1
    return v3
.end method

.method public a([F)[F
    .locals 7

    sget-object v0, Lcom/riftcat/vridgecontroller/c/b;->e:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    sget-object v1, Lcom/riftcat/vridge/api/client/java/proto/HandType;->Left:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    if-ne v0, v1, :cond_0

    const v0, 0x3fc90ff9    # 1.5708f

    goto :goto_0

    :cond_0
    const v0, -0x4036f007    # -1.5708f

    :goto_0
    sget-object v1, Lcom/riftcat/vridgecontroller/c/b;->h:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x2

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_1

    aget v1, p1, v2

    mul-float v1, v1, v3

    aput v1, p1, v2

    mul-float v0, v0, v3

    :cond_1
    sget-object v1, Lcom/riftcat/vridgecontroller/c/b;->f:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    aget v1, p1, v4

    mul-float v1, v1, v3

    aput v1, p1, v4

    :cond_2
    sget-object v1, Lcom/riftcat/vridgecontroller/c/b;->g:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    aget v1, p1, v5

    mul-float v1, v1, v3

    aput v1, p1, v5

    :cond_3
    new-instance v1, Lorg/a/h;

    invoke-direct {v1}, Lorg/a/h;-><init>()V

    invoke-virtual {v1}, Lorg/a/h;->a()Lorg/a/h;

    aget v3, p1, v5

    neg-float v3, v3

    aget v6, p1, v4

    neg-float v6, v6

    aget p1, p1, v2

    neg-float p1, p1

    add-float/2addr p1, v0

    invoke-virtual {v1, v3, v6, p1}, Lorg/a/h;->a(FFF)Lorg/a/h;

    const/4 p1, 0x4

    new-array p1, p1, [F

    iget v0, v1, Lorg/a/h;->a:F

    aput v0, p1, v5

    iget v0, v1, Lorg/a/h;->b:F

    aput v0, p1, v4

    iget v0, v1, Lorg/a/h;->c:F

    aput v0, p1, v2

    const/4 v0, 0x3

    iget v1, v1, Lorg/a/h;->d:F

    aput v1, p1, v0

    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
