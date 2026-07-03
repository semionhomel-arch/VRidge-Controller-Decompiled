.class Lcom/riftcat/vridgecontroller/Activities/b$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/Activities/b$2;->onProgressChanged(Landroid/widget/SeekBar;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/riftcat/vridgecontroller/Activities/b$2;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/Activities/b$2;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/b$2$1;->a:Lcom/riftcat/vridgecontroller/Activities/b$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/b$2$1;->a:Lcom/riftcat/vridgecontroller/Activities/b$2;

    iget-object v0, v0, Lcom/riftcat/vridgecontroller/Activities/b$2;->a:Lcom/riftcat/vridgecontroller/Activities/b;

    invoke-virtual {v0}, Lcom/riftcat/vridgecontroller/Activities/b;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b$2$1;->a:Lcom/riftcat/vridgecontroller/Activities/b$2;

    iget-object v1, v1, Lcom/riftcat/vridgecontroller/Activities/b$2;->a:Lcom/riftcat/vridgecontroller/Activities/b;

    iget-object v1, v1, Lcom/riftcat/vridgecontroller/Activities/b;->f:Landroid/widget/Button;

    invoke-static {v1, v0}, Lcom/riftcat/vridgecontroller/c/b;->a(Landroid/widget/Button;F)V

    return-void
.end method
