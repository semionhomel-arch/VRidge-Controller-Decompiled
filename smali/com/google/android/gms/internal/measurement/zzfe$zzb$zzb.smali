.class public final enum Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzur;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/zzfe$zzb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "zzb"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzur;"
    }
.end annotation


# static fields
.field private static final enum a:Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

.field private static final enum b:Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

.field private static final c:Lcom/google/android/gms/internal/measurement/zzus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzus<",
            "Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic e:[Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

    const-string v1, "RADS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->a:Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

    const-string v1, "PROVISIONING"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->b:Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

    new-array v0, v4, [Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->a:Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->b:Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

    aput-object v1, v0, v3

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->e:[Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzfg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->c:Lcom/google/android/gms/internal/measurement/zzus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->d:I

    return-void
.end method

.method public static a(I)Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->b:Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->a:Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()Lcom/google/android/gms/internal/measurement/zzut;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfh;->a:Lcom/google/android/gms/internal/measurement/zzut;

    return-object v0
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->e:[Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->d:I

    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
