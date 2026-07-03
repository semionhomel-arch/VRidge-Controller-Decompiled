.class public Lcom/riftcat/vridgecontroller/b;
.super Ljava/lang/Object;


# instance fields
.field a:F

.field b:F

.field c:Z

.field d:Z

.field e:F

.field f:Z

.field g:Z

.field h:Z

.field i:Z

.field j:Z

.field k:Z

.field final l:Lcom/riftcat/vridgecontroller/c/f;

.field final m:Landroid/widget/TouchView;


# direct methods
.method public constructor <init>(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Lcom/riftcat/vridgecontroller/c/f;Landroid/widget/TouchView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/riftcat/vridgecontroller/b;->a:F

    iput v0, p0, Lcom/riftcat/vridgecontroller/b;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/riftcat/vridgecontroller/b;->c:Z

    iput-boolean v1, p0, Lcom/riftcat/vridgecontroller/b;->d:Z

    iput v0, p0, Lcom/riftcat/vridgecontroller/b;->e:F

    iput-boolean v1, p0, Lcom/riftcat/vridgecontroller/b;->f:Z

    iput-boolean v1, p0, Lcom/riftcat/vridgecontroller/b;->g:Z

    iput-object p6, p0, Lcom/riftcat/vridgecontroller/b;->l:Lcom/riftcat/vridgecontroller/c/f;

    iput-object p7, p0, Lcom/riftcat/vridgecontroller/b;->m:Landroid/widget/TouchView;

    new-instance p7, Lcom/riftcat/vridgecontroller/b$1;

    invoke-direct {p7, p0, p6}, Lcom/riftcat/vridgecontroller/b$1;-><init>(Lcom/riftcat/vridgecontroller/b;Lcom/riftcat/vridgecontroller/c/f;)V

    invoke-virtual {p1, p7}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lcom/riftcat/vridgecontroller/b$2;

    invoke-direct {p1, p0, p6}, Lcom/riftcat/vridgecontroller/b$2;-><init>(Lcom/riftcat/vridgecontroller/b;Lcom/riftcat/vridgecontroller/c/f;)V

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lcom/riftcat/vridgecontroller/b$3;

    invoke-direct {p1, p0, p6}, Lcom/riftcat/vridgecontroller/b$3;-><init>(Lcom/riftcat/vridgecontroller/b;Lcom/riftcat/vridgecontroller/c/f;)V

    invoke-virtual {p3, p1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lcom/riftcat/vridgecontroller/b$4;

    invoke-direct {p1, p0, p6}, Lcom/riftcat/vridgecontroller/b$4;-><init>(Lcom/riftcat/vridgecontroller/b;Lcom/riftcat/vridgecontroller/c/f;)V

    invoke-virtual {p4, p1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lcom/riftcat/vridgecontroller/b$5;

    invoke-direct {p1, p0, p6}, Lcom/riftcat/vridgecontroller/b$5;-><init>(Lcom/riftcat/vridgecontroller/b;Lcom/riftcat/vridgecontroller/c/f;)V

    invoke-virtual {p5, p1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/riftcat/vridgecontroller/b;->e:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/riftcat/vridgecontroller/b;->f:Z

    iput-boolean v0, p0, Lcom/riftcat/vridgecontroller/b;->g:Z

    return-void
.end method

.method public a(Lcom/riftcat/vridgecontroller/c/f;)V
    .locals 1

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/riftcat/vridgecontroller/b;->e:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/riftcat/vridgecontroller/b;->f:Z

    iput-boolean p1, p0, Lcom/riftcat/vridgecontroller/b;->g:Z

    const-string p1, "Input"

    const-string v0, "Trigger pressed."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/b;->m:Landroid/widget/TouchView;

    iget-boolean v0, v0, Landroid/widget/TouchView;->i:Z

    iput-boolean v0, p0, Lcom/riftcat/vridgecontroller/b;->c:Z

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/b;->m:Landroid/widget/TouchView;

    iget-boolean v0, v0, Landroid/widget/TouchView;->i:Z

    iput-boolean v0, p0, Lcom/riftcat/vridgecontroller/b;->d:Z

    iget-boolean v0, p0, Lcom/riftcat/vridgecontroller/b;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/b;->m:Landroid/widget/TouchView;

    iget v0, v0, Landroid/widget/TouchView;->a:F

    iput v0, p0, Lcom/riftcat/vridgecontroller/b;->a:F

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/b;->m:Landroid/widget/TouchView;

    iget v0, v0, Landroid/widget/TouchView;->b:F

    iput v0, p0, Lcom/riftcat/vridgecontroller/b;->b:F

    :cond_0
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
