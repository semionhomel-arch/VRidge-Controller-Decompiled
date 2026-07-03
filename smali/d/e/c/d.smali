.class public Ld/e/c/d;
.super Ld/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/c/d$a;
    }
.end annotation


# static fields
.field static final synthetic g:Z


# instance fields
.field private final f:Ld/e/a;

.field private h:Z

.field private i:Z

.field private j:Ld/e;

.field private k:Ld/e;

.field private l:Z

.field private final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld/f/a;",
            "Ld/e/c/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ld/c/b;

.field private p:Z

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/c/d;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/c/d;->g:Z

    return-void
.end method

.method public constructor <init>(Ld/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/j;-><init>(Ld/c;II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/e/c/d;->h:Z

    iput-boolean p1, p0, Ld/e/c/d;->i:Z

    iput-boolean p1, p0, Ld/e/c/d;->l:Z

    const/4 p2, 0x0

    iput-object p2, p0, Ld/e/c/d;->o:Ld/c/b;

    iput-boolean p1, p0, Ld/e/c/d;->p:Z

    invoke-static {}, Ld/f/e;->a()I

    move-result p2

    iput p2, p0, Ld/e/c/d;->q:I

    iput-boolean p1, p0, Ld/e/c/d;->r:Z

    iput-boolean p1, p0, Ld/e/c/d;->s:Z

    iput-boolean p1, p0, Ld/e/c/d;->u:Z

    iget-object p2, p0, Ld/e/c/d;->a:Ld/f;

    const/4 p3, 0x6

    iput p3, p2, Ld/f;->m:I

    iget-object p2, p0, Ld/e/c/d;->a:Ld/f;

    const/4 p3, 0x1

    iput-boolean p3, p2, Ld/f;->x:Z

    iget-object p2, p0, Ld/e/c/d;->a:Ld/f;

    iput-boolean p1, p2, Ld/f;->y:Z

    new-instance p1, Ld/e/a;

    invoke-direct {p1}, Ld/e/a;-><init>()V

    iput-object p1, p0, Ld/e/c/d;->f:Ld/e/a;

    new-instance p1, Ld/e;

    invoke-direct {p1}, Ld/e;-><init>()V

    iput-object p1, p0, Ld/e/c/d;->j:Ld/e;

    new-instance p1, Ld/e;

    invoke-direct {p1}, Ld/e;-><init>()V

    iput-object p1, p0, Ld/e/c/d;->k:Ld/e;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ld/e/c/d;->m:Ljava/util/Set;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld/e/c/d;->n:Ljava/util/Map;

    return-void
.end method

.method private m(Ld/c/b;)Z
    .locals 5

    iget-object v0, p0, Ld/e/c/d;->d:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/e/c/d;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/e/c/d;->d:Ljava/lang/String;

    sget-object v2, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ld/f/a;->a([B)Ld/f/a;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, p0, Ld/e/c/d;->d:Ljava/lang/String;

    iget-object v2, p0, Ld/e/c/d;->n:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/c/d$a;

    sget-boolean v3, Ld/e/c/d;->g:Z

    if-nez v3, :cond_6

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, Ld/e/c/d;->a:Ld/f;

    iget-boolean v0, v0, Ld/f;->y:Z

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v2, p0, Ld/e/c/d;->q:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ld/e/c/d;->q:I

    invoke-static {v0, v2}, Ld/f/g;->b(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Ld/f/a;->a([B)Ld/f/a;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ld/c/b;->e()Ld/e;

    move-result-object v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {v0}, Ld/e;->k()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0}, Ld/f/a;->a(Ld/e;)Ld/f/a;

    move-result-object v0

    iget-object v4, p0, Ld/e/c/d;->n:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Ld/e/c/d;->u:Z

    if-nez v4, :cond_5

    return v3

    :cond_5
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v3, p0, Ld/e/c/d;->q:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ld/e/c/d;->q:I

    invoke-static {v2, v3}, Ld/f/g;->b(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, Ld/f/a;->a([B)Ld/f/a;

    move-result-object v2

    iget-object v3, p0, Ld/e/c/d;->n:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/c/d$a;

    invoke-static {v3}, Ld/e/c/d$a;->a(Ld/e/c/d$a;)Ld/c/b;

    move-result-object v4

    invoke-virtual {v4, v2}, Ld/c/b;->a(Ld/f/a;)V

    iget-object v4, p0, Ld/e/c/d;->n:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ld/e/c/d$a;->a(Ld/e/c/d$a;)Ld/c/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/c/b;->a(Z)V

    :cond_6
    :goto_1
    invoke-virtual {p1, v0}, Ld/c/b;->a(Ld/f/a;)V

    new-instance v2, Ld/e/c/d$a;

    invoke-direct {v2, p0, p1, v1}, Ld/e/c/d$a;-><init>(Ld/e/c/d;Ld/c/b;Z)V

    iget-object p1, p0, Ld/e/c/d;->n:Ljava/util/Map;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method


# virtual methods
.method protected E()Z
    .locals 1

    iget-object v0, p0, Ld/e/c/d;->o:Ld/c/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/c/b;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/e/c/d;->o:Ld/c/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/e/c/d;->p:Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected a()V
    .locals 1

    sget-boolean v0, Ld/e/c/d;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/e/c/d;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    sget-boolean v0, Ld/e/c/d;->g:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/e/c/d;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    :goto_1
    invoke-super {p0}, Ld/j;->a()V

    return-void
.end method

.method public a(Ld/c/b;)V
    .locals 2

    iget-object v0, p0, Ld/e/c/d;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/e/c/d;->n:Ljava/util/Map;

    invoke-virtual {p1}, Ld/c/b;->a()Ld/f/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/c/d$a;

    sget-boolean v1, Ld/e/c/d;->g:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/e/c/d;->f:Ld/e/a;

    invoke-virtual {v0, p1}, Ld/e/a;->b(Ld/c/b;)V

    iget-object v0, p0, Ld/e/c/d;->o:Ld/c/b;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Ld/e/c/d;->o:Ld/c/b;

    :cond_2
    return-void
.end method

.method public a(Ld/c/b;Z)V
    .locals 0

    sget-boolean p2, Ld/e/c/d;->g:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-boolean p2, p0, Ld/e/c/d;->t:Z

    if-eqz p2, :cond_2

    new-instance p2, Ld/e;

    invoke-direct {p2}, Ld/e;-><init>()V

    invoke-virtual {p1, p2}, Ld/c/b;->a(Ld/e;)Z

    invoke-virtual {p1}, Ld/c/b;->i()V

    :cond_2
    invoke-direct {p0, p1}, Ld/e/c/d;->m(Ld/c/b;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Ld/e/c/d;->f:Ld/e/a;

    invoke-virtual {p2, p1}, Ld/e/a;->a(Ld/c/b;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Ld/e/c/d;->m:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method protected a(Ld/e;)Z
    .locals 4

    iget-boolean v0, p0, Ld/e/c/d;->p:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    sget-boolean v0, Ld/e/c/d;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/e/c/d;->o:Ld/c/b;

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

    iput-boolean v2, p0, Ld/e/c/d;->p:Z

    invoke-static {p1}, Ld/f/a;->a(Ld/e;)Ld/f/a;

    move-result-object p1

    iget-object v0, p0, Ld/e/c/d;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/c/d$a;

    if-eqz p1, :cond_2

    invoke-static {p1}, Ld/e/c/d$a;->a(Ld/e/c/d$a;)Ld/c/b;

    move-result-object v0

    iput-object v0, p0, Ld/e/c/d;->o:Ld/c/b;

    iget-object v0, p0, Ld/e/c/d;->o:Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v3}, Ld/e/c/d$a;->a(Ld/e/c/d$a;Z)Z

    iput-object v1, p0, Ld/e/c/d;->o:Ld/c/b;

    iget-boolean p1, p0, Ld/e/c/d;->r:Z

    if-eqz p1, :cond_3

    iput-boolean v3, p0, Ld/e/c/d;->p:Z

    iget-object p1, p0, Ld/e/c/d;->b:Ld/f/c;

    const/16 v0, 0x23

    :goto_1
    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    return v3

    :cond_2
    iget-boolean p1, p0, Ld/e/c/d;->r:Z

    if-eqz p1, :cond_3

    iput-boolean v3, p0, Ld/e/c/d;->p:Z

    iget-object p1, p0, Ld/e/c/d;->b:Ld/f/c;

    const/16 v0, 0x41

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    iget-object v0, p0, Ld/e/c/d;->a:Ld/f;

    iget-boolean v0, v0, Ld/f;->y:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, Ld/e;->b(I)V

    :cond_5
    invoke-virtual {p1}, Ld/e;->e()Z

    move-result v0

    iput-boolean v0, p0, Ld/e/c/d;->p:Z

    iget-object v0, p0, Ld/e/c/d;->o:Ld/c/b;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Ld/e/c/d;->s:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    if-nez v0, :cond_6

    iget-object p1, p0, Ld/e/c/d;->o:Ld/c/b;

    invoke-virtual {p1, v3}, Ld/c/b;->a(Z)V

    iput-object v1, p0, Ld/e/c/d;->o:Ld/c/b;

    return v2

    :cond_6
    iget-object v0, p0, Ld/e/c/d;->o:Ld/c/b;

    invoke-virtual {v0, p1}, Ld/c/b;->a(Ld/e;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_2
    iput-object v1, p0, Ld/e/c/d;->o:Ld/c/b;

    goto :goto_3

    :cond_7
    iget-boolean p1, p0, Ld/e/c/d;->p:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Ld/e/c/d;->o:Ld/c/b;

    invoke-virtual {p1}, Ld/c/b;->i()V

    goto :goto_2

    :cond_8
    :goto_3
    return v2
.end method

.method public b(ILjava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0x3d

    if-ne p1, v1, :cond_0

    invoke-static {p1, p2}, Ld/f;->c(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/e/c/d;->d:Ljava/lang/String;

    return v0

    :cond_0
    const/16 v1, 0x29

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/e/c/d;->s:Z

    iget-boolean p1, p0, Ld/e/c/d;->s:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/e/c/d;->a:Ld/f;

    iput-boolean v2, p1, Ld/f;->x:Z

    iget-object p1, p0, Ld/e/c/d;->a:Ld/f;

    iput-boolean v0, p1, Ld/f;->y:Z

    :cond_1
    return v0

    :cond_2
    const/16 v1, 0x21

    if-ne p1, v1, :cond_3

    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/e/c/d;->r:Z

    return v0

    :cond_3
    const/16 v1, 0x33

    if-ne p1, v1, :cond_4

    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/e/c/d;->t:Z

    return v0

    :cond_4
    const/16 v1, 0x38

    if-ne p1, v1, :cond_5

    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/e/c/d;->u:Z

    return v0

    :cond_5
    iget-object p1, p0, Ld/e/c/d;->b:Ld/f/c;

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, Ld/f/c;->a(I)V

    return v2
.end method

.method public c(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/c/d;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/e/c/d;->f:Ld/e/a;

    invoke-virtual {v0, p1}, Ld/e/a;->c(Ld/c/b;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Ld/e/c/d;->m(Ld/c/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/e/c/d;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld/e/c/d;->f:Ld/e/a;

    invoke-virtual {v0, p1}, Ld/e/a;->a(Ld/c/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d(Ld/c/b;)V
    .locals 3

    iget-object v0, p0, Ld/e/c/d;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/c/d$a;

    invoke-static {v1}, Ld/e/c/d$a;->a(Ld/e/c/d$a;)Ld/c/b;

    move-result-object v2

    if-ne v2, p1, :cond_0

    sget-boolean p1, Ld/e/c/d;->g:Z

    if-nez p1, :cond_2

    invoke-static {v1}, Ld/e/c/d$a;->b(Ld/e/c/d$a;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    invoke-static {v1, p1}, Ld/e/c/d$a;->a(Ld/e/c/d$a;Z)Z

    :cond_3
    return-void
.end method

.method protected r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected s()Z
    .locals 4

    iget-boolean v0, p0, Ld/e/c/d;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Ld/e/c/d;->h:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    new-instance v0, Ld/f/f;

    invoke-direct {v0}, Ld/f/f;-><init>()V

    :goto_0
    iget-object v2, p0, Ld/e/c/d;->f:Ld/e/a;

    iget-object v3, p0, Ld/e/c/d;->b:Ld/f/c;

    invoke-virtual {v2, v3, v0}, Ld/e/a;->a(Ld/f/c;Ld/f/f;)Ld/e;

    move-result-object v2

    iput-object v2, p0, Ld/e/c/d;->k:Ld/e;

    iget-object v2, p0, Ld/e/c/d;->k:Ld/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ld/e;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Ld/e/c/d;->k:Ld/e;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    return v3

    :cond_3
    sget-boolean v2, Ld/e/c/d;->g:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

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

    iput-object v2, p0, Ld/e/c/d;->j:Ld/e;

    iget-object v0, p0, Ld/e/c/d;->j:Ld/e;

    invoke-virtual {v0, v1}, Ld/e;->a(I)V

    iput-boolean v1, p0, Ld/e/c/d;->h:Z

    iput-boolean v3, p0, Ld/e/c/d;->i:Z

    return v1
.end method

.method protected t()Ld/e;
    .locals 5

    iget-boolean v0, p0, Ld/e/c/d;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld/e/c/d;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/e/c/d;->j:Ld/e;

    iput-object v1, p0, Ld/e/c/d;->j:Ld/e;

    iput-boolean v2, p0, Ld/e/c/d;->i:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/e/c/d;->k:Ld/e;

    iput-object v1, p0, Ld/e/c/d;->k:Ld/e;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld/e/c/d;->h:Z

    :goto_0
    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v1

    iput-boolean v1, p0, Ld/e/c/d;->l:Z

    return-object v0

    :cond_1
    new-instance v0, Ld/f/f;

    invoke-direct {v0}, Ld/f/f;-><init>()V

    :goto_1
    iget-object v3, p0, Ld/e/c/d;->f:Ld/e/a;

    iget-object v4, p0, Ld/e/c/d;->b:Ld/f/c;

    invoke-virtual {v3, v4, v0}, Ld/e/a;->a(Ld/f/c;Ld/f/f;)Ld/e;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ld/e;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    return-object v1

    :cond_3
    sget-boolean v1, Ld/e/c/d;->g:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_5
    :goto_2
    iget-boolean v1, p0, Ld/e/c/d;->l:Z

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ld/e;->e()Z

    move-result v0

    iput-boolean v0, p0, Ld/e/c/d;->l:Z

    goto :goto_3

    :cond_6
    iput-object v3, p0, Ld/e/c/d;->k:Ld/e;

    iput-boolean v2, p0, Ld/e/c/d;->h:Z

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->a()Ld/f/a;

    move-result-object v0

    new-instance v3, Ld/e;

    invoke-virtual {v0}, Ld/f/a;->b()[B

    move-result-object v0

    invoke-direct {v3, v0}, Ld/e;-><init>([B)V

    invoke-virtual {v3, v2}, Ld/e;->a(I)V

    iput-boolean v2, p0, Ld/e/c/d;->i:Z

    :goto_3
    return-object v3
.end method
