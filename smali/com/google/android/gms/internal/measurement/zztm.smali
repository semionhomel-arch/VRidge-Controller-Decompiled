.class final Lcom/google/android/gms/internal/measurement/zztm;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/gms/internal/measurement/zztv;

.field private final b:[B


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zztm;->b:[B

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zztm;->b:[B

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zztv;->a([B)Lcom/google/android/gms/internal/measurement/zztv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zztm;->a:Lcom/google/android/gms/internal/measurement/zztv;

    return-void
.end method

.method synthetic constructor <init>(ILcom/google/android/gms/internal/measurement/zztf;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zztm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/measurement/zzte;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zztm;->a:Lcom/google/android/gms/internal/measurement/zztv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zztv;->b()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzto;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zztm;->b:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzto;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/zztv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zztm;->a:Lcom/google/android/gms/internal/measurement/zztv;

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
