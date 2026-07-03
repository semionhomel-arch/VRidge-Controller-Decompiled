.class public Lcom/riftcat/vridgecontroller/d/a;
.super Ljava/util/Observable;


# instance fields
.field a:Landroid/widget/ListView;

.field b:Landroid/widget/Button;

.field public c:Lcom/riftcat/vridgecontroller/a/a;

.field d:Landroid/view/View;

.field e:Landroid/view/View;

.field f:Landroid/view/View;

.field g:Landroid/view/View;

.field h:Landroid/view/View;

.field i:Landroid/view/View;

.field j:Landroid/widget/Button;

.field k:Landroid/app/Activity;

.field l:Ljava/lang/String;

.field private m:Lcom/riftcat/vridgecontroller/b/b;


# direct methods
.method public constructor <init>(Lcom/riftcat/vridgecontroller/Activities/a;Ljava/util/List;Landroid/app/Activity;Landroid/view/View;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/riftcat/vridgecontroller/Activities/a;",
            "Ljava/util/List<",
            "Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    const-string v0, "RememberedIp"

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/riftcat/vridgecontroller/d/a;->k:Landroid/app/Activity;

    const-string v0, "VridgeControllerSettingSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const v0, 0x7f08002f

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->h:Landroid/view/View;

    const v0, 0x7f08005d

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->i:Landroid/view/View;

    const v0, 0x7f080094

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->d:Landroid/view/View;

    const v0, 0x7f080022

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->e:Landroid/view/View;

    const v0, 0x7f08004b

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->f:Landroid/view/View;

    const v0, 0x7f08004c

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->g:Landroid/view/View;

    const v0, 0x7f0800ee

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->j:Landroid/widget/Button;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->j:Landroid/widget/Button;

    new-instance v1, Lcom/riftcat/vridgecontroller/d/a$1;

    invoke-direct {v1, p0, p3}, Lcom/riftcat/vridgecontroller/d/a$1;-><init>(Lcom/riftcat/vridgecontroller/d/a;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/riftcat/vridgecontroller/a/a;

    invoke-direct {v0, p3, p2}, Lcom/riftcat/vridgecontroller/a/a;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    iput-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->c:Lcom/riftcat/vridgecontroller/a/a;

    const p3, 0x7f08005c

    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ListView;

    iput-object p3, p0, Lcom/riftcat/vridgecontroller/d/a;->a:Landroid/widget/ListView;

    iget-object p3, p0, Lcom/riftcat/vridgecontroller/d/a;->a:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->c:Lcom/riftcat/vridgecontroller/a/a;

    invoke-virtual {p3, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p3, p0, Lcom/riftcat/vridgecontroller/d/a;->a:Landroid/widget/ListView;

    new-instance v0, Lcom/riftcat/vridgecontroller/d/a$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/riftcat/vridgecontroller/d/a$2;-><init>(Lcom/riftcat/vridgecontroller/d/a;Lcom/riftcat/vridgecontroller/Activities/a;Ljava/util/List;)V

    invoke-virtual {p3, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p2, p0, Lcom/riftcat/vridgecontroller/d/a;->c:Lcom/riftcat/vridgecontroller/a/a;

    invoke-virtual {p2}, Lcom/riftcat/vridgecontroller/a/a;->notifyDataSetChanged()V

    const p2, 0x7f080093

    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/riftcat/vridgecontroller/d/a;->b:Landroid/widget/Button;

    const p2, 0x7f080095

    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/TextView;

    iget-object p2, p0, Lcom/riftcat/vridgecontroller/d/a;->l:Ljava/lang/String;

    const-string p3, "192.168.1.10"

    invoke-interface {v7, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/riftcat/vridgecontroller/d/a;->b:Landroid/widget/Button;

    new-instance p3, Lcom/riftcat/vridgecontroller/d/a$3;

    move-object v2, p3

    move-object v3, p0

    move-object v5, p4

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/riftcat/vridgecontroller/d/a$3;-><init>(Lcom/riftcat/vridgecontroller/d/a;Landroid/widget/TextView;Landroid/view/View;Lcom/riftcat/vridgecontroller/Activities/a;Landroid/content/SharedPreferences;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object p1, Lcom/riftcat/vridgecontroller/b/c;->a:Lcom/riftcat/vridgecontroller/b/c;

    invoke-virtual {p0, p1}, Lcom/riftcat/vridgecontroller/d/a;->a(Lcom/riftcat/vridgecontroller/b/c;)V

    sget-object p1, Lcom/riftcat/vridgecontroller/b/a;->a:Lcom/riftcat/vridgecontroller/b/a;

    invoke-virtual {p0, p1}, Lcom/riftcat/vridgecontroller/d/a;->a(Lcom/riftcat/vridgecontroller/b/a;)V

    sget-object p1, Lcom/riftcat/vridgecontroller/b/b;->a:Lcom/riftcat/vridgecontroller/b/b;

    invoke-virtual {p0, p1}, Lcom/riftcat/vridgecontroller/d/a;->a(Lcom/riftcat/vridgecontroller/b/b;)V

    return-void
.end method

.method static synthetic a(Lcom/riftcat/vridgecontroller/d/a;)Lcom/riftcat/vridgecontroller/b/b;
    .locals 0

    iget-object p0, p0, Lcom/riftcat/vridgecontroller/d/a;->m:Lcom/riftcat/vridgecontroller/b/b;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/riftcat/vridgecontroller/b/a;)V
    .locals 2

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->k:Landroid/app/Activity;

    new-instance v1, Lcom/riftcat/vridgecontroller/d/a$6;

    invoke-direct {v1, p0, p1}, Lcom/riftcat/vridgecontroller/d/a$6;-><init>(Lcom/riftcat/vridgecontroller/d/a;Lcom/riftcat/vridgecontroller/b/a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/riftcat/vridgecontroller/b/b;)V
    .locals 2

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->k:Landroid/app/Activity;

    new-instance v1, Lcom/riftcat/vridgecontroller/d/a$7;

    invoke-direct {v1, p0, p1}, Lcom/riftcat/vridgecontroller/d/a$7;-><init>(Lcom/riftcat/vridgecontroller/d/a;Lcom/riftcat/vridgecontroller/b/b;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/d/a;->m:Lcom/riftcat/vridgecontroller/b/b;

    return-void
.end method

.method public a(Lcom/riftcat/vridgecontroller/b/c;)V
    .locals 2

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->k:Landroid/app/Activity;

    new-instance v1, Lcom/riftcat/vridgecontroller/d/a$5;

    invoke-direct {v1, p0, p1}, Lcom/riftcat/vridgecontroller/d/a$5;-><init>(Lcom/riftcat/vridgecontroller/d/a;Lcom/riftcat/vridgecontroller/b/c;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/riftcat/vridge/api/client/java/remotes/beacons/VridgeServerBeacon;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/d/a;->k:Landroid/app/Activity;

    new-instance v1, Lcom/riftcat/vridgecontroller/d/a$4;

    invoke-direct {v1, p0, p1}, Lcom/riftcat/vridgecontroller/d/a$4;-><init>(Lcom/riftcat/vridgecontroller/d/a;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
