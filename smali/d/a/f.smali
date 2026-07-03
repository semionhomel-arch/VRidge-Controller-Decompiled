.class public Ld/a/f;
.super Ld/g;

# interfaces
.implements Ld/c/b$a;
.implements Ld/d/a;


# static fields
.field static final synthetic e:Z


# instance fields
.field protected final d:Ld/j;

.field private final f:Z

.field private g:Ld/c/b;

.field private h:Ld/c/b;

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:Ld/a/b;

.field private final m:Ld/a/d;

.field private n:Z

.field private final o:Ld/a/c/a;

.field private final p:Ld/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/f;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/f;->e:Z

    return-void
.end method

.method public constructor <init>(Ld/a/d;ZLd/j;Ld/f;Ld/a/c/a;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ld/g;-><init>(Ld/a/d;Ld/f;)V

    new-instance p4, Ld/a/c;

    invoke-direct {p4, p1, p0}, Ld/a/c;-><init>(Ld/a/d;Ld/d/a;)V

    iput-object p4, p0, Ld/a/f;->p:Ld/a/c;

    iput-boolean p2, p0, Ld/a/f;->f:Z

    const/4 p2, 0x0

    iput-object p2, p0, Ld/a/f;->g:Ld/c/b;

    iput-object p2, p0, Ld/a/f;->h:Ld/c/b;

    const/4 p4, 0x0

    iput-boolean p4, p0, Ld/a/f;->j:Z

    iput-boolean p4, p0, Ld/a/f;->k:Z

    iput-object p2, p0, Ld/a/f;->l:Ld/a/b;

    iput-object p3, p0, Ld/a/f;->d:Ld/j;

    iput-object p1, p0, Ld/a/f;->m:Ld/a/d;

    iput-boolean p4, p0, Ld/a/f;->n:Z

    iput-object p5, p0, Ld/a/f;->o:Ld/a/c/a;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ld/a/f;->i:Ljava/util/Set;

    return-void
.end method

.method private a(Z)V
    .locals 9

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/f;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    iget-wide v0, v0, Ld/f;->c:J

    invoke-virtual {p0, v0, v1}, Ld/a/f;->a(J)Ld/a/d;

    move-result-object v3

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iget-object v0, p0, Ld/a/f;->o:Ld/a/c/a;

    invoke-virtual {v0}, Ld/a/c/a;->a()Ld/a/c/b;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object p1, p0, Ld/a/f;->b:Ld/f/c;

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    return-void

    :cond_4
    sget-object v1, Ld/a/f$1;->b:[I

    invoke-virtual {v0}, Ld/a/c/b;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/16 v2, 0x9

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    sget-boolean p1, Ld/a/f;->e:Z

    if-eqz p1, :cond_12

    goto/16 :goto_7

    :pswitch_0
    iget-object p1, p0, Ld/a/f;->a:Ld/f;

    iget p1, p1, Ld/f;->m:I

    if-eq p1, v5, :cond_7

    iget-object p1, p0, Ld/a/f;->a:Ld/f;

    iget p1, p1, Ld/f;->m:I

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ld/a/c/b/a;

    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    invoke-direct {p1, v3, v0}, Ld/a/c/b/a;-><init>(Ld/a/d;Ld/f;)V

    iget-object v0, p0, Ld/a/f;->o:Ld/a/c/a;

    invoke-virtual {p1, v0, v4, v5}, Ld/a/c/b/a;->a(Ld/a/c/a;ZZ)Z

    move-result v0

    sget-boolean v1, Ld/a/f;->e:Z

    if-nez v1, :cond_9

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_7
    :goto_2
    new-instance p1, Ld/a/c/b/a;

    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    invoke-direct {p1, v3, v0}, Ld/a/c/b/a;-><init>(Ld/a/d;Ld/f;)V

    iget-object v0, p0, Ld/a/f;->o:Ld/a/c/a;

    invoke-virtual {p1, v0, v5, v4}, Ld/a/c/b/a;->a(Ld/a/c/a;ZZ)Z

    move-result v0

    sget-boolean v1, Ld/a/f;->e:Z

    if-nez v1, :cond_9

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_9
    :goto_3
    invoke-virtual {p0, p0, p1}, Ld/a/f;->a(Ld/a/f;Ld/a/b;)V

    goto/16 :goto_7

    :pswitch_1
    sget-boolean p1, Ld/a/f;->e:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Ld/a/f;->a:Ld/f;

    iget p1, p1, Ld/f;->m:I

    if-eq p1, v5, :cond_b

    iget-object p1, p0, Ld/a/f;->a:Ld/f;

    iget p1, p1, Ld/f;->m:I

    if-eq p1, v2, :cond_b

    iget-object p1, p0, Ld/a/f;->a:Ld/f;

    iget p1, p1, Ld/f;->m:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    iget-object p1, p0, Ld/a/f;->a:Ld/f;

    iget p1, p1, Ld/f;->m:I

    const/16 v1, 0xa

    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_b
    :goto_4
    sget-object p1, Ld/a/c/b;->e:Ld/a/c/b;

    if-ne v0, p1, :cond_c

    const/4 v4, 0x1

    :cond_c
    iget-object p1, p0, Ld/a/f;->a:Ld/f;

    iget p1, p1, Ld/f;->m:I

    if-eq p1, v5, :cond_f

    iget-object p1, p0, Ld/a/f;->a:Ld/f;

    iget p1, p1, Ld/f;->m:I

    if-ne p1, v2, :cond_d

    goto :goto_5

    :cond_d
    new-instance p1, Ld/a/c/c/a;

    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    invoke-direct {p1, v3, v0}, Ld/a/c/c/a;-><init>(Ld/a/d;Ld/f;)V

    iget-object v0, p0, Ld/a/f;->o:Ld/a/c/a;

    invoke-virtual {p1, v4, v0}, Ld/a/c/c/a;->a(ZLd/a/c/a;)Z

    move-result v0

    sget-boolean v1, Ld/a/f;->e:Z

    if-nez v1, :cond_9

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_f
    :goto_5
    new-instance p1, Ld/a/c/c/b;

    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    invoke-direct {p1, v3, v0}, Ld/a/c/c/b;-><init>(Ld/a/d;Ld/f;)V

    iget-object v0, p0, Ld/a/f;->o:Ld/a/c/a;

    invoke-virtual {p1, v4, v0}, Ld/a/c/c/b;->a(ZLd/a/c/a;)Z

    move-result v0

    sget-boolean v1, Ld/a/f;->e:Z

    if-nez v1, :cond_9

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :pswitch_2
    new-instance v0, Ld/a/c/e/a;

    iget-object v5, p0, Ld/a/f;->a:Ld/f;

    iget-object v6, p0, Ld/a/f;->o:Ld/a/c/a;

    move-object v2, v0

    move-object v4, p0

    move v7, p1

    invoke-direct/range {v2 .. v7}, Ld/a/c/e/a;-><init>(Ld/a/d;Ld/a/f;Ld/f;Ld/a/c/a;Z)V

    goto :goto_6

    :pswitch_3
    new-instance v0, Ld/a/c/a/b;

    iget-object v5, p0, Ld/a/f;->a:Ld/f;

    iget-object v6, p0, Ld/a/f;->o:Ld/a/c/a;

    move-object v2, v0

    move-object v4, p0

    move v7, p1

    invoke-direct/range {v2 .. v7}, Ld/a/c/a/b;-><init>(Ld/a/d;Ld/a/f;Ld/f;Ld/a/c/a;Z)V

    :goto_6
    invoke-virtual {p0, v0}, Ld/a/f;->a(Ld/g;)V

    goto :goto_7

    :pswitch_4
    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    iget-object v0, v0, Ld/f;->z:Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v7, Ld/a/c/a;

    sget-object v0, Ld/a/c/b;->c:Ld/a/c/b;

    invoke-virtual {v0}, Ld/a/c/b;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ld/a/f;->a:Ld/f;

    iget-object v1, v1, Ld/f;->z:Ljava/lang/String;

    invoke-direct {v7, v0, v1}, Ld/a/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ld/a/c/d/a;

    iget-object v5, p0, Ld/a/f;->a:Ld/f;

    iget-object v6, p0, Ld/a/f;->o:Ld/a/c/a;

    move-object v2, v0

    move-object v4, p0

    move v8, p1

    invoke-direct/range {v2 .. v8}, Ld/a/c/d/a;-><init>(Ld/a/d;Ld/a/f;Ld/f;Ld/a/c/a;Ld/a/c/a;Z)V

    goto :goto_6

    :cond_11
    new-instance v0, Ld/a/c/d/c;

    iget-object v5, p0, Ld/a/f;->a:Ld/f;

    iget-object v6, p0, Ld/a/f;->o:Ld/a/c/a;

    move-object v2, v0

    move-object v4, p0

    move v7, p1

    invoke-direct/range {v2 .. v7}, Ld/a/c/d/c;-><init>(Ld/a/d;Ld/a/f;Ld/f;Ld/a/c/a;Z)V

    goto :goto_6

    :goto_7
    return-void

    :cond_12
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private s()V
    .locals 1

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->g()V

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->i()V

    :cond_2
    iget-boolean v0, p0, Ld/a/f;->j:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ld/a/f;->l()Ld/e;

    move-result-object v0

    if-nez v0, :cond_2

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ld/a/f;->j:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    iget-boolean v0, v0, Ld/f;->v:Z

    if-nez v0, :cond_0

    sget-object v0, Ld/a/c/b;->d:Ld/a/c/b;

    iget-object v1, p0, Ld/a/f;->o:Ld/a/c/a;

    invoke-virtual {v1}, Ld/a/c/a;->a()Ld/a/c/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ld/a/c/b;->e:Ld/a/c/b;

    iget-object v1, p0, Ld/a/f;->o:Ld/a/c/a;

    invoke-virtual {v1}, Ld/a/c/a;->a()Ld/a/c/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ld/a/c/b;->g:Ld/a/c/b;

    iget-object v1, p0, Ld/a/f;->o:Ld/a/c/a;

    invoke-virtual {v1}, Ld/a/c/a;->a()Ld/a/c/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->m()V

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/c/b;->a(Z)V

    iget-object v0, p0, Ld/a/f;->i:Ljava/util/Set;

    iget-object v1, p0, Ld/a/f;->g:Ld/c/b;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ld/a/f;->g:Ld/c/b;

    :cond_0
    invoke-virtual {p0}, Ld/a/f;->n()V

    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    iget v0, v0, Ld/f;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ld/a/f;->a(Z)V

    :cond_1
    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    iget v0, v0, Ld/f;->m:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->m()V

    :cond_3
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 1

    iget-object v0, p0, Ld/a/f;->p:Ld/a/c;

    invoke-virtual {v0}, Ld/a/c;->a()V

    iget-boolean v0, p0, Ld/a/f;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ld/a/f;->a(Z)V

    :cond_0
    return-void
.end method

.method public a()V
    .locals 2

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/a/f;->h:Ld/c/b;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    :goto_1
    iget-boolean v0, p0, Ld/a/f;->n:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/a/f;->p:Ld/a/c;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ld/a/c;->a(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/a/f;->n:Z

    :cond_4
    iget-object v0, p0, Ld/a/f;->l:Ld/a/b;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ld/a/b;->a()V

    :cond_5
    iget-object v0, p0, Ld/a/f;->p:Ld/a/c;

    invoke-virtual {v0}, Ld/a/c;->b()V

    return-void
.end method

.method protected a(I)V
    .locals 6

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/f;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/a/f;->h:Ld/c/b;

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/a/f;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, v1}, Ld/g;->a(I)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/a/f;->k:Z

    iget-object v2, p0, Ld/a/f;->g:Ld/c/b;

    if-eqz v2, :cond_7

    if-lez p1, :cond_5

    sget-boolean v2, Ld/a/f;->e:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Ld/a/f;->n:Z

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_4
    :goto_1
    iget-object v2, p0, Ld/a/f;->p:Ld/a/c;

    int-to-long v3, p1

    const/16 v5, 0x20

    invoke-virtual {v2, v3, v4, v5}, Ld/a/c;->a(JI)V

    iput-boolean v0, p0, Ld/a/f;->n:Z

    :cond_5
    iget-object v2, p0, Ld/a/f;->g:Ld/c/b;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Ld/c/b;->a(Z)V

    iget-object p1, p0, Ld/a/f;->l:Ld/a/b;

    if-nez p1, :cond_7

    iget-object p1, p0, Ld/a/f;->g:Ld/c/b;

    invoke-virtual {p1}, Ld/c/b;->c()Z

    :cond_7
    iget-object p1, p0, Ld/a/f;->h:Ld/c/b;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Ld/c/b;->a(Z)V

    :cond_8
    return-void
.end method

.method protected a(Ld/a/b;)V
    .locals 8

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ld/a/f;->f()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x2

    new-array v1, v0, [Ld/m;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    iget-object v3, p0, Ld/a/f;->d:Ld/j;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    iget-object v3, p0, Ld/a/f;->a:Ld/f;

    iget-boolean v3, v3, Ld/f;->S:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Ld/a/f;->a:Ld/f;

    iget v3, v3, Ld/f;->m:I

    const/4 v5, 0x5

    if-eq v3, v5, :cond_2

    iget-object v3, p0, Ld/a/f;->a:Ld/f;

    iget v3, v3, Ld/f;->m:I

    const/4 v5, 0x7

    if-eq v3, v5, :cond_2

    iget-object v3, p0, Ld/a/f;->a:Ld/f;

    iget v3, v3, Ld/f;->m:I

    const/16 v5, 0x8

    if-eq v3, v5, :cond_2

    iget-object v3, p0, Ld/a/f;->a:Ld/f;

    iget v3, v3, Ld/f;->m:I

    if-eq v3, v4, :cond_2

    iget-object v3, p0, Ld/a/f;->a:Ld/f;

    iget v3, v3, Ld/f;->m:I

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    new-array v5, v0, [I

    const/4 v6, -0x1

    if-eqz v3, :cond_4

    const/4 v7, -0x1

    goto :goto_2

    :cond_4
    iget-object v7, p0, Ld/a/f;->a:Ld/f;

    iget v7, v7, Ld/f;->b:I

    :goto_2
    aput v7, v5, v2

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v6, p0, Ld/a/f;->a:Ld/f;

    iget v6, v6, Ld/f;->a:I

    :goto_3
    aput v6, v5, v4

    new-array v0, v0, [Z

    aput-boolean v3, v0, v2

    aput-boolean v3, v0, v4

    invoke-static {v1, v5, v0}, Ld/c/b;->a([Ld/m;[I[Z)[Ld/c/b;

    move-result-object v0

    aget-object v1, v0, v2

    invoke-virtual {v1, p0}, Ld/c/b;->a(Ld/c/b$a;)V

    sget-boolean v1, Ld/a/f;->e:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Ld/a/f;->g:Ld/c/b;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_7
    :goto_4
    aget-object v1, v0, v2

    iput-object v1, p0, Ld/a/f;->g:Ld/c/b;

    iget-object v1, p0, Ld/a/f;->d:Ld/j;

    aget-object v0, v0, v4

    invoke-virtual {p0, v1, v0}, Ld/a/f;->a(Ld/g;Ld/c/b;)V

    :cond_8
    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Ld/a/f;->l:Ld/a/b;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_a
    :goto_5
    iput-object p1, p0, Ld/a/f;->l:Ld/a/b;

    iget-object p1, p0, Ld/a/f;->l:Ld/a/b;

    iget-object v0, p0, Ld/a/f;->m:Ld/a/d;

    invoke-interface {p1, v0, p0}, Ld/a/b;->a(Ld/a/d;Ld/a/f;)V

    return-void
.end method

.method public a(Ld/a/g$b;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ld/a/f;->l:Ld/a/b;

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ld/a/f;->s()V

    :cond_0
    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_2

    sget-object v0, Ld/a/g$b;->b:Ld/a/g$b;

    if-eq p1, v0, :cond_2

    sget-object v0, Ld/a/g$b;->c:Ld/a/g$b;

    if-eq p1, v0, :cond_2

    sget-object v0, Ld/a/g$b;->a:Ld/a/g$b;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_0
    sget-object v0, Ld/a/f$1;->a:[I

    invoke-virtual {p1}, Ld/a/g$b;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :cond_3
    :pswitch_0
    invoke-virtual {p0}, Ld/a/f;->l_()V

    goto :goto_1

    :pswitch_1
    iget-boolean p1, p0, Ld/a/f;->f:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Ld/a/f;->t()V

    :goto_1
    iget-object p1, p0, Ld/a/f;->g:Ld/c/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ld/c/b;->c()Z

    :cond_4
    iget-object p1, p0, Ld/a/f;->h:Ld/c/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ld/c/b;->c()Z

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ld/c/b;)V
    .locals 1

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/a/f;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_2
    iput-object p1, p0, Ld/a/f;->g:Ld/c/b;

    iget-object p1, p0, Ld/a/f;->g:Ld/c/b;

    invoke-virtual {p1, p0}, Ld/c/b;->a(Ld/c/b$a;)V

    return-void
.end method

.method protected a(Ld/e;)Z
    .locals 1

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ld/c/b;->a(Ld/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p1, p0, Ld/a/f;->b:Ld/f/c;

    const/16 v0, 0x23

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public a_(I)V
    .locals 1

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/a/f;->n:Z

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    invoke-virtual {v0, p1}, Ld/c/b;->a(Z)V

    return-void
.end method

.method public b(Ld/e;)Z
    .locals 2

    iget-object v0, p0, Ld/a/f;->h:Ld/c/b;

    if-nez v0, :cond_0

    iget-object p1, p0, Ld/a/f;->b:Ld/f/c;

    const/16 v0, 0x39

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Ld/c/b;->a(Ld/e;)Z

    move-result v0

    sget-boolean v1, Ld/a/f;->e:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ld/e;->e()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ld/a/f;->h:Ld/c/b;

    invoke-virtual {p1}, Ld/c/b;->i()V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final c()V
    .locals 0

    invoke-super {p0}, Ld/g;->c()V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public e()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public f(Ld/c/b;)V
    .locals 2

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Ld/a/f;->h:Ld/c/b;

    if-eq v0, p1, :cond_2

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/f;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Ld/a/f;->l:Ld/a/b;

    if-nez v0, :cond_3

    iget-object p1, p0, Ld/a/f;->g:Ld/c/b;

    invoke-virtual {p1}, Ld/c/b;->c()Z

    return-void

    :cond_3
    iget-object v1, p0, Ld/a/f;->g:Ld/c/b;

    if-ne v1, p1, :cond_4

    invoke-interface {v0}, Ld/a/b;->c()V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ld/a/b;->d()V

    :goto_1
    return-void
.end method

.method public g()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public g(Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-eq v0, p1, :cond_2

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/f;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Ld/a/f;->l:Ld/a/b;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ld/a/b;->b()V

    :cond_3
    return-void
.end method

.method public h(Ld/c/b;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Must Override"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public i(Ld/c/b;)V
    .locals 3

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Ld/a/f;->h:Ld/c/b;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Ld/a/f;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne v0, p1, :cond_2

    iput-object v2, p0, Ld/a/f;->g:Ld/c/b;

    iget-boolean p1, p0, Ld/a/f;->n:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Ld/a/f;->p:Ld/a/c;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ld/a/c;->a(I)V

    iput-boolean v1, p0, Ld/a/f;->n:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ld/a/f;->h:Ld/c/b;

    if-ne v0, p1, :cond_3

    iput-object v2, p0, Ld/a/f;->h:Ld/c/b;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ld/a/f;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ld/a/f;->f()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ld/a/f;->a:Ld/f;

    iget-boolean p1, p1, Ld/f;->y:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Ld/a/f;->l:Ld/a/b;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ld/a/b;->a()V

    iput-object v2, p0, Ld/a/f;->l:Ld/a/b;

    :cond_5
    iget-boolean p1, p0, Ld/a/f;->k:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Ld/a/f;->g:Ld/c/b;

    if-nez p1, :cond_6

    iget-object p1, p0, Ld/a/f;->h:Ld/c/b;

    if-nez p1, :cond_6

    iget-object p1, p0, Ld/a/f;->i:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Ld/a/f;->k:Z

    invoke-super {p0, v1}, Ld/g;->a(I)V

    :cond_6
    return-void
.end method

.method public k_()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected l()Ld/e;
    .locals 2

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ld/c/b;->e()Ld/e;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v1

    iput-boolean v1, p0, Ld/a/f;->j:Z

    return-object v0
.end method

.method public m()Ld/e;
    .locals 3

    iget-object v0, p0, Ld/a/f;->h:Ld/c/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/a/f;->b:Ld/f/c;

    const/16 v1, 0x39

    invoke-virtual {v0, v1}, Ld/f/c;->a(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ld/c/b;->e()Ld/e;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, Ld/a/f;->b:Ld/f/c;

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Ld/f/c;->a(I)V

    :cond_1
    return-object v0
.end method

.method protected n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Ld/a/f;->g:Ld/c/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/c/b;->i()V

    :cond_0
    return-void
.end method

.method public p()Ld/j;
    .locals 1

    iget-object v0, p0, Ld/a/f;->d:Ld/j;

    return-object v0
.end method

.method public q()I
    .locals 6

    sget-boolean v0, Ld/a/f;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/f;->h:Ld/c/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const-string v0, "inproc://zeromq.zap.01"

    invoke-virtual {p0, v0}, Ld/a/f;->c(Ljava/lang/String;)Ld/c$a;

    move-result-object v0

    iget-object v1, v0, Ld/c$a;->a:Ld/j;

    const/16 v2, 0x3d

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Ld/a/f;->b:Ld/f/c;

    invoke-virtual {v0, v2}, Ld/f/c;->a(I)V

    return v2

    :cond_2
    iget-object v1, v0, Ld/c$a;->b:Ld/f;

    iget v1, v1, Ld/f;->m:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3

    iget-object v1, v0, Ld/c$a;->b:Ld/f;

    iget v1, v1, Ld/f;->m:I

    const/4 v3, 0x6

    if-eq v1, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    new-array v2, v1, [Ld/m;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    iget-object v4, v0, Ld/c$a;->a:Ld/j;

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-array v4, v1, [I

    fill-array-data v4, :array_0

    new-array v1, v1, [Z

    fill-array-data v1, :array_1

    invoke-static {v2, v4, v1}, Ld/c/b;->a([Ld/m;[I[Z)[Ld/c/b;

    move-result-object v1

    aget-object v2, v1, v3

    iput-object v2, p0, Ld/a/f;->h:Ld/c/b;

    iget-object v2, p0, Ld/a/f;->h:Ld/c/b;

    invoke-virtual {v2}, Ld/c/b;->l()V

    iget-object v2, p0, Ld/a/f;->h:Ld/c/b;

    invoke-virtual {v2, p0}, Ld/c/b;->a(Ld/c/b$a;)V

    iget-object v2, v0, Ld/c$a;->a:Ld/j;

    aget-object v1, v1, v5

    invoke-virtual {p0, v2, v1, v3}, Ld/a/f;->a(Ld/g;Ld/c/b;Z)V

    iget-object v0, v0, Ld/c$a;->b:Ld/f;

    iget-boolean v0, v0, Ld/f;->x:Z

    if-eqz v0, :cond_4

    new-instance v0, Ld/e;

    invoke-direct {v0}, Ld/e;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ld/e;->a(I)V

    iget-object v1, p0, Ld/a/f;->h:Ld/c/b;

    invoke-virtual {v1, v0}, Ld/c/b;->a(Ld/e;)Z

    iget-object v0, p0, Ld/a/f;->h:Ld/c/b;

    invoke-virtual {v0}, Ld/c/b;->i()V

    :cond_4
    return v3

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method protected r()Z
    .locals 2

    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    iget-object v0, v0, Ld/f;->G:Ld/a/b/b;

    sget-object v1, Ld/a/b/b;->a:Ld/a/b/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    iget-object v0, v0, Ld/f;->I:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/f;->a:Ld/f;

    iget-object v0, v0, Ld/f;->I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/f;->d:Ld/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
