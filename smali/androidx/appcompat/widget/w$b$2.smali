.class Landroidx/appcompat/widget/w$b$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/w$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/w$b;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/w$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/w$b$2;->a:Landroidx/appcompat/widget/w$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/w$b$2;->a:Landroidx/appcompat/widget/w$b;

    iget-object v1, v0, Landroidx/appcompat/widget/w$b;->b:Landroidx/appcompat/widget/w;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/w$b;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/w$b$2;->a:Landroidx/appcompat/widget/w$b;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w$b;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/w$b$2;->a:Landroidx/appcompat/widget/w$b;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w$b;->c()V

    iget-object v0, p0, Landroidx/appcompat/widget/w$b$2;->a:Landroidx/appcompat/widget/w$b;

    invoke-static {v0}, Landroidx/appcompat/widget/w$b;->a(Landroidx/appcompat/widget/w$b;)V

    :goto_0
    return-void
.end method
