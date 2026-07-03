.class public Ld/a/c/d/a;
.super Ld/a/c/d/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/c/d/a$a;
    }
.end annotation


# static fields
.field static final synthetic f:Z


# instance fields
.field d:Ld/a/c/d/a$a;

.field e:Ljava/lang/String;

.field private j:Ld/a/c/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/c/d/a;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/c/d/a;->f:Z

    return-void
.end method

.method public constructor <init>(Ld/a/d;Ld/a/f;Ld/f;Ld/a/c/a;Ld/a/c/a;Z)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p6

    invoke-direct/range {v0 .. v5}, Ld/a/c/d/c;-><init>(Ld/a/d;Ld/a/f;Ld/f;Ld/a/c/a;Z)V

    sget-boolean p1, Ld/a/c/d/a;->f:Z

    if-nez p1, :cond_0

    sget-object p1, Ld/a/c/b;->c:Ld/a/c/b;

    invoke-virtual {p4}, Ld/a/c/a;->a()Ld/a/c/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/a/c/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_0
    iput-object p5, p0, Ld/a/c/d/a;->j:Ld/a/c/a;

    iget-object p1, p0, Ld/a/c/d/a;->j:Ld/a/c/a;

    invoke-virtual {p1}, Ld/a/c/a;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/a/c/d/a;->e:Ljava/lang/String;

    sget-object p1, Ld/a/c/d/a$a;->a:Ld/a/c/d/a$a;

    iput-object p1, p0, Ld/a/c/d/a;->d:Ld/a/c/d/a$a;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Socks connecter is not implemented"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected A()V
    .locals 1

    iget-boolean v0, p0, Ld/a/c/d/a;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/a/c/d/a;->m()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld/a/c/d/a;->l()V

    :goto_0
    return-void
.end method

.method protected a(I)V
    .locals 2

    sget-object v0, Ld/a/c/d/a$1;->a:[I

    iget-object v1, p0, Ld/a/c/d/a;->d:Ld/a/c/d/a$a;

    invoke-virtual {v1}, Ld/a/c/d/a$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Ld/a/c/d/a;->n()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Ld/a/c/d/a;->g:Ld/a/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/a/c;->a(I)V

    :goto_0
    :pswitch_2
    invoke-super {p0, p1}, Ld/a/c/d/c;->a(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a_(I)V
    .locals 0

    invoke-super {p0, p1}, Ld/a/c/d/c;->a_(I)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public e()V
    .locals 2

    sget-boolean v0, Ld/a/c/d/a;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/c/d/a;->d:Ld/a/c/d/a$a;

    sget-object v1, Ld/a/c/d/a$a;->a:Ld/a/c/d/a$a;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/a/c/d/a;->d:Ld/a/c/d/a$a;

    sget-object v1, Ld/a/c/d/a$a;->b:Ld/a/c/d/a$a;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    invoke-super {p0}, Ld/a/c/d/c;->e()V

    return-void
.end method

.method public k_()V
    .locals 0

    invoke-super {p0}, Ld/a/c/d/c;->k_()V

    return-void
.end method

.method l()V
    .locals 0

    return-void
.end method

.method m()V
    .locals 0

    return-void
.end method
