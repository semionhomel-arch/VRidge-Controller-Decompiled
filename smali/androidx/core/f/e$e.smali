.class Landroidx/core/f/e$e;
.super Landroidx/core/f/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/f/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Z


# direct methods
.method constructor <init>(Landroidx/core/f/e$c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/f/e$d;-><init>(Landroidx/core/f/e$c;)V

    iput-boolean p2, p0, Landroidx/core/f/e$e;->a:Z

    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/core/f/e$e;->a:Z

    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
