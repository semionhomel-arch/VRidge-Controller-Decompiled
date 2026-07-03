.class public Landroidx/constraintlayout/a/d;
.super Landroidx/constraintlayout/a/b;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/a/c;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/a/b;-><init>(Landroidx/constraintlayout/a/c;)V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d(Landroidx/constraintlayout/a/h;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/a/b;->d(Landroidx/constraintlayout/a/h;)V

    iget v0, p1, Landroidx/constraintlayout/a/h;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Landroidx/constraintlayout/a/h;->i:I

    return-void
.end method
