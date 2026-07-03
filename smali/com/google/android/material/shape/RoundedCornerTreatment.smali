.class public Lcom/google/android/material/shape/RoundedCornerTreatment;
.super Lcom/google/android/material/shape/CornerTreatment;


# annotations
.annotation build Lcom/google/android/material/internal/Experimental;
.end annotation


# instance fields
.field private final a:F


# virtual methods
.method public a(FFLcom/google/android/material/shape/ShapePath;)V
    .locals 10

    iget v0, p0, Lcom/google/android/material/shape/RoundedCornerTreatment;->a:F

    mul-float v0, v0, p2

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v0}, Lcom/google/android/material/shape/ShapePath;->a(FF)V

    iget v0, p0, Lcom/google/android/material/shape/RoundedCornerTreatment;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, v0, v1

    mul-float v6, v2, p2

    mul-float v0, v0, v1

    mul-float v7, v0, p2

    const/high16 p2, 0x43340000    # 180.0f

    add-float v8, p1, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v9, 0x42b40000    # 90.0f

    move-object v3, p3

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/material/shape/ShapePath;->a(FFFFFF)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
