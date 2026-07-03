.class final Ld/a/g$a;
.super Ld/a/g$e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Z


# instance fields
.field final synthetic b:Ld/a/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/g;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/g$a;->a:Z

    return-void
.end method

.method private constructor <init>(Ld/a/g;)V
    .locals 0

    iput-object p1, p0, Ld/a/g$a;->b:Ld/a/g;

    invoke-direct {p0}, Ld/a/g$e$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ld/a/g;Ld/a/g$1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/a/g$a;-><init>(Ld/a/g;)V

    return-void
.end method


# virtual methods
.method public a(Ld/e;)Z
    .locals 2

    sget-boolean v0, Ld/a/g$a;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/g$a;->b:Ld/a/g;

    invoke-static {v0}, Ld/a/g;->c(Ld/a/g;)Ld/a/b/a;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/g$a;->b:Ld/a/g;

    invoke-static {v0}, Ld/a/g;->c(Ld/a/g;)Ld/a/b/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/a/b/a;->a(Ld/e;)Ld/e;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Ld/a/g$a;->b:Ld/a/g;

    invoke-static {v1}, Ld/a/g;->d(Ld/a/g;)Ld/a/e;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld/a/g$a;->b:Ld/a/g;

    invoke-static {v1}, Ld/a/g;->d(Ld/a/g;)Ld/a/e;

    move-result-object v1

    invoke-virtual {p1, v1}, Ld/e;->a(Ld/a/e;)Ld/e;

    :cond_3
    iget-object v1, p0, Ld/a/g$a;->b:Ld/a/g;

    invoke-static {v1}, Ld/a/g;->e(Ld/a/g;)Ld/a/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/a/f;->a(Ld/e;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ld/a/g$a;->b:Ld/a/g;

    invoke-static {p1}, Ld/a/g;->f(Ld/a/g;)Ld/f/c;

    move-result-object p1

    const/16 v1, 0x23

    invoke-virtual {p1, v1}, Ld/f/c;->b(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ld/a/g$a;->b:Ld/a/g;

    invoke-static {p1}, Ld/a/g;->g(Ld/a/g;)Ld/a/g$e;

    move-result-object v1

    invoke-static {p1, v1}, Ld/a/g;->a(Ld/a/g;Ld/a/g$e;)Ld/a/g$e;

    :cond_4
    return v0

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
