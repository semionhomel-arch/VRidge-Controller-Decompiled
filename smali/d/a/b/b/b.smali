.class public Ld/a/b/b/b;
.super Ld/a/b/a;


# direct methods
.method public constructor <init>(Ld/a/f;Ld/a/c/a;Ld/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/a/b/a;-><init>(Ld/a/f;Ld/a/c/a;Ld/f;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "GSSAPI mechanism is not yet implemented"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ld/a/b/a$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Ld/e;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Ld/e;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
