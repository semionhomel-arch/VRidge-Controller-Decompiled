.class Lcom/riftcat/vridgecontroller/d/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/d/a;-><init>(Lcom/riftcat/vridgecontroller/Activities/a;Ljava/util/List;Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/riftcat/vridgecontroller/Activities/a;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/riftcat/vridgecontroller/d/a;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/d/a;Lcom/riftcat/vridgecontroller/Activities/a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$2;->c:Lcom/riftcat/vridgecontroller/d/a;

    iput-object p2, p0, Lcom/riftcat/vridgecontroller/d/a$2;->a:Lcom/riftcat/vridgecontroller/Activities/a;

    iput-object p3, p0, Lcom/riftcat/vridgecontroller/d/a$2;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/riftcat/vridgecontroller/d/a$2;->a:Lcom/riftcat/vridgecontroller/Activities/a;

    iget-object p2, p0, Lcom/riftcat/vridgecontroller/d/a$2;->b:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;

    iput-object p2, p1, Lcom/riftcat/vridgecontroller/Activities/a;->a:Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;

    return-void
.end method
