.class public Lcom/google/android/material/shape/TriangleEdgeTreatment;
.super Lcom/google/android/material/shape/EdgeTreatment;


# annotations
.annotation build Lcom/google/android/material/internal/Experimental;
.end annotation


# instance fields
.field private final a:F

.field private final b:Z


# virtual methods
.method public a(FFLcom/google/android/material/shape/ShapePath;)V
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p1, v0

    iget v1, p0, Lcom/google/android/material/shape/TriangleEdgeTreatment;->a:F

    mul-float v1, v1, p2

    sub-float v1, v0, v1

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2}, Lcom/google/android/material/shape/ShapePath;->b(FF)V

    iget-boolean v1, p0, Lcom/google/android/material/shape/TriangleEdgeTreatment;->b:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/material/shape/TriangleEdgeTreatment;->a:F

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/google/android/material/shape/TriangleEdgeTreatment;->a:F

    neg-float v1, v1

    :goto_0
    mul-float v1, v1, p2

    invoke-virtual {p3, v0, v1}, Lcom/google/android/material/shape/ShapePath;->b(FF)V

    iget v1, p0, Lcom/google/android/material/shape/TriangleEdgeTreatment;->a:F

    mul-float v1, v1, p2

    add-float/2addr v0, v1

    invoke-virtual {p3, v0, v2}, Lcom/google/android/material/shape/ShapePath;->b(FF)V

    invoke-virtual {p3, p1, v2}, Lcom/google/android/material/shape/ShapePath;->b(FF)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
