.class public Ld/a/c/e/a;
.super Ld/a/c/d/c;


# direct methods
.method public constructor <init>(Ld/a/d;Ld/a/f;Ld/f;Ld/a/c/a;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ld/a/c/d/c;-><init>(Ld/a/d;Ld/a/f;Ld/f;Ld/a/c/a;Z)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "TODO implement Tipc"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
