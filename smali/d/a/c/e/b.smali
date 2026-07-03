.class public Ld/a/c/e/b;
.super Ld/a/c/d/d;


# direct methods
.method public constructor <init>(Ld/a/d;Ld/j;Ld/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/a/c/d/d;-><init>(Ld/a/d;Ld/j;Ld/f;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "TODO implement tipc"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
