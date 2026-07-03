.class final Landroidx/d/b/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/d/b/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/d/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/d/b/b$b<",
        "Landroidx/b/h<",
        "Landroidx/core/h/a/c;",
        ">;",
        "Landroidx/core/h/a/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/b/h;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/b/h<",
            "Landroidx/core/h/a/c;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/b/h;->b()I

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/b/h;

    invoke-virtual {p0, p1}, Landroidx/d/b/a$2;->a(Landroidx/b/h;)I

    move-result p1

    return p1
.end method

.method public a(Landroidx/b/h;I)Landroidx/core/h/a/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/b/h<",
            "Landroidx/core/h/a/c;",
            ">;I)",
            "Landroidx/core/h/a/c;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroidx/b/h;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/h/a/c;

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/b/h;

    invoke-virtual {p0, p1, p2}, Landroidx/d/b/a$2;->a(Landroidx/b/h;I)Landroidx/core/h/a/c;

    move-result-object p1

    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
