.class public Lcom/riftcat/vridgecontroller/c/b;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:Lcom/riftcat/vridge/api/client/java/proto/HandType;

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Boolean;

.field static i:Landroid/content/SharedPreferences;

.field private static final j:Lcom/riftcat/vridge/api/client/java/proto/HandType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/riftcat/vridgecontroller/c/b;->e:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    sget-object v0, Lcom/riftcat/vridge/api/client/java/proto/HandType;->Right:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    sput-object v0, Lcom/riftcat/vridgecontroller/c/b;->j:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lcom/riftcat/vridgecontroller/c/b;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "TouchpadRadius"

    sget v2, Lcom/riftcat/vridgecontroller/c/b;->b:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "ResetDistance"

    sget v2, Lcom/riftcat/vridgecontroller/c/b;->a:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "ButtonsPercentSize"

    sget v2, Lcom/riftcat/vridgecontroller/c/b;->c:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "ResetSize"

    sget v2, Lcom/riftcat/vridgecontroller/c/b;->d:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "SelectedHand"

    sget-object v2, Lcom/riftcat/vridgecontroller/c/b;->e:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    invoke-virtual {v2}, Lcom/riftcat/vridge/api/client/java/proto/HandType;->getNumber()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "InvertPitch"

    sget-object v2, Lcom/riftcat/vridgecontroller/c/b;->f:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "InvertRoll"

    sget-object v2, Lcom/riftcat/vridgecontroller/c/b;->h:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "InvertYaw"

    sget-object v2, Lcom/riftcat/vridgecontroller/c/b;->g:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/riftcat/vridge/api/client/java/proto/HandType;Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V
    .locals 10

    sput-object p1, Lcom/riftcat/vridgecontroller/c/b;->e:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    new-instance v9, Lcom/riftcat/vridgecontroller/c/b$1;

    move-object v0, v9

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p7

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/riftcat/vridgecontroller/c/b$1;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/app/Activity;)V

    move-object v0, p0

    invoke-virtual {p0, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "VridgeControllerSettingSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/riftcat/vridgecontroller/c/b;->i:Landroid/content/SharedPreferences;

    sget-object p0, Lcom/riftcat/vridgecontroller/c/b;->i:Landroid/content/SharedPreferences;

    const-string v0, "TouchpadRadius"

    const/16 v2, 0xaf

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/riftcat/vridgecontroller/c/b;->b:I

    sget-object p0, Lcom/riftcat/vridgecontroller/c/b;->i:Landroid/content/SharedPreferences;

    const-string v0, "ResetDistance"

    const/16 v2, 0x19

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/riftcat/vridgecontroller/c/b;->a:I

    sget-object p0, Lcom/riftcat/vridgecontroller/c/b;->i:Landroid/content/SharedPreferences;

    const-string v0, "ButtonsPercentSize"

    const/16 v2, 0x64

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/riftcat/vridgecontroller/c/b;->c:I

    sget-object p0, Lcom/riftcat/vridgecontroller/c/b;->i:Landroid/content/SharedPreferences;

    const-string v0, "ResetSize"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/riftcat/vridgecontroller/c/b;->d:I

    sget-object p0, Lcom/riftcat/vridgecontroller/c/b;->i:Landroid/content/SharedPreferences;

    const-string v0, "SelectedHand"

    sget-object v2, Lcom/riftcat/vridgecontroller/c/b;->j:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    invoke-virtual {v2}, Lcom/riftcat/vridge/api/client/java/proto/HandType;->getNumber()I

    move-result v2

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lcom/riftcat/vridge/api/client/java/proto/HandType;->forNumber(I)Lcom/riftcat/vridge/api/client/java/proto/HandType;

    move-result-object p0

    sput-object p0, Lcom/riftcat/vridgecontroller/c/b;->e:Lcom/riftcat/vridge/api/client/java/proto/HandType;

    sget-object p0, Lcom/riftcat/vridgecontroller/c/b;->i:Landroid/content/SharedPreferences;

    const-string v0, "InvertRoll"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/riftcat/vridgecontroller/c/b;->h:Ljava/lang/Boolean;

    sget-object p0, Lcom/riftcat/vridgecontroller/c/b;->i:Landroid/content/SharedPreferences;

    const-string v0, "InvertPitch"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/riftcat/vridgecontroller/c/b;->f:Ljava/lang/Boolean;

    sget-object p0, Lcom/riftcat/vridgecontroller/c/b;->i:Landroid/content/SharedPreferences;

    const-string v0, "InvertPitch"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/riftcat/vridgecontroller/c/b;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Landroid/widget/Button;F)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Lcom/riftcat/vridgecontroller/c/b;->a:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const-string p1, "Settings"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Changing Reset button distance to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/riftcat/vridgecontroller/c/b;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "dp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/riftcat/vridgecontroller/c/b;->a()V

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/Button;->postInvalidate()V

    return-void
.end method

.method public static a(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;F)V
    .locals 4

    sget v0, Lcom/riftcat/vridgecontroller/c/b;->c:I

    int-to-float v1, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x43480000    # 200.0f

    mul-float v1, v1, v3

    mul-float v1, v1, p4

    int-to-float v0, v0

    div-float/2addr v0, v2

    mul-float v0, v0, v2

    mul-float v0, v0, p4

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v0, v0

    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-int v1, v1

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0, p4}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/Button;->postInvalidate()V

    invoke-virtual {p1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/widget/Button;->postInvalidate()V

    invoke-virtual {p2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/widget/Button;->postInvalidate()V

    invoke-virtual {p3}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p3, p0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3}, Landroid/widget/Button;->postInvalidate()V

    const-string p0, "Settings"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Changing buttons size to: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/riftcat/vridgecontroller/c/b;->c:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/riftcat/vridgecontroller/c/b;->a()V

    return-void
.end method

.method public static a(Landroid/widget/FrameLayout;FF)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Lcom/riftcat/vridgecontroller/c/b;->b:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    mul-float p1, p1, v1

    cmpl-float v1, p1, p2

    if-lez v1, :cond_0

    move p1, p2

    :cond_0
    float-to-int p1, p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const-string p1, "Settings"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Changing Touchpad radius to: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/riftcat/vridgecontroller/c/b;->b:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "dp"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/riftcat/vridgecontroller/c/b;->a()V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    return-void
.end method

.method public static b(Landroid/widget/Button;F)V
    .locals 4

    sget v0, Lcom/riftcat/vridgecontroller/c/b;->d:I

    int-to-float v1, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x43480000    # 200.0f

    mul-float v1, v1, v3

    mul-float v1, v1, p1

    int-to-float v0, v0

    div-float/2addr v0, v2

    mul-float v0, v0, v2

    mul-float v0, v0, p1

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int v1, v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/Button;->postInvalidate()V

    const-string p0, "Settings"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Changing reset button size to: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/riftcat/vridgecontroller/c/b;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/riftcat/vridgecontroller/c/b;->a()V

    return-void
.end method
