.class public Landroidx/e/a/g;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroidx/e/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/e/a/h<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/e/a/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/e/a/h<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    return-void
.end method

.method public static a(Landroidx/e/a/h;)Landroidx/e/a/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/e/a/h<",
            "*>;)",
            "Landroidx/e/a/g;"
        }
    .end annotation

    new-instance v0, Landroidx/e/a/g;

    invoke-direct {v0, p0}, Landroidx/e/a/g;-><init>(Landroidx/e/a/h;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/e/a/j;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Landroidx/e/a/d;
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0, p1}, Landroidx/e/a/j;->b(Ljava/lang/String;)Landroidx/e/a/d;

    move-result-object p1

    return-object p1
.end method

.method public a()Landroidx/e/a/i;
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    invoke-virtual {v0}, Landroidx/e/a/h;->i()Landroidx/e/a/j;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0, p1}, Landroidx/e/a/j;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public a(Landroid/os/Parcelable;Landroidx/e/a/k;)V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0, p1, p2}, Landroidx/e/a/j;->a(Landroid/os/Parcelable;Landroidx/e/a/k;)V

    return-void
.end method

.method public a(Landroidx/e/a/d;)V
    .locals 2

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    iget-object v1, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    invoke-virtual {v0, v1, v1, p1}, Landroidx/e/a/j;->a(Landroidx/e/a/h;Landroidx/e/a/f;Landroidx/e/a/d;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0, p1}, Landroidx/e/a/j;->a(Z)V

    return-void
.end method

.method public a(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0, p1}, Landroidx/e/a/j;->a(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0, p1, p2}, Landroidx/e/a/j;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0, p1}, Landroidx/e/a/j;->a(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0}, Landroidx/e/a/j;->m()V

    return-void
.end method

.method public b(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0, p1}, Landroidx/e/a/j;->b(Landroid/view/Menu;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0, p1}, Landroidx/e/a/j;->b(Z)V

    return-void
.end method

.method public b(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0, p1}, Landroidx/e/a/j;->b(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public c()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0}, Landroidx/e/a/j;->l()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()Landroidx/e/a/k;
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0}, Landroidx/e/a/j;->j()Landroidx/e/a/k;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0}, Landroidx/e/a/j;->n()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0}, Landroidx/e/a/j;->o()V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0}, Landroidx/e/a/j;->p()V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0}, Landroidx/e/a/j;->q()V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0}, Landroidx/e/a/j;->r()V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0}, Landroidx/e/a/j;->s()V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0}, Landroidx/e/a/j;->u()V

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0}, Landroidx/e/a/j;->v()V

    return-void
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Landroidx/e/a/g;->a:Landroidx/e/a/h;

    iget-object v0, v0, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    invoke-virtual {v0}, Landroidx/e/a/j;->g()Z

    move-result v0

    return v0
.end method
