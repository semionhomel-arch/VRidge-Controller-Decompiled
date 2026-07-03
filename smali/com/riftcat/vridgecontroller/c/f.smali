.class public Lcom/riftcat/vridgecontroller/c/f;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/c/f;->a:Ljava/lang/Object;

    return-void
.end method

.method private b(I)V
    .locals 5

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/c/f;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Vibrator;

    const/4 v1, 0x2

    new-array v1, v1, [J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    aput-wide v3, v1, v2

    int-to-long v2, p1

    const/4 p1, 0x1

    aput-wide v2, v1, p1

    const/4 p1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Vibrator;->vibrate([JI)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridgecontroller/c/f;->b(I)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
