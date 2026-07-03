.class public abstract Ld/a/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Ld/a/a/e;


# static fields
.field static final synthetic g:Z


# instance fields
.field private a:Ljava/nio/ByteBuffer;

.field private b:Z

.field private c:I

.field private d:I

.field private e:Ljava/nio/ByteBuffer;

.field private f:Ld/a/a/e$a;

.field private final h:Ld/f/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/a/b;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/a/b;->g:Z

    return-void
.end method

.method public constructor <init>(Ld/f/c;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/a/a/b;->f:Ld/a/a/e$a;

    iput-object v0, p0, Ld/a/a/b;->a:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, p0, Ld/a/a/b;->c:I

    iput p2, p0, Ld/a/a/b;->d:I

    sget-boolean v0, Ld/a/a/b;->g:Z

    if-nez v0, :cond_1

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Ld/a/a/b;->e:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Ld/a/a/b;->h:Ld/f/c;

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;ILd/f/f;)Ld/a/a/e$a$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "I",
            "Ld/f/f<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ld/a/a/e$a$a;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ld/f/f;->a(Ljava/lang/Object;)V

    iget-boolean v0, p0, Ld/a/a/b;->b:Z

    if-eqz v0, :cond_4

    sget-boolean p1, Ld/a/a/b;->g:Z

    if-nez p1, :cond_1

    iget p1, p0, Ld/a/a/b;->c:I

    if-gt p2, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Ld/a/a/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget p1, p0, Ld/a/a/b;->c:I

    sub-int/2addr p1, p2

    iput p1, p0, Ld/a/a/b;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ld/f/f;->a(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Ld/a/a/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ld/a/a/b;->f:Ld/a/a/e$a;

    invoke-interface {p1}, Ld/a/a/e$a;->a()Ld/a/a/e$a$a;

    move-result-object p1

    sget-object p2, Ld/a/a/e$a$a;->a:Ld/a/a/e$a$a;

    if-eq p1, p2, :cond_2

    return-object p1

    :cond_3
    sget-object p1, Ld/a/a/e$a$a;->a:Ld/a/a/e$a$a;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, p2, :cond_6

    iget v0, p0, Ld/a/a/b;->c:I

    invoke-virtual {p3}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int v1, p2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, p0, Ld/a/a/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v1, p0, Ld/a/a/b;->c:I

    sub-int/2addr v1, v0

    iput v1, p0, Ld/a/a/b;->c:I

    invoke-virtual {p3}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ld/f/f;->a(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Ld/a/a/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/a/a/b;->f:Ld/a/a/e$a;

    invoke-interface {v0}, Ld/a/a/e$a;->a()Ld/a/a/e$a$a;

    move-result-object v0

    sget-object v1, Ld/a/a/e$a$a;->a:Ld/a/a/e$a$a;

    if-eq v0, v1, :cond_5

    return-object v0

    :cond_6
    sget-object p1, Ld/a/a/e$a$a;->a:Ld/a/a/e$a$a;

    return-object p1
.end method

.method protected a(Ld/e;Ld/a/a/e$a;)V
    .locals 0

    invoke-virtual {p1}, Ld/e;->j()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ld/a/a/b;->a(Ljava/nio/ByteBuffer;Ld/a/a/e$a;)V

    return-void
.end method

.method protected a(Ljava/nio/ByteBuffer;Ld/a/a/e$a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    iput p1, p0, Ld/a/a/b;->c:I

    iput-object p2, p0, Ld/a/a/b;->f:Ld/a/a/e$a;

    return-void
.end method

.method protected b(I)V
    .locals 1

    iget-object v0, p0, Ld/a/a/b;->h:Ld/f/c;

    invoke-virtual {v0, p1}, Ld/f/c;->a(I)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public f()Ljava/nio/ByteBuffer;
    .locals 2

    iget v0, p0, Ld/a/a/b;->c:I

    iget v1, p0, Ld/a/a/b;->d:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/a/a/b;->b:Z

    iget-object v0, p0, Ld/a/a/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/a/a/b;->b:Z

    iget-object v0, p0, Ld/a/a/b;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Ld/a/a/b;->e:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public g()V
    .locals 0

    return-void
.end method
