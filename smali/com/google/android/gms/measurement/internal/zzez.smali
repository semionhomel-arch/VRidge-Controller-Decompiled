.class final synthetic Lcom/google/android/gms/measurement/internal/zzez;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/measurement/internal/zzey;

.field private final b:I

.field private final c:Lcom/google/android/gms/measurement/internal/zzas;

.field private final d:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzey;ILcom/google/android/gms/measurement/internal/zzas;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzez;->a:Lcom/google/android/gms/measurement/internal/zzey;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/zzez;->b:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzez;->c:Lcom/google/android/gms/measurement/internal/zzas;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzez;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzez;->a:Lcom/google/android/gms/measurement/internal/zzey;

    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzez;->b:I

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzez;->c:Lcom/google/android/gms/measurement/internal/zzas;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzez;->d:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzey;->a(ILcom/google/android/gms/measurement/internal/zzas;Landroid/content/Intent;)V

    return-void
.end method
