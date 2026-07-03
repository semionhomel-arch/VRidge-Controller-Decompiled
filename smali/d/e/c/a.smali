.class public Ld/e/c/a;
.super Ld/j;


# static fields
.field static final synthetic f:Z


# instance fields
.field private final g:Ld/e/a;

.field private final h:Ld/e/b;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/c/a;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/c/a;->f:Z

    return-void
.end method

.method public constructor <init>(Ld/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/j;-><init>(Ld/c;II)V

    iget-object p1, p0, Ld/e/c/a;->a:Ld/f;

    const/4 p2, 0x5

    iput p2, p1, Ld/f;->m:I

    new-instance p1, Ld/e/a;

    invoke-direct {p1}, Ld/e/a;-><init>()V

    iput-object p1, p0, Ld/e/c/a;->g:Ld/e/a;

    new-instance p1, Ld/e/b;

    invoke-direct {p1}, Ld/e/b;-><init>()V

    iput-object p1, p0, Ld/e/c/a;->h:Ld/e/b;

    return-void
.end method


# virtual methods
.method protected final a(Ld/f/f;)Ld/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/f/f<",
            "Ld/c/b;",
            ">;)",
            "Ld/e;"
        }
    .end annotation

    iget-object v0, p0, Ld/e/c/a;->g:Ld/e/a;

    iget-object v1, p0, Ld/e/c/a;->b:Ld/f/c;

    invoke-virtual {v0, v1, p1}, Ld/e/a;->a(Ld/f/c;Ld/f/f;)Ld/e;

    move-result-object p1

    return-object p1
.end method

.method protected a(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/c/a;->g:Ld/e/a;

    invoke-virtual {v0, p1}, Ld/e/a;->b(Ld/c/b;)V

    iget-object v0, p0, Ld/e/c/a;->h:Ld/e/b;

    invoke-virtual {v0, p1}, Ld/e/b;->b(Ld/c/b;)V

    return-void
.end method

.method protected a(Ld/c/b;Z)V
    .locals 0

    sget-boolean p2, Ld/e/c/a;->f:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-boolean p2, p0, Ld/e/c/a;->i:Z

    if-eqz p2, :cond_2

    new-instance p2, Ld/e;

    invoke-direct {p2}, Ld/e;-><init>()V

    invoke-virtual {p1, p2}, Ld/c/b;->a(Ld/e;)Z

    invoke-virtual {p1}, Ld/c/b;->i()V

    :cond_2
    iget-object p2, p0, Ld/e/c/a;->g:Ld/e/a;

    invoke-virtual {p2, p1}, Ld/e/a;->a(Ld/c/b;)V

    iget-object p2, p0, Ld/e/c/a;->h:Ld/e/b;

    invoke-virtual {p2, p1}, Ld/e/b;->a(Ld/c/b;)V

    return-void
.end method

.method protected a(Ld/e;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld/e/c/a;->a(Ld/e;Ld/f/f;)Z

    move-result p1

    return p1
.end method

.method protected final a(Ld/e;Ld/f/f;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e;",
            "Ld/f/f<",
            "Ld/c/b;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Ld/e/c/a;->h:Ld/e/b;

    iget-object v1, p0, Ld/e/c/a;->b:Ld/f/c;

    invoke-virtual {v0, p1, v1, p2}, Ld/e/b;->a(Ld/e;Ld/f/c;Ld/f/f;)Z

    move-result p1

    return p1
.end method

.method protected b(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x33

    if-ne p1, v0, :cond_0

    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/e/c/a;->i:Z

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p1, p0, Ld/e/c/a;->b:Ld/f/c;

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, Ld/f/c;->a(I)V

    const/4 p1, 0x0

    return p1
.end method

.method protected c(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/c/a;->g:Ld/e/a;

    invoke-virtual {v0, p1}, Ld/e/a;->c(Ld/c/b;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected d(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/c/a;->h:Ld/e/b;

    invoke-virtual {v0, p1}, Ld/e/b;->c(Ld/c/b;)V

    return-void
.end method

.method protected r()Z
    .locals 1

    iget-object v0, p0, Ld/e/c/a;->h:Ld/e/b;

    invoke-virtual {v0}, Ld/e/b;->a()Z

    move-result v0

    return v0
.end method

.method protected s()Z
    .locals 1

    iget-object v0, p0, Ld/e/c/a;->g:Ld/e/a;

    invoke-virtual {v0}, Ld/e/a;->a()Z

    move-result v0

    return v0
.end method

.method protected t()Ld/e;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/e/c/a;->a(Ld/f/f;)Ld/e;

    move-result-object v0

    return-object v0
.end method
