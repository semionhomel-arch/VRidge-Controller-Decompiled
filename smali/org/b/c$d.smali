.class public Lorg/b/c$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:Ld/c;

.field private final b:Ld/j;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method protected constructor <init>(Lorg/b/c$a;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lorg/b/c$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Lorg/b/c$a;->a(Lorg/b/c$a;)Ld/c;

    move-result-object p1

    iput-object p1, p0, Lorg/b/c$d;->a:Ld/c;

    iget-object p1, p0, Lorg/b/c$d;->a:Ld/c;

    invoke-virtual {p1, p2}, Ld/c;->b(I)Ld/j;

    move-result-object p1

    iput-object p1, p0, Lorg/b/c$d;->b:Ld/j;

    return-void
.end method

.method static synthetic a(Lorg/b/c$d;)Ld/j;
    .locals 0

    iget-object p0, p0, Lorg/b/c$d;->b:Ld/j;

    return-object p0
.end method

.method private a(ILjava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lorg/b/c$d;->b:Ld/j;

    invoke-virtual {v1, p1, p2}, Ld/j;->a(ILjava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lorg/b/c$d;->b:Ld/j;

    invoke-virtual {p2}, Ld/j;->v()I

    move-result p2
    :try_end_0
    .catch Ld/k$a; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x16

    if-eq p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    and-int/2addr p1, v0

    return p1

    :catch_0
    return v0
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lorg/b/c$d;->b:Ld/j;

    invoke-virtual {v0}, Ld/j;->v()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/b/d;

    invoke-direct {v1, v0}, Lorg/b/d;-><init>(I)V

    throw v1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 2

    iget-object v0, p0, Lorg/b/c$d;->b:Ld/j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x11

    invoke-virtual {v0, v1, p1}, Ld/j;->a(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lorg/b/c$d;->b:Ld/j;

    invoke-virtual {v0, p1}, Ld/j;->b(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0}, Lorg/b/c$d;->c()V

    return p1
.end method

.method public a([B)Z
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lorg/b/c$d;->a(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public a([BI)Z
    .locals 1

    new-instance v0, Ld/e;

    invoke-direct {v0, p1}, Ld/e;-><init>([B)V

    iget-object p1, p0, Lorg/b/c$d;->b:Ld/j;

    invoke-virtual {p1, v0, p2}, Ld/j;->a(Ld/e;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-direct {p0}, Lorg/b/c$d;->c()V

    const/4 p1, 0x0

    return p1
.end method

.method public a()[B
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/b/c$d;->g(I)[B

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/b/c$d;->h(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(I)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x17

    invoke-direct {p0, v0, p1}, Lorg/b/c$d;->a(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lorg/b/c;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/b/c$d;->a([BI)Z

    move-result p1

    return p1
.end method

.method public b([B)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/b/c$d;->a([BI)Z

    move-result p1

    return p1
.end method

.method public c(I)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x18

    invoke-direct {p0, v0, p1}, Lorg/b/c$d;->a(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Lorg/b/c$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/b/c$d;->b:Ld/j;

    invoke-virtual {v0}, Ld/j;->o()V

    :cond_0
    return-void
.end method

.method public d(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lorg/b/c$d;->b(I)Z

    move-result v0

    or-int/lit8 v0, v0, 0x0

    invoke-virtual {p0, p1}, Lorg/b/c$d;->c(I)Z

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public e(I)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x1b

    invoke-direct {p0, v0, p1}, Lorg/b/c$d;->a(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(I)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x1c

    invoke-direct {p0, v0, p1}, Lorg/b/c$d;->a(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g(I)[B
    .locals 1

    iget-object v0, p0, Lorg/b/c$d;->b:Ld/j;

    invoke-virtual {v0, p1}, Ld/j;->d(I)Ld/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ld/e;->i()[B

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Lorg/b/c$d;->c()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public h(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lorg/b/c$d;->g(I)[B

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lorg/b/c;->f:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/b/c$d;->b:Ld/j;

    invoke-virtual {v0}, Ld/j;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
