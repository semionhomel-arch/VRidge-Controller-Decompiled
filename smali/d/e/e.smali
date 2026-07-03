.class public Ld/e/e;
.super Ld/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/e$a;
    }
.end annotation


# static fields
.field static final synthetic f:Z


# instance fields
.field private final g:Ld/e/a;

.field private h:Z

.field private i:Z

.field private j:Ld/e;

.field private k:Ld/e;

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld/f/a;",
            "Ld/e/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ld/c/b;

.field private n:Z

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/e;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/e;->f:Z

    return-void
.end method

.method public constructor <init>(Ld/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/j;-><init>(Ld/c;II)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld/e/e;->l:Ljava/util/Map;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/e/e;->h:Z

    iput-boolean p1, p0, Ld/e/e;->i:Z

    const/4 p2, 0x0

    iput-object p2, p0, Ld/e/e;->m:Ld/c/b;

    iput-boolean p1, p0, Ld/e/e;->n:Z

    invoke-static {}, Ld/f/e;->a()I

    move-result p1

    iput p1, p0, Ld/e/e;->o:I

    iget-object p1, p0, Ld/e/e;->a:Ld/f;

    const/16 p2, 0xb

    iput p2, p1, Ld/f;->m:I

    iget-object p1, p0, Ld/e/e;->a:Ld/f;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ld/f;->y:Z

    new-instance p1, Ld/e/a;

    invoke-direct {p1}, Ld/e/a;-><init>()V

    iput-object p1, p0, Ld/e/e;->g:Ld/e/a;

    new-instance p1, Ld/e;

    invoke-direct {p1}, Ld/e;-><init>()V

    iput-object p1, p0, Ld/e/e;->j:Ld/e;

    new-instance p1, Ld/e;

    invoke-direct {p1}, Ld/e;-><init>()V

    iput-object p1, p0, Ld/e/e;->k:Ld/e;

    return-void
.end method

.method private m(Ld/c/b;)V
    .locals 3

    iget-object v0, p0, Ld/e/e;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/e/e;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/e/e;->d:Ljava/lang/String;

    sget-object v1, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ld/f/a;->a([B)Ld/f/a;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Ld/e/e;->d:Ljava/lang/String;

    iget-object v1, p0, Ld/e/e;->l:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/e$a;

    sget-boolean v2, Ld/e/e;->f:Z

    if-nez v2, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Ld/e/e;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ld/e/e;->o:I

    invoke-static {v0, v1}, Ld/f/g;->b(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Ld/f/a;->a([B)Ld/f/a;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Ld/c/b;->a(Ld/f/a;)V

    new-instance v1, Ld/e/e$a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ld/e/e$a;-><init>(Ld/e/e;Ld/c/b;Z)V

    iget-object p1, p0, Ld/e/e;->l:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected a(Ld/c/b;)V
    .locals 2

    iget-object v0, p0, Ld/e/e;->l:Ljava/util/Map;

    invoke-virtual {p1}, Ld/c/b;->a()Ld/f/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/e$a;

    sget-boolean v1, Ld/e/e;->f:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/e/e;->g:Ld/e/a;

    invoke-virtual {v0, p1}, Ld/e/a;->b(Ld/c/b;)V

    iget-object v0, p0, Ld/e/e;->m:Ld/c/b;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Ld/e/e;->m:Ld/c/b;

    :cond_2
    return-void
.end method

.method protected a(Ld/c/b;Z)V
    .locals 0

    sget-boolean p2, Ld/e/e;->f:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Ld/e/e;->m(Ld/c/b;)V

    iget-object p2, p0, Ld/e/e;->g:Ld/e/a;

    invoke-virtual {p2, p1}, Ld/e/a;->a(Ld/c/b;)V

    return-void
.end method

.method protected a(Ld/e;)Z
    .locals 4

    iget-boolean v0, p0, Ld/e/e;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    sget-boolean v0, Ld/e/e;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/e/e;->m:Ld/c/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld/e;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Ld/e/e;->n:Z

    invoke-static {p1}, Ld/f/a;->a(Ld/e;)Ld/f/a;

    move-result-object p1

    iget-object v0, p0, Ld/e/e;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/e$a;

    if-eqz p1, :cond_2

    invoke-static {p1}, Ld/e/e$a;->a(Ld/e/e$a;)Ld/c/b;

    move-result-object v0

    iput-object v0, p0, Ld/e/e;->m:Ld/c/b;

    iget-object v0, p0, Ld/e/e;->m:Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v2}, Ld/e/e$a;->a(Ld/e/e$a;Z)Z

    iput-object v1, p0, Ld/e/e;->m:Ld/c/b;

    iget-object p1, p0, Ld/e/e;->b:Ld/f/c;

    const/16 v0, 0x23

    :goto_1
    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    return v2

    :cond_2
    iget-object p1, p0, Ld/e/e;->b:Ld/f/c;

    const/16 v0, 0x41

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, Ld/e/e;->n:Z

    return v3

    :cond_4
    invoke-virtual {p1, v3}, Ld/e;->b(I)V

    iput-boolean v2, p0, Ld/e/e;->n:Z

    iget-object v0, p0, Ld/e/e;->m:Ld/c/b;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p0, Ld/e/e;->m:Ld/c/b;

    invoke-virtual {p1, v2}, Ld/c/b;->a(Z)V

    iput-object v1, p0, Ld/e/e;->m:Ld/c/b;

    return v3

    :cond_5
    iget-object v0, p0, Ld/e/e;->m:Ld/c/b;

    invoke-virtual {v0, p1}, Ld/c/b;->a(Ld/e;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ld/e/e;->m:Ld/c/b;

    invoke-virtual {p1}, Ld/c/b;->i()V

    :cond_6
    iput-object v1, p0, Ld/e/e;->m:Ld/c/b;

    :cond_7
    return v3
.end method

.method protected b(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Ld/e/e;->b:Ld/f/c;

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, Ld/f/c;->a(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Ld/e/e;->d:Ljava/lang/String;

    const/4 p1, 0x1

    return p1
.end method

.method protected c(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/e;->g:Ld/e/a;

    invoke-virtual {v0, p1}, Ld/e/a;->c(Ld/c/b;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected d(Ld/c/b;)V
    .locals 3

    iget-object v0, p0, Ld/e/e;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/e$a;

    invoke-static {v1}, Ld/e/e$a;->a(Ld/e/e$a;)Ld/c/b;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-boolean p1, Ld/e/e;->f:Z

    if-nez p1, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    sget-boolean p1, Ld/e/e;->f:Z

    if-nez p1, :cond_5

    invoke-static {v1}, Ld/e/e$a;->b(Ld/e/e$a;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_2
    const/4 p1, 0x1

    invoke-static {v1, p1}, Ld/e/e$a;->a(Ld/e/e$a;Z)Z

    return-void
.end method

.method protected r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected s()Z
    .locals 4

    iget-boolean v0, p0, Ld/e/e;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ld/f/f;

    invoke-direct {v0}, Ld/f/f;-><init>()V

    iget-object v2, p0, Ld/e/e;->g:Ld/e/a;

    iget-object v3, p0, Ld/e/e;->b:Ld/f/c;

    invoke-virtual {v2, v3, v0}, Ld/e/a;->a(Ld/f/c;Ld/f/f;)Ld/e;

    move-result-object v2

    iput-object v2, p0, Ld/e/e;->k:Ld/e;

    iget-object v2, p0, Ld/e/e;->k:Ld/e;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    sget-boolean v2, Ld/e/e;->f:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    :goto_0
    sget-boolean v2, Ld/e/e;->f:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Ld/e/e;->k:Ld/e;

    invoke-virtual {v2}, Ld/e;->e()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_5
    :goto_1
    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->a()Ld/f/a;

    move-result-object v0

    new-instance v2, Ld/e;

    invoke-virtual {v0}, Ld/f/a;->b()[B

    move-result-object v0

    invoke-direct {v2, v0}, Ld/e;-><init>([B)V

    iput-object v2, p0, Ld/e/e;->j:Ld/e;

    iget-object v0, p0, Ld/e/e;->k:Ld/e;

    invoke-virtual {v0}, Ld/e;->l()Ld/a/e;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Ld/e/e;->j:Ld/e;

    invoke-virtual {v2, v0}, Ld/e;->a(Ld/a/e;)Ld/e;

    :cond_6
    iget-object v0, p0, Ld/e/e;->j:Ld/e;

    invoke-virtual {v0, v1}, Ld/e;->a(I)V

    iput-boolean v1, p0, Ld/e/e;->h:Z

    iput-boolean v3, p0, Ld/e/e;->i:Z

    return v1
.end method

.method public t()Ld/e;
    .locals 5

    iget-boolean v0, p0, Ld/e/e;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld/e/e;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/e/e;->j:Ld/e;

    iput-object v1, p0, Ld/e/e;->j:Ld/e;

    iput-boolean v2, p0, Ld/e/e;->i:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/e/e;->k:Ld/e;

    iput-object v1, p0, Ld/e/e;->k:Ld/e;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld/e/e;->h:Z

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Ld/f/f;

    invoke-direct {v0}, Ld/f/f;-><init>()V

    iget-object v3, p0, Ld/e/e;->g:Ld/e/a;

    iget-object v4, p0, Ld/e/e;->b:Ld/f/c;

    invoke-virtual {v3, v4, v0}, Ld/e/a;->a(Ld/f/c;Ld/f/f;)Ld/e;

    move-result-object v3

    iput-object v3, p0, Ld/e/e;->k:Ld/e;

    iget-object v3, p0, Ld/e/e;->k:Ld/e;

    if-nez v3, :cond_2

    iget-object v0, p0, Ld/e/e;->b:Ld/f/c;

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, Ld/f/c;->a(I)V

    return-object v1

    :cond_2
    sget-boolean v1, Ld/e/e;->f:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_4
    :goto_1
    sget-boolean v1, Ld/e/e;->f:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Ld/e/e;->k:Ld/e;

    invoke-virtual {v1}, Ld/e;->e()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_6
    :goto_2
    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->a()Ld/f/a;

    move-result-object v0

    new-instance v1, Ld/e;

    invoke-virtual {v0}, Ld/f/a;->b()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ld/e;-><init>([B)V

    iget-object v0, p0, Ld/e/e;->k:Ld/e;

    invoke-virtual {v0}, Ld/e;->l()Ld/a/e;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ld/e;->a(Ld/a/e;)Ld/e;

    :cond_7
    invoke-virtual {v1, v2}, Ld/e;->a(I)V

    iput-boolean v2, p0, Ld/e/e;->h:Z

    iput-boolean v2, p0, Ld/e/e;->i:Z

    return-object v1
.end method
