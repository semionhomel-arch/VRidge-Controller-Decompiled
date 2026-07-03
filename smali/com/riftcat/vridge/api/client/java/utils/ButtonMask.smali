.class public Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;
.super Ljava/lang/Object;


# static fields
.field public static ApplicationMenu:J = 0x0L

.field public static Axis0:J = 0x0L

.field public static Axis1:J = 0x0L

.field public static Axis2:J = 0x0L

.field public static Axis3:J = 0x0L

.field public static Axis4:J = 0x0L

.field public static Grip:J = 0x0L

.field public static System:J = 0x0L

.field public static Touchpad:J = 0x0L

.field public static Trigger:J = 0x0L

.field private static k_EButton_A:I = 0x7

.field private static k_EButton_ApplicationMenu:I = 0x1

.field private static k_EButton_Axis0:I = 0x20

.field private static k_EButton_Axis1:I = 0x21

.field private static k_EButton_Axis2:I = 0x22

.field private static k_EButton_Axis3:I = 0x23

.field private static k_EButton_Axis4:I = 0x24

.field private static k_EButton_DPad_Down:I = 0x6

.field private static k_EButton_DPad_Left:I = 0x3

.field private static k_EButton_DPad_Right:I = 0x5

.field private static k_EButton_DPad_Up:I = 0x4

.field private static k_EButton_Dashboard_Back:I = 0x0

.field private static k_EButton_Grip:I = 0x2

.field private static k_EButton_Max:I = 0x0

.field private static k_EButton_ProximitySensor:I = 0x1f

.field private static k_EButton_SteamVR_Touchpad:I

.field private static k_EButton_SteamVR_Trigger:I

.field private static k_EButton_System:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_Axis0:I

    sput v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_SteamVR_Touchpad:I

    sget v1, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_Axis1:I

    sput v1, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_SteamVR_Trigger:I

    sget v2, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_Grip:I

    sput v2, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_Dashboard_Back:I

    const/16 v3, 0x40

    sput v3, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_Max:I

    sget v3, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_System:I

    const-wide/16 v4, 0x1

    shl-long v6, v4, v3

    sput-wide v6, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->System:J

    sget v3, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_ApplicationMenu:I

    shl-long v6, v4, v3

    sput-wide v6, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->ApplicationMenu:J

    shl-long v2, v4, v2

    sput-wide v2, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Grip:J

    shl-long v2, v4, v0

    sput-wide v2, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Axis0:J

    shl-long v0, v4, v1

    sput-wide v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Axis1:J

    sget v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_Axis2:I

    shl-long v0, v4, v0

    sput-wide v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Axis2:J

    sget v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_Axis3:I

    shl-long v0, v4, v0

    sput-wide v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Axis3:J

    sget v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_Axis4:I

    shl-long v0, v4, v0

    sput-wide v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Axis4:J

    sget v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_SteamVR_Touchpad:I

    shl-long v0, v4, v0

    sput-wide v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Touchpad:J

    sget v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->k_EButton_SteamVR_Trigger:I

    shl-long v0, v4, v0

    sput-wide v0, Lcom/riftcat/vridge/api/client/java/utils/ButtonMask;->Trigger:J

    return-void
.end method
