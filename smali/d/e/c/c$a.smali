.class public Ld/e/c/c$a;
.super Ld/a/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/c/c$a$a;
    }
.end annotation


# instance fields
.field private f:Ld/e/c/c$a$a;


# direct methods
.method public constructor <init>(Ld/a/d;ZLd/j;Ld/f;Ld/a/c/a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ld/a/f;-><init>(Ld/a/d;ZLd/j;Ld/f;Ld/a/c/a;)V

    sget-object p1, Ld/e/c/c$a$a;->a:Ld/e/c/c$a$a;

    iput-object p1, p0, Ld/e/c/c$a;->f:Ld/e/c/c$a$a;

    return-void
.end method


# virtual methods
.method public a(Ld/e;)Z
    .locals 2

    sget-object v0, Ld/e/c/c$1;->a:[I

    iget-object v1, p0, Ld/e/c/c$a;->f:Ld/e/c/c$a$a;

    invoke-virtual {v1}, Ld/e/c/c$a$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Ld/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ld/a/f;->a(Ld/e;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Ld/e;->d()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ld/e/c/c$a$a;->a:Ld/e/c/c$a$a;

    iput-object v0, p0, Ld/e/c/c$a;->f:Ld/e/c/c$a$a;

    invoke-super {p0, p1}, Ld/a/f;->a(Ld/e;)Z

    move-result p1

    return p1

    :pswitch_1
    invoke-virtual {p1}, Ld/e;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ld/e;->k()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ld/e/c/c$a$a;->b:Ld/e/c/c$a$a;

    iput-object v0, p0, Ld/e/c/c$a;->f:Ld/e/c/c$a$a;

    invoke-super {p0, p1}, Ld/a/f;->a(Ld/e;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    iget-object p1, p0, Ld/e/c/c$a;->b:Ld/f/c;

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public n()V
    .locals 1

    invoke-super {p0}, Ld/a/f;->n()V

    sget-object v0, Ld/e/c/c$a$a;->a:Ld/e/c/c$a$a;

    iput-object v0, p0, Ld/e/c/c$a;->f:Ld/e/c/c$a$a;

    return-void
.end method
