.class public Ld/e/a/b;
.super Ld/j;


# static fields
.field static final synthetic f:Z


# instance fields
.field private final g:Ld/e/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/a/b;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/a/b;->f:Z

    return-void
.end method

.method public constructor <init>(Ld/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/j;-><init>(Ld/c;II)V

    iget-object p1, p0, Ld/e/a/b;->a:Ld/f;

    const/16 p2, 0x8

    iput p2, p1, Ld/f;->m:I

    new-instance p1, Ld/e/b;

    invoke-direct {p1}, Ld/e/b;-><init>()V

    iput-object p1, p0, Ld/e/a/b;->g:Ld/e/b;

    return-void
.end method


# virtual methods
.method protected a(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/a/b;->g:Ld/e/b;

    invoke-virtual {v0, p1}, Ld/e/b;->b(Ld/c/b;)V

    return-void
.end method

.method protected a(Ld/c/b;Z)V
    .locals 0

    sget-boolean p2, Ld/e/a/b;->f:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld/c/b;->l()V

    iget-object p2, p0, Ld/e/a/b;->g:Ld/e/b;

    invoke-virtual {p2, p1}, Ld/e/b;->a(Ld/c/b;)V

    return-void
.end method

.method public a(Ld/e;)Z
    .locals 3

    iget-object v0, p0, Ld/e/a/b;->g:Ld/e/b;

    iget-object v1, p0, Ld/e/a/b;->b:Ld/f/c;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Ld/e/b;->a(Ld/e;Ld/f/c;Ld/f/f;)Z

    move-result p1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected d(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/a/b;->g:Ld/e/b;

    invoke-virtual {v0, p1}, Ld/e/b;->c(Ld/c/b;)V

    return-void
.end method

.method protected r()Z
    .locals 1

    iget-object v0, p0, Ld/e/a/b;->g:Ld/e/b;

    invoke-virtual {v0}, Ld/e/b;->a()Z

    move-result v0

    return v0
.end method
