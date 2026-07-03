.class public final Lcom/google/android/gms/internal/measurement/zzfe$zza$zza;
.super Lcom/google/android/gms/internal/measurement/zzuo$zza;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzvx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/zzfe$zza;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zza"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/zzuo$zza<",
        "Lcom/google/android/gms/internal/measurement/zzfe$zza;",
        "Lcom/google/android/gms/internal/measurement/zzfe$zza$zza;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzvx;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfe$zza;->b()Lcom/google/android/gms/internal/measurement/zzfe$zza;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzuo$zza;-><init>(Lcom/google/android/gms/internal/measurement/zzuo;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzff;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzfe$zza$zza;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/google/android/gms/internal/measurement/zzfe$zza$zza;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzuo$zza;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfe$zza$zza;->a:Lcom/google/android/gms/internal/measurement/zzuo;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfe$zza;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzfe$zza;->a(Lcom/google/android/gms/internal/measurement/zzfe$zza;J)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfe$zza$zza;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzuo$zza;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfe$zza$zza;->a:Lcom/google/android/gms/internal/measurement/zzuo;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfe$zza;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/zzfe$zza;->a(Lcom/google/android/gms/internal/measurement/zzfe$zza;Ljava/lang/String;)V

    return-object p0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
