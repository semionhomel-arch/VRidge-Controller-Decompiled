.class public final Lcom/google/android/gms/internal/measurement/zzfe$zzb;
.super Lcom/google/android/gms/internal/measurement/zzuo;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzvx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/zzfe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzb"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/zzfe$zzb$zza;,
        Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/zzuo<",
        "Lcom/google/android/gms/internal/measurement/zzfe$zzb;",
        "Lcom/google/android/gms/internal/measurement/zzfe$zzb$zza;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzvx;"
    }
.end annotation


# static fields
.field private static final zzauz:Lcom/google/android/gms/internal/measurement/zzfe$zzb;

.field private static volatile zznw:Lcom/google/android/gms/internal/measurement/zzwf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzwf<",
            "Lcom/google/android/gms/internal/measurement/zzfe$zzb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzaux:I

.field private zzauy:Lcom/google/android/gms/internal/measurement/zzuu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzuu<",
            "Lcom/google/android/gms/internal/measurement/zzfe$zza;",
            ">;"
        }
    .end annotation
.end field

.field private zznr:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzfe$zzb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauz:Lcom/google/android/gms/internal/measurement/zzfe$zzb;

    const-class v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb;

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauz:Lcom/google/android/gms/internal/measurement/zzfe$zzb;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzuo;->a(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzuo;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzuo;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzaux:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->i()Lcom/google/android/gms/internal/measurement/zzuu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauy:Lcom/google/android/gms/internal/measurement/zzuu;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/measurement/zzfe$zzb$zza;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauz:Lcom/google/android/gms/internal/measurement/zzfe$zzb;

    sget v1, Lcom/google/android/gms/internal/measurement/zzuo$zze;->e:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/zzuo;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzuo$zza;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zza;

    return-object v0
.end method

.method private final a(Lcom/google/android/gms/internal/measurement/zzfe$zza;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauy:Lcom/google/android/gms/internal/measurement/zzuu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzuu;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauy:Lcom/google/android/gms/internal/measurement/zzuu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzuu;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzuu;->a(I)Lcom/google/android/gms/internal/measurement/zzuu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauy:Lcom/google/android/gms/internal/measurement/zzuu;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauy:Lcom/google/android/gms/internal/measurement/zzuu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/measurement/zzuu;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method static synthetic a(Lcom/google/android/gms/internal/measurement/zzfe$zzb;Lcom/google/android/gms/internal/measurement/zzfe$zza;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->a(Lcom/google/android/gms/internal/measurement/zzfe$zza;)V

    return-void
.end method

.method public static b()Lcom/google/android/gms/internal/measurement/zzwf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/measurement/zzwf<",
            "Lcom/google/android/gms/internal/measurement/zzfe$zzb;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauz:Lcom/google/android/gms/internal/measurement/zzfe$zzb;

    sget v1, Lcom/google/android/gms/internal/measurement/zzuo$zze;->g:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/zzuo;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzwf;

    return-object v0
.end method

.method static synthetic c()Lcom/google/android/gms/internal/measurement/zzfe$zzb;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauz:Lcom/google/android/gms/internal/measurement/zzfe$zzb;

    return-object v0
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/google/android/gms/internal/measurement/zzff;->a:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zznw:Lcom/google/android/gms/internal/measurement/zzwf;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/measurement/zzfe$zzb;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zznw:Lcom/google/android/gms/internal/measurement/zzwf;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzuo$zzb;

    sget-object p3, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauz:Lcom/google/android/gms/internal/measurement/zzfe$zzb;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/measurement/zzuo$zzb;-><init>(Lcom/google/android/gms/internal/measurement/zzuo;)V

    sput-object p1, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zznw:Lcom/google/android/gms/internal/measurement/zzwf;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauz:Lcom/google/android/gms/internal/measurement/zzfe$zzb;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zznr"

    aput-object v0, p1, p2

    const-string p2, "zzaux"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zzb;->b()Lcom/google/android/gms/internal/measurement/zzut;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzauy"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-class p3, Lcom/google/android/gms/internal/measurement/zzfe$zza;

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000c\u0000\u0002\u001b"

    sget-object p3, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->zzauz:Lcom/google/android/gms/internal/measurement/zzfe$zzb;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/zzfe$zzb;->a(Lcom/google/android/gms/internal/measurement/zzvv;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zza;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzfe$zzb$zza;-><init>(Lcom/google/android/gms/internal/measurement/zzff;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzfe$zzb;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzfe$zzb;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
