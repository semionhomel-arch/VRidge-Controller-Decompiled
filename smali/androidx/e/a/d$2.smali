.class Landroidx/e/a/d$2;
.super Landroidx/e/a/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/e/a/d;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/e/a/d;


# direct methods
.method constructor <init>(Landroidx/e/a/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/e/a/d$2;->a:Landroidx/e/a/d;

    invoke-direct {p0}, Landroidx/e/a/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/e/a/d$2;->a:Landroidx/e/a/d;

    iget-object v0, v0, Landroidx/e/a/d;->S:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/e/a/d$2;->a:Landroidx/e/a/d;

    iget-object v0, v0, Landroidx/e/a/d;->S:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment does not have a view"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/e/a/d;
    .locals 1

    iget-object v0, p0, Landroidx/e/a/d$2;->a:Landroidx/e/a/d;

    iget-object v0, v0, Landroidx/e/a/d;->C:Landroidx/e/a/h;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/e/a/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/e/a/d;

    move-result-object p1

    return-object p1
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/e/a/d$2;->a:Landroidx/e/a/d;

    iget-object v0, v0, Landroidx/e/a/d;->S:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
