.class public Lorg/b/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ld/c;


# direct methods
.method protected constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lorg/b/c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Ld/l;->a(I)Ld/c;

    move-result-object p1

    iput-object p1, p0, Lorg/b/c$a;->b:Ld/c;

    return-void
.end method

.method static synthetic a(Lorg/b/c$a;)Ld/c;
    .locals 0

    iget-object p0, p0, Lorg/b/c$a;->b:Ld/c;

    return-object p0
.end method


# virtual methods
.method public a(I)Lorg/b/c$d;
    .locals 1

    new-instance v0, Lorg/b/c$d;

    invoke-direct {v0, p0, p1}, Lorg/b/c$d;-><init>(Lorg/b/c$a;I)V

    return-object v0
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lorg/b/c$a;->b:Ld/c;

    invoke-virtual {v0}, Ld/c;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public a(Ljava/nio/channels/Selector;)Z
    .locals 1

    iget-object v0, p0, Lorg/b/c$a;->b:Ld/c;

    invoke-virtual {v0, p1}, Ld/c;->a(Ljava/nio/channels/Selector;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lorg/b/c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/b/c$a;->b:Ld/c;

    invoke-virtual {v0}, Ld/c;->b()V

    :cond_0
    return-void
.end method

.method public c()Ljava/nio/channels/Selector;
    .locals 1

    iget-object v0, p0, Lorg/b/c$a;->b:Ld/c;

    invoke-virtual {v0}, Ld/c;->c()Ljava/nio/channels/Selector;

    move-result-object v0

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, Lorg/b/c$a;->b()V

    return-void
.end method
