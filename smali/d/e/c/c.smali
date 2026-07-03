.class public Ld/e/c/c;
.super Ld/e/c/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/c/c$a;
    }
.end annotation


# static fields
.field static final synthetic g:Z


# instance fields
.field private h:Z

.field private i:Z

.field private final j:Ld/f/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/f/f<",
            "Ld/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e/c/c;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/e/c/c;->g:Z

    return-void
.end method

.method public constructor <init>(Ld/c;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Ld/e/c/a;-><init>(Ld/c;II)V

    new-instance p1, Ld/f/f;

    invoke-direct {p1}, Ld/f/f;-><init>()V

    iput-object p1, p0, Ld/e/c/c;->j:Ld/f/f;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/e/c/c;->h:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Ld/e/c/c;->i:Z

    iget-object p3, p0, Ld/e/c/c;->a:Ld/f;

    const/4 v0, 0x3

    iput v0, p3, Ld/f;->m:I

    iput-boolean p1, p0, Ld/e/c/c;->k:Z

    invoke-static {}, Ld/f/e;->a()I

    move-result p1

    iput p1, p0, Ld/e/c/c;->l:I

    iput-boolean p2, p0, Ld/e/c/c;->m:Z

    return-void
.end method

.method private E()Ld/e;
    .locals 3

    :cond_0
    new-instance v0, Ld/f/f;

    invoke-direct {v0}, Ld/f/f;-><init>()V

    invoke-super {p0, v0}, Ld/e/c/a;->a(Ld/f/f;)Ld/e;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, Ld/e/c/c;->j:Ld/f/f;

    invoke-virtual {v2}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ld/e/c/c;->j:Ld/f/f;

    invoke-virtual {v2}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method protected a(Ld/c/b;)V
    .locals 2

    iget-object v0, p0, Ld/e/c/c;->j:Ld/f/f;

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Ld/e/c/c;->j:Ld/f/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/f/f;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Ld/e/c/a;->a(Ld/c/b;)V

    return-void
.end method

.method public a(Ld/e;)Z
    .locals 5

    iget-boolean v0, p0, Ld/e/c/c;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld/e/c/c;->m:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/e/c/c;->b:Ld/f/c;

    const v0, 0x9523dfb

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    return v1

    :cond_0
    iput-boolean v1, p0, Ld/e/c/c;->h:Z

    iput-boolean v2, p0, Ld/e/c/c;->i:Z

    :cond_1
    iget-boolean v0, p0, Ld/e/c/c;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ld/e/c/c;->j:Ld/f/f;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ld/f/f;->a(Ljava/lang/Object;)V

    iget-boolean v0, p0, Ld/e/c/c;->k:Z

    if-eqz v0, :cond_2

    iget v0, p0, Ld/e/c/c;->l:I

    add-int/2addr v0, v2

    iput v0, p0, Ld/e/c/c;->l:I

    new-instance v0, Ld/e;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Ld/e;-><init>(I)V

    invoke-virtual {v0}, Ld/e;->j()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, p0, Ld/e/c/c;->l:I

    invoke-static {v3, v4}, Ld/f/g;->b(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ld/e;->a(I)V

    iget-object v3, p0, Ld/e/c/c;->j:Ld/f/f;

    invoke-super {p0, v0, v3}, Ld/e/c/a;->a(Ld/e;Ld/f/f;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    new-instance v0, Ld/e;

    invoke-direct {v0}, Ld/e;-><init>()V

    invoke-virtual {v0, v2}, Ld/e;->a(I)V

    iget-object v3, p0, Ld/e/c/c;->j:Ld/f/f;

    invoke-super {p0, v0, v3}, Ld/e/c/a;->a(Ld/e;Ld/f/f;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    sget-boolean v0, Ld/e/c/c;->g:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/e/c/c;->j:Ld/f/f;

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_0
    iput-boolean v1, p0, Ld/e/c/c;->i:Z

    :cond_6
    invoke-super {p0}, Ld/e/c/a;->t()Ld/e;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_7
    invoke-virtual {p1}, Ld/e;->e()Z

    move-result v0

    invoke-super {p0, p1}, Ld/e/c/a;->a(Ld/e;)Z

    move-result p1

    if-nez p1, :cond_8

    return v1

    :cond_8
    if-nez v0, :cond_9

    iput-boolean v2, p0, Ld/e/c/c;->h:Z

    iput-boolean v2, p0, Ld/e/c/c;->i:Z

    :cond_9
    return v2
.end method

.method protected b(ILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ld/e/c/a;->b(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Ld/e/c/c;->m:Z

    return v0

    :pswitch_1
    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/e/c/c;->k:Z

    return v0

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Ld/e/c/c;->h:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Ld/e/c/a;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Ld/e/c/c;->h:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ld/e/c/a;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected t()Ld/e;
    .locals 5

    iget-boolean v0, p0, Ld/e/c/c;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/e/c/c;->b:Ld/f/c;

    const v2, 0x9523dfb

    invoke-virtual {v0, v2}, Ld/f/c;->a(I)V

    return-object v1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Ld/e/c/c;->i:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Ld/e/c/c;->k:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Ld/e/c/c;->E()Ld/e;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ld/e;->k()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    invoke-static {v0, v2}, Ld/f/g;->a(Ld/e;I)I

    move-result v3

    iget v4, p0, Ld/e/c/c;->l:I

    if-eq v3, v4, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ld/e/c/c;->E()Ld/e;

    move-result-object v0

    sget-boolean v2, Ld/e/c/c;->g:Z

    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_4
    invoke-direct {p0}, Ld/e/c/c;->E()Ld/e;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Ld/e;->k()I

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    iput-boolean v2, p0, Ld/e/c/c;->i:Z

    goto :goto_0

    :cond_7
    :goto_2
    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ld/e/c/c;->E()Ld/e;

    move-result-object v0

    sget-boolean v2, Ld/e/c/c;->g:Z

    if-nez v2, :cond_7

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_9
    invoke-direct {p0}, Ld/e/c/c;->E()Ld/e;

    move-result-object v0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    invoke-virtual {v0}, Ld/e;->e()Z

    move-result v1

    if-nez v1, :cond_b

    iput-boolean v2, p0, Ld/e/c/c;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld/e/c/c;->i:Z

    :cond_b
    return-object v0
.end method
