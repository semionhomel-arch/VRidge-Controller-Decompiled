.class final Lcom/google/android/gms/measurement/internal/zzdh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/zzcx;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/zzda;


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzdh;->b:Lcom/google/android/gms/measurement/internal/zzda;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzdh;->a:Lcom/google/android/gms/measurement/internal/zzcx;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzda;->a(Lcom/google/android/gms/measurement/internal/zzcx;)V

    return-void
.end method
