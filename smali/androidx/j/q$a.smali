.class Landroidx/j/q$a;
.super Landroidx/j/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/j/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Landroidx/j/q;


# direct methods
.method constructor <init>(Landroidx/j/q;)V
    .locals 0

    invoke-direct {p0}, Landroidx/j/n;-><init>()V

    iput-object p1, p0, Landroidx/j/q$a;->a:Landroidx/j/q;

    return-void
.end method


# virtual methods
.method public a(Landroidx/j/m;)V
    .locals 2

    iget-object v0, p0, Landroidx/j/q$a;->a:Landroidx/j/q;

    iget v1, v0, Landroidx/j/q;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/j/q;->h:I

    iget-object v0, p0, Landroidx/j/q$a;->a:Landroidx/j/q;

    iget v0, v0, Landroidx/j/q;->h:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/j/q$a;->a:Landroidx/j/q;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/j/q;->i:Z

    invoke-virtual {v0}, Landroidx/j/q;->k()V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/j/m;->b(Landroidx/j/m$c;)Landroidx/j/m;

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d(Landroidx/j/m;)V
    .locals 1

    iget-object p1, p0, Landroidx/j/q$a;->a:Landroidx/j/q;

    iget-boolean p1, p1, Landroidx/j/q;->i:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/j/q$a;->a:Landroidx/j/q;

    invoke-virtual {p1}, Landroidx/j/q;->j()V

    iget-object p1, p0, Landroidx/j/q$a;->a:Landroidx/j/q;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/j/q;->i:Z

    :cond_0
    return-void
.end method
