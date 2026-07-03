.class Lcom/riftcat/vridgecontroller/Activities/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/Activities/b;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/riftcat/vridgecontroller/Activities/b;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/Activities/b;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/b$1;->a:Lcom/riftcat/vridgecontroller/Activities/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    add-int/lit16 p1, p1, 0x96

    int-to-float p1, p1

    float-to-int p1, p1

    sput p1, Lcom/riftcat/vridgecontroller/c/b;->b:I

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/b$1;->a:Lcom/riftcat/vridgecontroller/Activities/b;

    iget-object p1, p1, Lcom/riftcat/vridgecontroller/Activities/b;->c:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget p3, Lcom/riftcat/vridgecontroller/c/b;->b:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/b$1;->a:Lcom/riftcat/vridgecontroller/Activities/b;

    iget-object p1, p1, Lcom/riftcat/vridgecontroller/Activities/b;->b:Landroid/widget/FrameLayout;

    new-instance p2, Lcom/riftcat/vridgecontroller/Activities/b$1$1;

    invoke-direct {p2, p0}, Lcom/riftcat/vridgecontroller/Activities/b$1$1;-><init>(Lcom/riftcat/vridgecontroller/Activities/b$1;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
