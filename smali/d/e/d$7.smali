.class final enum Ld/e/d$7;
.super Ld/e/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ld/e/d;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ld/e/d$1;)V

    return-void
.end method


# virtual methods
.method public a(Ld/a/d;ZLd/j;Ld/f;Ld/a/c/a;)Ld/a/f;
    .locals 7

    new-instance v6, Ld/e/c/c$a;

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ld/e/c/c$a;-><init>(Ld/a/d;ZLd/j;Ld/f;Ld/a/c/a;)V

    return-object v6
.end method

.method a(Ld/c;II)Ld/j;
    .locals 1

    new-instance v0, Ld/e/c/c;

    invoke-direct {v0, p1, p2, p3}, Ld/e/c/c;-><init>(Ld/c;II)V

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
