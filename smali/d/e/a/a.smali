.class public Ld/e/a/a;
.super Ld/j;


# static fields
.field static final synthetic f:Z


# instance fields
.field private final g:Ld/e/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/a/a;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/a/a;->f:Z

    return-void
.end method

.method public constructor <init>(Ld/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/j;-><init>(Ld/c;II)V

    iget-object p1, p0, Ld/e/a/a;->a:Ld/f;

    const/4 p2, 0x7

    iput p2, p1, Ld/f;->m:I

    new-instance p1, Ld/e/a;

    invoke-direct {p1}, Ld/e/a;-><init>()V

    iput-object p1, p0, Ld/e/a/a;->g:Ld/e/a;

    return-void
.end method


# virtual methods
.method protected a(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/a/a;->g:Ld/e/a;

    invoke-virtual {v0, p1}, Ld/e/a;->b(Ld/c/b;)V

    return-void
.end method

.method protected a(Ld/c/b;Z)V
    .locals 0

    sget-boolean p2, Ld/e/a/a;->f:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p2, p0, Ld/e/a/a;->g:Ld/e/a;

    invoke-virtual {p2, p1}, Ld/e/a;->a(Ld/c/b;)V

    return-void
.end method

.method protected c(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/a/a;->g:Ld/e/a;

    invoke-virtual {v0, p1}, Ld/e/a;->c(Ld/c/b;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected s()Z
    .locals 1

    iget-object v0, p0, Ld/e/a/a;->g:Ld/e/a;

    invoke-virtual {v0}, Ld/e/a;->a()Z

    move-result v0

    return v0
.end method

.method public t()Ld/e;
    .locals 2

    iget-object v0, p0, Ld/e/a/a;->g:Ld/e/a;

    iget-object v1, p0, Ld/e/a/a;->b:Ld/f/c;

    invoke-virtual {v0, v1}, Ld/e/a;->a(Ld/f/c;)Ld/e;

    move-result-object v0

    return-object v0
.end method
