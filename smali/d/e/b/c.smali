.class public Ld/e/b/c;
.super Ld/e/b/f;


# static fields
.field static final synthetic f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/b/c;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/b/c;->f:Z

    return-void
.end method

.method public constructor <init>(Ld/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/e/b/f;-><init>(Ld/c;II)V

    iget-object p1, p0, Ld/e/b/c;->a:Ld/f;

    const/4 p2, 0x1

    iput p2, p1, Ld/f;->m:I

    return-void
.end method


# virtual methods
.method protected a(Ld/c/b;Z)V
    .locals 1

    sget-boolean v0, Ld/e/b/c;->f:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld/c/b;->l()V

    invoke-super {p0, p1, p2}, Ld/e/b/f;->a(Ld/c/b;Z)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected t()Ld/e;
    .locals 2

    iget-object v0, p0, Ld/e/b/c;->b:Ld/f/c;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ld/f/c;->a(I)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
