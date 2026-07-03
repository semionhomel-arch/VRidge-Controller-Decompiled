.class public abstract Ld/m;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ld/c;

.field private b:I


# direct methods
.method protected constructor <init>(Ld/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/m;->a:Ld/c;

    iput p2, p0, Ld/m;->b:I

    return-void
.end method

.method protected constructor <init>(Ld/m;)V
    .locals 1

    iget-object v0, p1, Ld/m;->a:Ld/c;

    iget p1, p1, Ld/m;->b:I

    invoke-direct {p0, v0, p1}, Ld/m;-><init>(Ld/c;I)V

    return-void
.end method

.method private b(Ld/a;)V
    .locals 2

    iget-object v0, p0, Ld/m;->a:Ld/c;

    iget-object v1, p1, Ld/a;->a:Ld/m;

    invoke-virtual {v1}, Ld/m;->w()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Ld/c;->a(ILd/a;)V

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected B()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected C()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected D()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected final a(J)Ld/a/d;
    .locals 1

    iget-object v0, p0, Ld/m;->a:Ld/c;

    invoke-virtual {v0, p1, p2}, Ld/c;->a(J)Ld/a/d;

    move-result-object p1

    return-object p1
.end method

.method protected a(I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected a(Ld/a/b;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected final a(Ld/a/f;Ld/a/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ld/m;->a(Ld/a/f;Ld/a/b;Z)V

    return-void
.end method

.method protected final a(Ld/a/f;Ld/a/b;Z)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ld/a/f;->c()V

    :cond_0
    new-instance p3, Ld/a;

    sget-object v0, Ld/a$a;->d:Ld/a$a;

    invoke-direct {p3, p1, v0, p2}, Ld/a;-><init>(Ld/m;Ld/a$a;Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method final a(Ld/a;)V
    .locals 2

    sget-object v0, Ld/m$1;->a:[I

    iget-object v1, p1, Ld/a;->b:Ld/a$a;

    invoke-virtual {v1}, Ld/a$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Ld/m;->k()V

    goto :goto_1

    :pswitch_1
    iget-object p1, p1, Ld/a;->c:Ljava/lang/Object;

    check-cast p1, Ld/j;

    invoke-virtual {p0, p1}, Ld/m;->a(Ld/j;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Ld/m;->h()V

    goto :goto_1

    :pswitch_3
    iget-object p1, p1, Ld/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/m;->a(I)V

    goto :goto_1

    :pswitch_4
    iget-object p1, p1, Ld/a;->c:Ljava/lang/Object;

    check-cast p1, Ld/g;

    invoke-virtual {p0, p1}, Ld/m;->b(Ld/g;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Ld/m;->D()V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Ld/m;->C()V

    goto :goto_1

    :pswitch_7
    iget-object p1, p1, Ld/a;->c:Ljava/lang/Object;

    check-cast p1, Ld/c/d;

    invoke-virtual {p0, p1}, Ld/m;->a(Ld/c/d;)V

    goto :goto_1

    :pswitch_8
    iget-object p1, p1, Ld/a;->c:Ljava/lang/Object;

    check-cast p1, Ld/c/b;

    invoke-virtual {p0, p1}, Ld/m;->b(Ld/c/b;)V

    goto :goto_0

    :pswitch_9
    iget-object p1, p1, Ld/a;->c:Ljava/lang/Object;

    check-cast p1, Ld/a/b;

    invoke-virtual {p0, p1}, Ld/m;->a(Ld/a/b;)V

    goto :goto_0

    :pswitch_a
    iget-object p1, p1, Ld/a;->c:Ljava/lang/Object;

    check-cast p1, Ld/g;

    invoke-virtual {p0, p1}, Ld/m;->c(Ld/g;)V

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, Ld/m;->A()V

    :goto_0
    :pswitch_c
    invoke-virtual {p0}, Ld/m;->d()V

    goto :goto_1

    :pswitch_d
    invoke-virtual {p0}, Ld/m;->j()V

    goto :goto_1

    :pswitch_e
    iget-object p1, p1, Ld/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ld/m;->b(J)V

    goto :goto_1

    :pswitch_f
    invoke-virtual {p0}, Ld/m;->B()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method protected final a(Ld/c/b;J)V
    .locals 2

    new-instance v0, Ld/a;

    sget-object v1, Ld/a$a;->g:Ld/a$a;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Ld/a;-><init>(Ld/m;Ld/a$a;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected final a(Ld/c/b;Ld/c/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/c/b;",
            "Ld/c/d<",
            "Ld/e;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ld/a;

    sget-object v1, Ld/a$a;->h:Ld/a$a;

    invoke-direct {v0, p1, v1, p2}, Ld/a;-><init>(Ld/m;Ld/a$a;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected a(Ld/c/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/c/d<",
            "Ld/e;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected final a(Ld/g;I)V
    .locals 2

    new-instance v0, Ld/a;

    sget-object v1, Ld/a$a;->l:Ld/a$a;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Ld/a;-><init>(Ld/m;Ld/a$a;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected final a(Ld/g;Ld/c/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ld/m;->a(Ld/g;Ld/c/b;Z)V

    return-void
.end method

.method protected final a(Ld/g;Ld/c/b;Z)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ld/g;->c()V

    :cond_0
    new-instance p3, Ld/a;

    sget-object v0, Ld/a$a;->e:Ld/a$a;

    invoke-direct {p3, p1, v0, p2}, Ld/a;-><init>(Ld/m;Ld/a$a;Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected final a(Ld/g;Ld/g;)V
    .locals 2

    invoke-virtual {p1}, Ld/g;->c()V

    new-instance v0, Ld/a;

    sget-object v1, Ld/a$a;->c:Ld/a$a;

    invoke-direct {v0, p1, v1, p2}, Ld/a;-><init>(Ld/m;Ld/a$a;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected final a(Ld/g;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ld/g;->c()V

    :cond_0
    new-instance p2, Ld/a;

    sget-object v0, Ld/a$a;->b:Ld/a$a;

    invoke-direct {p2, p1, v0}, Ld/a;-><init>(Ld/m;Ld/a$a;)V

    invoke-direct {p0, p2}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected a(Ld/j;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected final a(Ljava/lang/String;Ld/c$a;[Ld/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/m;->a:Ld/c;

    invoke-virtual {v0, p1, p2, p3}, Ld/c;->a(Ljava/lang/String;Ld/c$a;[Ld/c/b;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;Ld/j;)V
    .locals 1

    iget-object v0, p0, Ld/m;->a:Ld/c;

    invoke-virtual {v0, p1, p2}, Ld/c;->a(Ljava/lang/String;Ld/j;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;Ld/c$a;)Z
    .locals 1

    iget-object v0, p0, Ld/m;->a:Ld/c;

    invoke-virtual {v0, p1, p2}, Ld/c;->a(Ljava/lang/String;Ld/c$a;)Z

    move-result p1

    return p1
.end method

.method protected b(J)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected b(Ld/c/b;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected b(Ld/g;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected final b(Ld/g;Ld/g;)V
    .locals 2

    new-instance v0, Ld/a;

    sget-object v1, Ld/a$a;->k:Ld/a$a;

    invoke-direct {v0, p1, v1, p2}, Ld/a;-><init>(Ld/m;Ld/a$a;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected final b(Ld/j;)V
    .locals 1

    iget-object v0, p0, Ld/m;->a:Ld/c;

    invoke-virtual {v0, p1}, Ld/c;->b(Ld/j;)V

    return-void
.end method

.method protected final c(Ljava/lang/String;)Ld/c$a;
    .locals 1

    iget-object v0, p0, Ld/m;->a:Ld/c;

    invoke-virtual {v0, p1}, Ld/c;->a(Ljava/lang/String;)Ld/c$a;

    move-result-object p1

    return-object p1
.end method

.method protected c(Ld/g;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected final c(Ld/j;)V
    .locals 1

    iget-object v0, p0, Ld/m;->a:Ld/c;

    invoke-virtual {v0, p1}, Ld/c;->a(Ld/j;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected d()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected final d(Ld/g;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ld/m;->a(Ld/g;Z)V

    return-void
.end method

.method protected final d(Ld/j;)V
    .locals 3

    new-instance v0, Ld/a;

    iget-object v1, p0, Ld/m;->a:Ld/c;

    invoke-virtual {v1}, Ld/c;->d()Ld/m;

    move-result-object v1

    sget-object v2, Ld/a$a;->n:Ld/a$a;

    invoke-direct {v0, v1, v2, p1}, Ld/a;-><init>(Ld/m;Ld/a$a;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected final e(I)V
    .locals 0

    iput p1, p0, Ld/m;->b:I

    return-void
.end method

.method protected final e(Ld/g;)V
    .locals 2

    new-instance v0, Ld/a;

    sget-object v1, Ld/a$a;->m:Ld/a$a;

    invoke-direct {v0, p1, v1}, Ld/a;-><init>(Ld/m;Ld/a$a;)V

    invoke-direct {p0, v0}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected final e(Ld/j;)V
    .locals 2

    new-instance v0, Ld/a;

    sget-object v1, Ld/a$a;->p:Ld/a$a;

    invoke-direct {v0, p1, v1}, Ld/a;-><init>(Ld/m;Ld/a$a;)V

    invoke-direct {p0, v0}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected h()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected j()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected final j(Ld/c/b;)V
    .locals 2

    new-instance v0, Ld/a;

    sget-object v1, Ld/a$a;->f:Ld/a$a;

    invoke-direct {v0, p1, v1}, Ld/a;-><init>(Ld/m;Ld/a$a;)V

    invoke-direct {p0, v0}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected k()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected final k(Ld/c/b;)V
    .locals 2

    new-instance v0, Ld/a;

    sget-object v1, Ld/a$a;->i:Ld/a$a;

    invoke-direct {v0, p1, v1}, Ld/a;-><init>(Ld/m;Ld/a$a;)V

    invoke-direct {p0, v0}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected final l(Ld/c/b;)V
    .locals 2

    new-instance v0, Ld/a;

    sget-object v1, Ld/a$a;->j:Ld/a$a;

    invoke-direct {v0, p1, v1}, Ld/a;-><init>(Ld/m;Ld/a$a;)V

    invoke-direct {p0, v0}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Ld/m;->b:I

    return v0
.end method

.method protected final x()V
    .locals 3

    new-instance v0, Ld/a;

    sget-object v1, Ld/a$a;->a:Ld/a$a;

    invoke-direct {v0, p0, v1}, Ld/a;-><init>(Ld/m;Ld/a$a;)V

    iget-object v1, p0, Ld/m;->a:Ld/c;

    iget v2, p0, Ld/m;->b:I

    invoke-virtual {v1, v2, v0}, Ld/c;->a(ILd/a;)V

    return-void
.end method

.method protected final y()V
    .locals 3

    new-instance v0, Ld/a;

    iget-object v1, p0, Ld/m;->a:Ld/c;

    invoke-virtual {v1}, Ld/c;->d()Ld/m;

    move-result-object v1

    sget-object v2, Ld/a$a;->o:Ld/a$a;

    invoke-direct {v0, v1, v2}, Ld/a;-><init>(Ld/m;Ld/a$a;)V

    invoke-direct {p0, v0}, Ld/m;->b(Ld/a;)V

    return-void
.end method

.method protected final z()V
    .locals 3

    new-instance v0, Ld/a;

    sget-object v1, Ld/a$a;->q:Ld/a$a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ld/a;-><init>(Ld/m;Ld/a$a;)V

    iget-object v1, p0, Ld/m;->a:Ld/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ld/c;->a(ILd/a;)V

    return-void
.end method
