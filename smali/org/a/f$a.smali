.class public Lorg/a/f$a;
.super Lorg/a/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/a/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/a/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p1, Lorg/a/h;->a:F

    iput v0, p1, Lorg/a/h;->b:F

    iput v0, p1, Lorg/a/h;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lorg/a/h;->d:F

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
