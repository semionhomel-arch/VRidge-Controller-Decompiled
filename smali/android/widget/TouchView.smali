.class public Landroid/widget/TouchView;
.super Landroid/view/View;


# instance fields
.field public a:F

.field public b:F

.field c:Landroid/graphics/Paint;

.field d:Landroid/graphics/Bitmap;

.field e:F

.field f:F

.field g:F

.field h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Landroid/widget/TouchView;->f:F

    iput p1, p0, Landroid/widget/TouchView;->g:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/widget/TouchView;->i:Z

    invoke-virtual {p0, p1}, Landroid/widget/TouchView;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/widget/TouchView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0700b7

    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Landroid/widget/TouchView;->d:Landroid/graphics/Bitmap;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Landroid/widget/TouchView;->c:Landroid/graphics/Paint;

    iget-object p2, p0, Landroid/widget/TouchView;->c:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Landroid/widget/TouchView;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Landroid/widget/TouchView;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p2, p0, Landroid/widget/TouchView;->c:Landroid/graphics/Paint;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Landroid/widget/TouchView;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Landroid/widget/TouchView;->c:Landroid/graphics/Paint;

    const/high16 v0, -0x10000

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TouchView;->setWillNotDraw(Z)V

    return-void
.end method

.method private a(FF)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TouchView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, p1, v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-virtual {p0}, Landroid/widget/TouchView;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float v4, p2, v4

    float-to-double v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Landroid/widget/TouchView;->e:F

    const/4 v0, 0x0

    iput v0, p0, Landroid/widget/TouchView;->f:F

    iput v0, p0, Landroid/widget/TouchView;->g:F

    invoke-virtual {p0}, Landroid/widget/TouchView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const v1, 0x3f59999a    # 0.85f

    mul-float v0, v0, v1

    iput v0, p0, Landroid/widget/TouchView;->h:F

    iget v0, p0, Landroid/widget/TouchView;->e:F

    iget v2, p0, Landroid/widget/TouchView;->h:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iput p1, p0, Landroid/widget/TouchView;->f:F

    iput p2, p0, Landroid/widget/TouchView;->g:F

    invoke-virtual {p0}, Landroid/widget/TouchView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Landroid/widget/TouchView;->h:F

    div-float/2addr p1, v0

    iput p1, p0, Landroid/widget/TouchView;->a:F

    invoke-virtual {p0}, Landroid/widget/TouchView;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    sub-float/2addr p2, p1

    iget p1, p0, Landroid/widget/TouchView;->h:F

    div-float/2addr p2, p1

    mul-float p2, p2, v3

    iput p2, p0, Landroid/widget/TouchView;->b:F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TouchView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v2, p0, Landroid/widget/TouchView;->e:F

    div-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/widget/TouchView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/TouchView;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr p1, v4

    mul-float p1, p1, v0

    mul-float p1, p1, v1

    add-float/2addr v2, p1

    iput v2, p0, Landroid/widget/TouchView;->f:F

    invoke-virtual {p0}, Landroid/widget/TouchView;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/widget/TouchView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr p2, v2

    mul-float p2, p2, v0

    mul-float p2, p2, v1

    add-float/2addr p1, p2

    iput p1, p0, Landroid/widget/TouchView;->g:F

    iget p1, p0, Landroid/widget/TouchView;->f:F

    invoke-virtual {p0}, Landroid/widget/TouchView;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    iget p2, p0, Landroid/widget/TouchView;->h:F

    div-float/2addr p1, p2

    iput p1, p0, Landroid/widget/TouchView;->a:F

    iget p1, p0, Landroid/widget/TouchView;->g:F

    invoke-virtual {p0}, Landroid/widget/TouchView;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    iget p2, p0, Landroid/widget/TouchView;->h:F

    div-float/2addr p1, p2

    mul-float p1, p1, v3

    iput p1, p0, Landroid/widget/TouchView;->b:F

    :goto_0
    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Landroid/widget/TouchView;->d:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, Landroid/widget/TouchView;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/widget/TouchView;->f:F

    iget v1, p0, Landroid/widget/TouchView;->g:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41800000    # 16.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Landroid/widget/TouchView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Landroid/widget/TouchView;->i:Z

    return v2

    :pswitch_0
    iput-boolean v2, p0, Landroid/widget/TouchView;->i:Z

    goto :goto_0

    :pswitch_1
    iput-boolean v1, p0, Landroid/widget/TouchView;->i:Z

    :goto_0
    iget-boolean v0, p0, Landroid/widget/TouchView;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/widget/TouchView;->a(FF)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TouchView;->invalidate()V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
