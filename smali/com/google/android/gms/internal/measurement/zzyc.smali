.class public abstract Lcom/google/android/gms/internal/measurement/zzyc;
.super Lcom/google/android/gms/internal/measurement/zzyi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/google/android/gms/internal/measurement/zzyc<",
        "TM;>;>",
        "Lcom/google/android/gms/internal/measurement/zzyi;"
    }
.end annotation


# instance fields
.field protected L:Lcom/google/android/gms/internal/measurement/zzye;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzyi;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/measurement/zzya;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzyc;->L:Lcom/google/android/gms/internal/measurement/zzye;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzyc;->L:Lcom/google/android/gms/internal/measurement/zzye;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzye;->a()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzyc;->L:Lcom/google/android/gms/internal/measurement/zzye;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzye;->b(I)Lcom/google/android/gms/internal/measurement/zzyf;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzyf;->a(Lcom/google/android/gms/internal/measurement/zzya;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final a(Lcom/google/android/gms/internal/measurement/zzxz;I)Z
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzxz;->i()I

    move-result v0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzxz;->b(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    ushr-int/lit8 v1, p2, 0x3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzxz;->i()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/measurement/zzxz;->a(II)[B

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzyk;

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzyk;-><init>(I[B)V

    const/4 p1, 0x0

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzyc;->L:Lcom/google/android/gms/internal/measurement/zzye;

    if-nez p2, :cond_1

    new-instance p2, Lcom/google/android/gms/internal/measurement/zzye;

    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/zzye;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzyc;->L:Lcom/google/android/gms/internal/measurement/zzye;

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/zzye;->a(I)Lcom/google/android/gms/internal/measurement/zzyf;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzyf;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzyf;-><init>()V

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzyc;->L:Lcom/google/android/gms/internal/measurement/zzye;

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/measurement/zzye;->a(ILcom/google/android/gms/internal/measurement/zzyf;)V

    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/zzyf;->a(Lcom/google/android/gms/internal/measurement/zzyk;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected b()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzyc;->L:Lcom/google/android/gms/internal/measurement/zzye;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzyc;->L:Lcom/google/android/gms/internal/measurement/zzye;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzye;->a()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzyc;->L:Lcom/google/android/gms/internal/measurement/zzye;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/zzye;->b(I)Lcom/google/android/gms/internal/measurement/zzyf;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzyf;->a()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final synthetic c()Lcom/google/android/gms/internal/measurement/zzyi;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzyi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzyc;

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/zzyi;->c()Lcom/google/android/gms/internal/measurement/zzyi;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzyc;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/zzyg;->a(Lcom/google/android/gms/internal/measurement/zzyc;Lcom/google/android/gms/internal/measurement/zzyc;)V

    return-object v0
.end method
