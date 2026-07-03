.class abstract Lcom/google/android/gms/internal/measurement/zzvf;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lcom/google/android/gms/internal/measurement/zzvf;

.field private static final b:Lcom/google/android/gms/internal/measurement/zzvf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzvh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzvh;-><init>(Lcom/google/android/gms/internal/measurement/zzvg;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzvf;->a:Lcom/google/android/gms/internal/measurement/zzvf;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzvi;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzvi;-><init>(Lcom/google/android/gms/internal/measurement/zzvg;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzvf;->b:Lcom/google/android/gms/internal/measurement/zzvf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzvg;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzvf;-><init>()V

    return-void
.end method

.method static a()Lcom/google/android/gms/internal/measurement/zzvf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzvf;->a:Lcom/google/android/gms/internal/measurement/zzvf;

    return-object v0
.end method

.method static b()Lcom/google/android/gms/internal/measurement/zzvf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzvf;->b:Lcom/google/android/gms/internal/measurement/zzvf;

    return-object v0
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end method

.method abstract a(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method

.method abstract b(Ljava/lang/Object;J)V
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
