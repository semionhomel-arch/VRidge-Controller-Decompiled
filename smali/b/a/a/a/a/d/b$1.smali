.class Lb/a/a/a/a/d/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/a/a/d/b;->deleteOldestInRollOverIfOverMax()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lb/a/a/a/a/d/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lb/a/a/a/a/d/b;


# direct methods
.method constructor <init>(Lb/a/a/a/a/d/b;)V
    .locals 0

    iput-object p1, p0, Lb/a/a/a/a/d/b$1;->a:Lb/a/a/a/a/d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/a/a/d/b$a;Lb/a/a/a/a/d/b$a;)I
    .locals 2

    iget-wide v0, p1, Lb/a/a/a/a/d/b$a;->b:J

    iget-wide p1, p2, Lb/a/a/a/a/d/b$a;->b:J

    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lb/a/a/a/a/d/b$a;

    check-cast p2, Lb/a/a/a/a/d/b$a;

    invoke-virtual {p0, p1, p2}, Lb/a/a/a/a/d/b$1;->a(Lb/a/a/a/a/d/b$a;Lb/a/a/a/a/d/b$a;)I

    move-result p1

    return p1
.end method
