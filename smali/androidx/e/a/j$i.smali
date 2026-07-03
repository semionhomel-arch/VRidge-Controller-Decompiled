.class Landroidx/e/a/j$i;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/e/a/j$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/e/a/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:I

.field final c:I

.field final synthetic d:Landroidx/e/a/j;


# direct methods
.method constructor <init>(Landroidx/e/a/j;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Landroidx/e/a/j$i;->d:Landroidx/e/a/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/e/a/j$i;->a:Ljava/lang/String;

    iput p3, p0, Landroidx/e/a/j$i;->b:I

    iput p4, p0, Landroidx/e/a/j$i;->c:I

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/e/a/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Landroidx/e/a/j$i;->d:Landroidx/e/a/j;

    iget-object v0, v0, Landroidx/e/a/j;->p:Landroidx/e/a/d;

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/e/a/j$i;->b:I

    if-gez v0, :cond_0

    iget-object v0, p0, Landroidx/e/a/j$i;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/e/a/j$i;->d:Landroidx/e/a/j;

    iget-object v0, v0, Landroidx/e/a/j;->p:Landroidx/e/a/d;

    invoke-virtual {v0}, Landroidx/e/a/d;->w()Landroidx/e/a/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/e/a/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/e/a/j$i;->d:Landroidx/e/a/j;

    iget-object v3, p0, Landroidx/e/a/j$i;->a:Ljava/lang/String;

    iget v4, p0, Landroidx/e/a/j$i;->b:I

    iget v5, p0, Landroidx/e/a/j$i;->c:I

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/e/a/j;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result p1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
