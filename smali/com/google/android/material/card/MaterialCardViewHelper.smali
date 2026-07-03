.class Lcom/google/android/material/card/MaterialCardViewHelper;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/material/card/MaterialCardView;

.field private b:I

.field private c:I


# direct methods
.method private d()Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1}, Lcom/google/android/material/card/MaterialCardView;->getRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v1, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget v2, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->c:I

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method private e()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getContentPaddingLeft()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->c:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1}, Lcom/google/android/material/card/MaterialCardView;->getContentPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->c:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2}, Lcom/google/android/material/card/MaterialCardView;->getContentPaddingRight()I

    move-result v2

    iget v3, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->c:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3}, Lcom/google/android/material/card/MaterialCardView;->getContentPaddingBottom()I

    move-result v3

    iget v4, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->c:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/google/android/material/card/MaterialCardView;->a(IIII)V

    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->b:I

    return v0
.end method

.method a(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->b:I

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardViewHelper;->c()V

    return-void
.end method

.method b()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->c:I

    return v0
.end method

.method b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->c:I

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardViewHelper;->c()V

    invoke-direct {p0}, Lcom/google/android/material/card/MaterialCardViewHelper;->e()V

    return-void
.end method

.method c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardViewHelper;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {p0}, Lcom/google/android/material/card/MaterialCardViewHelper;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
