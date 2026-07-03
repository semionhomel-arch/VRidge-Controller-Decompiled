.class public Lcom/riftcat/vridgecontroller/c/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public a:[F

.field private b:Landroid/hardware/SensorManager;

.field private c:Landroid/content/Context;

.field private d:Landroid/hardware/Sensor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/c/e;->a:[F

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/c/e;->c:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/c/e;->b:Landroid/hardware/SensorManager;

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/c/e;->b:Landroid/hardware/SensorManager;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/c/e;->d:Landroid/hardware/Sensor;

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/c/e;->d:Landroid/hardware/Sensor;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/e;->b:Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const-string p1, "Tracking"

    const-string v0, "All sensors available. Tracking."

    :goto_0
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p0, Lcom/riftcat/vridgecontroller/c/e;->b:Landroid/hardware/SensorManager;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/c/e;->d:Landroid/hardware/Sensor;

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/c/e;->d:Landroid/hardware/Sensor;

    if-eqz p1, :cond_1

    const-string p1, "Tracking"

    const-string v0, "Missing magnetometer. Tracking."

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/riftcat/vridgecontroller/c/e;->b:Landroid/hardware/SensorManager;

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/c/e;->d:Landroid/hardware/Sensor;

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/c/e;->d:Landroid/hardware/Sensor;

    if-eqz p1, :cond_2

    const-string p1, "Tracking"

    const-string v0, "Missing gyroscope. Tracking."

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/c/e;->d:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/e;->a:[F

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method
