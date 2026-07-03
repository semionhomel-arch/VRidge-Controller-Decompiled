.class final Lcom/google/android/gms/measurement/internal/zzev;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/zzaj;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/zzes;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzes;Lcom/google/android/gms/measurement/internal/zzaj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzev;->b:Lcom/google/android/gms/measurement/internal/zzes;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzev;->a:Lcom/google/android/gms/measurement/internal/zzaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzev;->b:Lcom/google/android/gms/measurement/internal/zzes;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzev;->b:Lcom/google/android/gms/measurement/internal/zzes;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/measurement/internal/zzes;->a(Lcom/google/android/gms/measurement/internal/zzes;Z)Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzev;->b:Lcom/google/android/gms/measurement/internal/zzes;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzes;->a:Lcom/google/android/gms/measurement/internal/zzeb;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzeb;->x()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzev;->b:Lcom/google/android/gms/measurement/internal/zzes;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzes;->a:Lcom/google/android/gms/measurement/internal/zzeb;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzcr;->r()Lcom/google/android/gms/measurement/internal/zzas;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzas;->w()Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v1

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzau;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzev;->b:Lcom/google/android/gms/measurement/internal/zzes;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzes;->a:Lcom/google/android/gms/measurement/internal/zzeb;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzev;->a:Lcom/google/android/gms/measurement/internal/zzaj;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzeb;->a(Lcom/google/android/gms/measurement/internal/zzaj;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
