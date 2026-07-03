.class public abstract Ld/a/a/d;
.super Ljava/lang/Object;

# interfaces
.implements Ld/a/a/f;


# static fields
.field static final synthetic d:Z


# instance fields
.field private a:Ljava/nio/ByteBuffer;

.field private b:Ljava/lang/Runnable;

.field protected c:Ld/e;

.field private e:Z

.field private f:I

.field private final g:Ljava/nio/ByteBuffer;

.field private final h:I

.field private i:Z

.field private final j:Ld/f/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/a/d;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/a/d;->d:Z

    return-void
.end method

.method protected constructor <init>(Ld/f/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/d;->j:Ld/f/c;

    iput p2, p0, Ld/a/a/d;->h:I

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/d;->g:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/a/a/d;->i:Z

    return-void
.end method

.method private a([BILjava/lang/Runnable;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/d;->a:Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ld/a/a/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ld/a/a/d;->a:Ljava/nio/ByteBuffer;

    :goto_0
    iput p2, p0, Ld/a/a/d;->f:I

    iput-object p3, p0, Ld/a/a/d;->b:Ljava/lang/Runnable;

    iput-boolean p4, p0, Ld/a/a/d;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ld/f/f;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/f/f<",
            "Ljava/nio/ByteBuffer;",
            ">;I)I"
        }
    .end annotation

    invoke-virtual {p1}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/a/a/d;->g:Ljava/nio/ByteBuffer;

    iget p2, p0, Ld/a/a/d;->h:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    iget-object v1, p0, Ld/a/a/d;->c:Ld/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_5

    iget v3, p0, Ld/a/a/d;->f:I

    const/4 v4, 0x0

    if-nez v3, :cond_3

    iget-boolean v3, p0, Ld/a/a/d;->e:Z

    if-eqz v3, :cond_2

    iput-object v4, p0, Ld/a/a/d;->c:Ld/e;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ld/a/a/d;->c()V

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {p1}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    iget v3, p0, Ld/a/a/d;->f:I

    if-lt v3, p2, :cond_4

    iget-object p2, p0, Ld/a/a/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p2, p0, Ld/a/a/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ld/f/f;->a(Ljava/lang/Object;)V

    iget p1, p0, Ld/a/a/d;->f:I

    iput-object v4, p0, Ld/a/a/d;->a:Ljava/nio/ByteBuffer;

    iput v2, p0, Ld/a/a/d;->f:I

    return p1

    :cond_4
    iget v3, p0, Ld/a/a/d;->f:I

    sub-int v4, p2, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Ld/a/a/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    iget-object v5, p0, Ld/a/a/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v6

    iget-object v7, p0, Ld/a/a/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    add-int/2addr v7, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    iget-object v5, p0, Ld/a/a/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    sub-int/2addr v5, v3

    iget-object v3, p0, Ld/a/a/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    add-int/2addr v1, v5

    iget v3, p0, Ld/a/a/d;->f:I

    sub-int/2addr v3, v5

    iput v3, p0, Ld/a/a/d;->f:I

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {p1, v0}, Ld/f/f;->a(Ljava/lang/Object;)V

    return v1
.end method

.method public final a(Ld/e;)V
    .locals 1

    sget-boolean v0, Ld/a/a/d;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/a/d;->c:Ld/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Ld/a/a/d;->c:Ld/e;

    invoke-virtual {p0}, Ld/a/a/d;->c()V

    return-void
.end method

.method protected a(Ljava/lang/Runnable;Z)V
    .locals 2

    const/4 v0, 0x0

    check-cast v0, [B

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1, p2}, Ld/a/a/d;->a([BILjava/lang/Runnable;Z)V

    return-void
.end method

.method protected a(Ljava/nio/ByteBuffer;ILjava/lang/Runnable;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-object p1, p0, Ld/a/a/d;->a:Ljava/nio/ByteBuffer;

    iput p2, p0, Ld/a/a/d;->f:I

    iput-object p3, p0, Ld/a/a/d;->b:Ljava/lang/Runnable;

    iput-boolean p4, p0, Ld/a/a/d;->e:Z

    return-void
.end method

.method protected c()V
    .locals 1

    iget-object v0, p0, Ld/a/a/d;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
