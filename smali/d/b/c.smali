.class public Ld/b/c;
.super Ljava/lang/Object;

# interfaces
.implements Ld/b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ld/e;
    .locals 1

    new-instance v0, Ld/e;

    invoke-direct {v0, p1}, Ld/e;-><init>(I)V

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
