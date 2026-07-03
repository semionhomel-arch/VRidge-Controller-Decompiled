.class public Ld/a/c/b/a;
.super Ld/a/a;


# direct methods
.method public constructor <init>(Ld/a/d;Ld/f;)V
    .locals 0

    invoke-direct {p0}, Ld/a/a;-><init>()V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method


# virtual methods
.method public a(Ld/a/c/a;ZZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
