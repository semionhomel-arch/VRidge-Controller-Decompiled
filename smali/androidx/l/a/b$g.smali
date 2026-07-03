.class Landroidx/l/a/b$g;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/l/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Landroidx/l/a/b;


# direct methods
.method constructor <init>(Landroidx/l/a/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/l/a/b$g;->a:Landroidx/l/a/b;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onChanged()V
    .locals 1

    iget-object v0, p0, Landroidx/l/a/b$g;->a:Landroidx/l/a/b;

    invoke-virtual {v0}, Landroidx/l/a/b;->a()V

    return-void
.end method

.method public onInvalidated()V
    .locals 1

    iget-object v0, p0, Landroidx/l/a/b$g;->a:Landroidx/l/a/b;

    invoke-virtual {v0}, Landroidx/l/a/b;->a()V

    return-void
.end method
