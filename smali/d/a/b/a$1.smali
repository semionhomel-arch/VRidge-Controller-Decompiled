.class Ld/a/b/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ld/a/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/b/a;->a(Ljava/nio/ByteBuffer;IZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld/a/b/a;


# direct methods
.method constructor <init>(Ld/a/b/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/b/a$1;->a:Ld/a/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[BLjava/lang/String;)I
    .locals 1

    const-string v0, "Identity"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/b/a$1;->a:Ld/a/b/a;

    iget-object v0, v0, Ld/a/b/a;->a:Ld/f;

    iget-boolean v0, v0, Ld/f;->x:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/a/b/a$1;->a:Ld/a/b/a;

    invoke-static {p1, p2}, Ld/a/b/a;->a(Ld/a/b/a;[B)V

    goto :goto_0

    :cond_0
    const-string v0, "Socket-Type"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ld/a/b/a$1;->a:Ld/a/b/a;

    iget-object p1, p1, Ld/a/b/a;->a:Ld/f;

    iget p1, p1, Ld/f;->m:I

    invoke-static {p1, p3}, Ld/e/d;->a(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x16

    return p1

    :cond_1
    iget-object p3, p0, Ld/a/b/a$1;->a:Ld/a/b/a;

    invoke-virtual {p3, p1, p2}, Ld/a/b/a;->a(Ljava/lang/String;[B)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    return p2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
