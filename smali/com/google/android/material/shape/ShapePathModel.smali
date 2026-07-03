.class public Lcom/google/android/material/shape/ShapePathModel;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/android/material/internal/Experimental;
.end annotation


# static fields
.field private static final a:Lcom/google/android/material/shape/CornerTreatment;

.field private static final b:Lcom/google/android/material/shape/EdgeTreatment;


# instance fields
.field private c:Lcom/google/android/material/shape/CornerTreatment;

.field private d:Lcom/google/android/material/shape/CornerTreatment;

.field private e:Lcom/google/android/material/shape/CornerTreatment;

.field private f:Lcom/google/android/material/shape/CornerTreatment;

.field private g:Lcom/google/android/material/shape/EdgeTreatment;

.field private h:Lcom/google/android/material/shape/EdgeTreatment;

.field private i:Lcom/google/android/material/shape/EdgeTreatment;

.field private j:Lcom/google/android/material/shape/EdgeTreatment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/material/shape/CornerTreatment;

    invoke-direct {v0}, Lcom/google/android/material/shape/CornerTreatment;-><init>()V

    sput-object v0, Lcom/google/android/material/shape/ShapePathModel;->a:Lcom/google/android/material/shape/CornerTreatment;

    new-instance v0, Lcom/google/android/material/shape/EdgeTreatment;

    invoke-direct {v0}, Lcom/google/android/material/shape/EdgeTreatment;-><init>()V

    sput-object v0, Lcom/google/android/material/shape/ShapePathModel;->b:Lcom/google/android/material/shape/EdgeTreatment;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/material/shape/ShapePathModel;->a:Lcom/google/android/material/shape/CornerTreatment;

    iput-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->c:Lcom/google/android/material/shape/CornerTreatment;

    iput-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->d:Lcom/google/android/material/shape/CornerTreatment;

    iput-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->e:Lcom/google/android/material/shape/CornerTreatment;

    iput-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->f:Lcom/google/android/material/shape/CornerTreatment;

    sget-object v0, Lcom/google/android/material/shape/ShapePathModel;->b:Lcom/google/android/material/shape/EdgeTreatment;

    iput-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->g:Lcom/google/android/material/shape/EdgeTreatment;

    iput-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->h:Lcom/google/android/material/shape/EdgeTreatment;

    iput-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->i:Lcom/google/android/material/shape/EdgeTreatment;

    iput-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->j:Lcom/google/android/material/shape/EdgeTreatment;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/material/shape/CornerTreatment;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->c:Lcom/google/android/material/shape/CornerTreatment;

    return-object v0
.end method

.method public b()Lcom/google/android/material/shape/CornerTreatment;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->d:Lcom/google/android/material/shape/CornerTreatment;

    return-object v0
.end method

.method public c()Lcom/google/android/material/shape/CornerTreatment;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->e:Lcom/google/android/material/shape/CornerTreatment;

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()Lcom/google/android/material/shape/CornerTreatment;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->f:Lcom/google/android/material/shape/CornerTreatment;

    return-object v0
.end method

.method public e()Lcom/google/android/material/shape/EdgeTreatment;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->g:Lcom/google/android/material/shape/EdgeTreatment;

    return-object v0
.end method

.method public f()Lcom/google/android/material/shape/EdgeTreatment;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->h:Lcom/google/android/material/shape/EdgeTreatment;

    return-object v0
.end method

.method public g()Lcom/google/android/material/shape/EdgeTreatment;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->i:Lcom/google/android/material/shape/EdgeTreatment;

    return-object v0
.end method

.method public h()Lcom/google/android/material/shape/EdgeTreatment;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePathModel;->j:Lcom/google/android/material/shape/EdgeTreatment;

    return-object v0
.end method
