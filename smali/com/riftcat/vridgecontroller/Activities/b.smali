.class public Lcom/riftcat/vridgecontroller/Activities/b;
.super Landroid/app/DialogFragment;


# instance fields
.field a:Landroid/widget/SeekBar;

.field b:Landroid/widget/FrameLayout;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/SeekBar;

.field e:Landroid/widget/SeekBar;

.field f:Landroid/widget/Button;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/SeekBar;

.field j:Landroid/widget/Button;

.field k:Landroid/widget/Button;

.field l:Landroid/widget/Button;

.field m:Landroid/widget/Button;

.field n:Landroid/widget/TextView;

.field o:Landroid/widget/CheckBox;

.field p:Landroid/widget/CheckBox;

.field q:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/b;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/b;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b0051

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/b;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f080105

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->b:Landroid/widget/FrameLayout;

    const v1, 0x7f080107

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->a:Landroid/widget/SeekBar;

    const v1, 0x7f080108

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->a:Landroid/widget/SeekBar;

    sget v2, Lcom/riftcat/vridgecontroller/c/b;->b:I

    add-int/lit16 v2, v2, -0x96

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->c:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/riftcat/vridgecontroller/c/b;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->a:Landroid/widget/SeekBar;

    const/16 v2, 0x32

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->a:Landroid/widget/SeekBar;

    new-instance v3, Lcom/riftcat/vridgecontroller/Activities/b$1;

    invoke-direct {v3, p0}, Lcom/riftcat/vridgecontroller/Activities/b$1;-><init>(Lcom/riftcat/vridgecontroller/Activities/b;)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/b;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v3, 0x7f0800b7

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->f:Landroid/widget/Button;

    const v1, 0x7f0800b8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->d:Landroid/widget/SeekBar;

    const v1, 0x7f0800bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->d:Landroid/widget/SeekBar;

    sget v3, Lcom/riftcat/vridgecontroller/c/b;->a:I

    add-int/lit8 v3, v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->g:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/riftcat/vridgecontroller/c/b;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->d:Landroid/widget/SeekBar;

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->d:Landroid/widget/SeekBar;

    new-instance v3, Lcom/riftcat/vridgecontroller/Activities/b$2;

    invoke-direct {v3, p0}, Lcom/riftcat/vridgecontroller/Activities/b$2;-><init>(Lcom/riftcat/vridgecontroller/Activities/b;)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v1, 0x7f0800b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->e:Landroid/widget/SeekBar;

    const v1, 0x7f0800ba

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->e:Landroid/widget/SeekBar;

    sget v3, Lcom/riftcat/vridgecontroller/c/b;->d:I

    add-int/lit8 v3, v3, -0x4b

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->h:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/riftcat/vridgecontroller/c/b;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->e:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->e:Landroid/widget/SeekBar;

    new-instance v3, Lcom/riftcat/vridgecontroller/Activities/b$3;

    invoke-direct {v3, p0}, Lcom/riftcat/vridgecontroller/Activities/b$3;-><init>(Lcom/riftcat/vridgecontroller/Activities/b;)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/b;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v3, 0x7f080098

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->j:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/b;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v3, 0x7f0800ef

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->k:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/b;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v3, 0x7f08010e

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->m:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/riftcat/vridgecontroller/Activities/b;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v3, 0x7f080072

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->l:Landroid/widget/Button;

    const v1, 0x7f080032

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->i:Landroid/widget/SeekBar;

    const v1, 0x7f080033

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->i:Landroid/widget/SeekBar;

    sget v3, Lcom/riftcat/vridgecontroller/c/b;->c:I

    add-int/lit8 v3, v3, -0x4b

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->n:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/riftcat/vridgecontroller/c/b;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->i:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->i:Landroid/widget/SeekBar;

    new-instance v2, Lcom/riftcat/vridgecontroller/Activities/b$4;

    invoke-direct {v2, p0}, Lcom/riftcat/vridgecontroller/Activities/b$4;-><init>(Lcom/riftcat/vridgecontroller/Activities/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v1, 0x7f080080

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->p:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->p:Landroid/widget/CheckBox;

    sget-object v2, Lcom/riftcat/vridgecontroller/c/b;->f:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->p:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->invalidate()V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->p:Landroid/widget/CheckBox;

    new-instance v2, Lcom/riftcat/vridgecontroller/Activities/b$5;

    invoke-direct {v2, p0}, Lcom/riftcat/vridgecontroller/Activities/b$5;-><init>(Lcom/riftcat/vridgecontroller/Activities/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v1, 0x7f080081

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->o:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->o:Landroid/widget/CheckBox;

    sget-object v2, Lcom/riftcat/vridgecontroller/c/b;->h:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->o:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->invalidate()V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->o:Landroid/widget/CheckBox;

    new-instance v2, Lcom/riftcat/vridgecontroller/Activities/b$6;

    invoke-direct {v2, p0}, Lcom/riftcat/vridgecontroller/Activities/b$6;-><init>(Lcom/riftcat/vridgecontroller/Activities/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v1, 0x7f080082

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->q:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->q:Landroid/widget/CheckBox;

    sget-object v2, Lcom/riftcat/vridgecontroller/c/b;->g:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->q:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->invalidate()V

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/b;->q:Landroid/widget/CheckBox;

    new-instance v2, Lcom/riftcat/vridgecontroller/Activities/b$7;

    invoke-direct {v2, p0}, Lcom/riftcat/vridgecontroller/Activities/b$7;-><init>(Lcom/riftcat/vridgecontroller/Activities/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method
