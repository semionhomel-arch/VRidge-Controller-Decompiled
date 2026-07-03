.class public Ld/a/a/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Ld/a/a/e;


# instance fields
.field protected a:Ld/e;

.field private final b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/a/a;->b:Ljava/nio/ByteBuffer;

    new-instance p1, Ld/e;

    invoke-direct {p1}, Ld/e;-><init>()V

    iput-object p1, p0, Ld/a/a/a/a;->a:Ld/e;

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;ILd/f/f;)Ld/a/a/e$a$a;
    .locals 1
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

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ld/f/f;->a(Ljava/lang/Object;)V

    new-instance p3, Ld/e;

    invoke-direct {p3, p2}, Ld/e;-><init>(I)V

    iput-object p3, p0, Ld/a/a/a/a;->a:Ld/e;

    iget-object p2, p0, Ld/a/a/a/a;->a:Ld/e;

    invoke-virtual {p2, p1}, Ld/e;->a(Ljava/nio/ByteBuffer;)Ld/e;

    sget-object p1, Ld/a/a/e$a$a;->b:Ld/a/a/e$a$a;

    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public e()Ld/e;
    .locals 1

    iget-object v0, p0, Ld/a/a/a/a;->a:Ld/e;

    return-object v0
.end method

.method public f()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Ld/a/a/a/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Ld/a/a/a/a;->b:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public g()V
    .locals 0

    return-void
.end method
