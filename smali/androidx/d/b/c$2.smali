.class Landroidx/d/b/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/d/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/d/b/c;


# direct methods
.method constructor <init>(Landroidx/d/b/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/d/b/c$2;->a:Landroidx/d/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/d/b/c$2;->a:Landroidx/d/b/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/d/b/c;->b(I)V

    return-void
.end method
