.class final Ld/a/g$i;
.super Ld/a/g$e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "i"
.end annotation


# instance fields
.field final synthetic a:Ld/a/g;


# direct methods
.method private constructor <init>(Ld/a/g;)V
    .locals 0

    iput-object p1, p0, Ld/a/g$i;->a:Ld/a/g;

    invoke-direct {p0}, Ld/a/g$e$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ld/a/g;Ld/a/g$1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/a/g$i;-><init>(Ld/a/g;)V

    return-void
.end method


# virtual methods
.method public a(Ld/e;)Z
    .locals 2

    iget-object v0, p0, Ld/a/g$i;->a:Ld/a/g;

    invoke-static {v0}, Ld/a/g;->e(Ld/a/g;)Ld/a/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/a/f;->a(Ld/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld/a/g$i;->a:Ld/a/g;

    invoke-static {v0}, Ld/a/g;->h(Ld/a/g;)Ld/a/g$e;

    move-result-object v1

    invoke-static {v0, v1}, Ld/a/g;->a(Ld/a/g;Ld/a/g$e;)Ld/a/g$e;

    :cond_0
    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
