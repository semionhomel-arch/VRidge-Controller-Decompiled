.class public Ld/a/g;
.super Ljava/lang/Object;

# interfaces
.implements Ld/a/b;
.implements Ld/d/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/g$b;,
        Ld/a/g$f;,
        Ld/a/g$e;,
        Ld/a/g$d;,
        Ld/a/g$i;,
        Ld/a/g$g;,
        Ld/a/g$a;,
        Ld/a/g$k;,
        Ld/a/g$j;,
        Ld/a/g$h;,
        Ld/a/g$c;
    }
.end annotation


# static fields
.field static final synthetic a:Z


# instance fields
.field private A:Z

.field private B:Z

.field private C:Ld/j;

.field private D:Ld/a/c/a;

.field private final E:Ld/f/c;

.field private final F:Ld/a/g$e;

.field private final G:Ld/a/g$e;

.field private final H:Ld/a/g$e;

.field private final I:Ld/a/g$e;

.field private final J:Ld/a/g$e;

.field private final K:Ld/a/g$e;

.field private final L:Ld/a/g$e;

.field private final M:Ld/a/g$e;

.field private final N:Ld/a/g$e;

.field private final O:Ld/a/g$e;

.field private b:Ld/a/c;

.field private c:Ljava/nio/channels/SocketChannel;

.field private d:Ld/d/c$a;

.field private e:Ljava/nio/ByteBuffer;

.field private f:I

.field private g:Ld/a/a/e;

.field private final h:Ld/f/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/f/f<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:Ld/a/a/f;

.field private k:Ld/a/e;

.field private l:Z

.field private m:I

.field private final n:Ljava/nio/ByteBuffer;

.field private final o:Ljava/nio/ByteBuffer;

.field private p:Ld/a/g$f;

.field private q:Ld/a/f;

.field private r:Ld/f;

.field private s:Ljava/lang/String;

.field private t:Z

.field private u:Ld/a/g$e;

.field private v:Ld/a/g$e;

.field private w:Z

.field private x:Z

.field private y:Ld/a/b/a;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/a/g;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/a/g;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SocketChannel;Ld/f;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld/a/g$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld/a/g$d;-><init>(Ld/a/g;Ld/a/g$1;)V

    iput-object v0, p0, Ld/a/g;->F:Ld/a/g$e;

    new-instance v0, Ld/a/g$c;

    invoke-direct {v0, p0, v1}, Ld/a/g$c;-><init>(Ld/a/g;Ld/a/g$1;)V

    iput-object v0, p0, Ld/a/g;->G:Ld/a/g$e;

    iget-object v0, p0, Ld/a/g;->G:Ld/a/g$e;

    iput-object v0, p0, Ld/a/g;->H:Ld/a/g$e;

    new-instance v0, Ld/a/g$h;

    invoke-direct {v0, p0, v1}, Ld/a/g$h;-><init>(Ld/a/g;Ld/a/g$1;)V

    iput-object v0, p0, Ld/a/g;->I:Ld/a/g$e;

    iget-object v0, p0, Ld/a/g;->I:Ld/a/g$e;

    iput-object v0, p0, Ld/a/g;->J:Ld/a/g$e;

    new-instance v0, Ld/a/g$j;

    invoke-direct {v0, p0, v1}, Ld/a/g$j;-><init>(Ld/a/g;Ld/a/g$1;)V

    iput-object v0, p0, Ld/a/g;->K:Ld/a/g$e;

    new-instance v0, Ld/a/g$k;

    invoke-direct {v0, p0, v1}, Ld/a/g$k;-><init>(Ld/a/g;Ld/a/g$1;)V

    iput-object v0, p0, Ld/a/g;->L:Ld/a/g$e;

    new-instance v0, Ld/a/g$g;

    invoke-direct {v0, p0, v1}, Ld/a/g$g;-><init>(Ld/a/g;Ld/a/g$1;)V

    iput-object v0, p0, Ld/a/g;->M:Ld/a/g$e;

    new-instance v0, Ld/a/g$a;

    invoke-direct {v0, p0, v1}, Ld/a/g$a;-><init>(Ld/a/g;Ld/a/g$1;)V

    iput-object v0, p0, Ld/a/g;->N:Ld/a/g$e;

    new-instance v0, Ld/a/g$i;

    invoke-direct {v0, p0, v1}, Ld/a/g$i;-><init>(Ld/a/g;Ld/a/g$1;)V

    iput-object v0, p0, Ld/a/g;->O:Ld/a/g$e;

    iget-object v0, p2, Ld/f;->X:Ld/f/c;

    iput-object v0, p0, Ld/a/g;->E:Ld/f/c;

    iput-object p1, p0, Ld/a/g;->c:Ljava/nio/channels/SocketChannel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/a/g;->l:Z

    const/16 v1, 0xc

    iput v1, p0, Ld/a/g;->m:I

    iput-object p2, p0, Ld/a/g;->r:Ld/f;

    iput-object p3, p0, Ld/a/g;->s:Ljava/lang/String;

    iget-object p2, p0, Ld/a/g;->F:Ld/a/g$e;

    iput-object p2, p0, Ld/a/g;->u:Ld/a/g$e;

    iput-object p2, p0, Ld/a/g;->v:Ld/a/g$e;

    new-instance p2, Ld/f/f;

    invoke-direct {p2}, Ld/f/f;-><init>()V

    iput-object p2, p0, Ld/a/g;->h:Ld/f/f;

    const/16 p2, 0x40

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    :try_start_0
    new-array p2, v0, [Ljava/nio/channels/SelectableChannel;

    const/4 p3, 0x0

    iget-object v0, p0, Ld/a/g;->c:Ljava/nio/channels/SocketChannel;

    aput-object v0, p2, p3

    invoke-static {p2}, Ld/f/e;->a([Ljava/nio/channels/SelectableChannel;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Ld/f/e;->a(Ljava/nio/channels/SocketChannel;)Ld/a/c/a;

    move-result-object p1

    iput-object p1, p0, Ld/a/g;->D:Ld/a/c/a;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ld/k$b;

    invoke-direct {p2, p1}, Ld/k$b;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method private a(Ljava/nio/ByteBuffer;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld/a/g;->c:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, p1}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-nez p1, :cond_0

    iget-object v0, p0, Ld/a/g;->E:Ld/f/c;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ld/f/c;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Ld/a/g;->E:Ld/f/c;

    const/16 v0, 0x39

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    const/4 p1, -0x1

    :cond_0
    :goto_0
    return p1
.end method

.method static synthetic a(Ld/a/g;Ld/a/g$e;)Ld/a/g$e;
    .locals 0

    iput-object p1, p0, Ld/a/g;->v:Ld/a/g$e;

    return-object p1
.end method

.method static synthetic a(Ld/a/g;)Ld/e;
    .locals 0

    invoke-direct {p0}, Ld/a/g;->m()Ld/e;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/Class;IJ)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;IJ)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    :try_start_0
    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v1, v5

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method private a(Ld/a/g$b;)V
    .locals 3

    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget-boolean v0, v0, Ld/f;->y:Z

    if-eqz v0, :cond_0

    new-instance v0, Ld/e;

    invoke-direct {v0}, Ld/e;-><init>()V

    iget-object v1, p0, Ld/a/g;->v:Ld/a/g$e;

    invoke-interface {v1, v0}, Ld/a/g$e;->a(Ld/e;)Z

    :cond_0
    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Ld/a/g;->C:Ld/j;

    iget-object v1, p0, Ld/a/g;->s:Ljava/lang/String;

    iget-object v2, p0, Ld/a/g;->c:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, v1, v2}, Ld/j;->e(Ljava/lang/String;Ljava/nio/channels/SelectableChannel;)V

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0}, Ld/a/f;->o()V

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0, p1}, Ld/a/f;->a(Ld/a/g$b;)V

    invoke-direct {p0}, Ld/a/g;->j()V

    invoke-virtual {p0}, Ld/a/g;->h()V

    return-void
.end method

.method static synthetic a(Ld/a/g;Ld/e;)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/a/g;->b(Ld/e;)Z

    move-result p0

    return p0
.end method

.method private a(Ld/e;)Z
    .locals 2

    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget-boolean v0, v0, Ld/f;->x:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Ld/e;->a(I)V

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0, p1}, Ld/a/f;->a(Ld/e;)Z

    move-result p1

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-boolean p1, p0, Ld/a/g;->x:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    new-instance p1, Ld/e;

    invoke-direct {p1, v0}, Ld/e;-><init>(I)V

    invoke-virtual {p1, v0}, Ld/e;->a(B)Ld/e;

    iget-object v1, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v1, p1}, Ld/a/f;->a(Ld/e;)Z

    move-result p1

    sget-boolean v1, Ld/a/g;->a:Z

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iget-object p1, p0, Ld/a/g;->I:Ld/a/g$e;

    iput-object p1, p0, Ld/a/g;->v:Ld/a/g$e;

    return v0
.end method

.method private b(Ljava/nio/ByteBuffer;)I
    .locals 3

    const/16 v0, 0x39

    const/4 v1, -0x1

    :try_start_0
    iget-object v2, p0, Ld/a/g;->c:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v2, p1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-ne p1, v1, :cond_0

    iget-object v2, p0, Ld/a/g;->E:Ld/f/c;

    invoke-virtual {v2, v0}, Ld/f/c;->a(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v2, p0, Ld/a/g;->c:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->isBlocking()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p0, Ld/a/g;->E:Ld/f/c;

    const/16 v2, 0x23

    invoke-virtual {p1, v2}, Ld/f/c;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, p1

    goto :goto_1

    :catch_0
    iget-object p1, p0, Ld/a/g;->E:Ld/f/c;

    invoke-virtual {p1, v0}, Ld/f/c;->a(I)V

    :goto_1
    return v1
.end method

.method static synthetic b(Ld/a/g;)Ld/e;
    .locals 0

    invoke-direct {p0}, Ld/a/g;->o()Ld/e;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Ld/a/g;Ld/e;)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/a/g;->c(Ld/e;)Z

    move-result p0

    return p0
.end method

.method private b(Ld/e;)Z
    .locals 3

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/g;->y:Ld/a/b/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/g;->y:Ld/a/b/a;

    invoke-virtual {v0, p1}, Ld/a/b/a;->c(Ld/e;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_4

    iget-object v1, p0, Ld/a/g;->y:Ld/a/b/a;

    invoke-virtual {v1}, Ld/a/b/a;->a()Ld/a/b/a$a;

    move-result-object v1

    sget-object v2, Ld/a/b/a$a;->b:Ld/a/b/a$a;

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Ld/a/g;->n()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ld/a/g;->y:Ld/a/b/a;

    invoke-virtual {v1}, Ld/a/b/a;->a()Ld/a/b/a$a;

    move-result-object v1

    sget-object v2, Ld/a/b/a$a;->c:Ld/a/b/a$a;

    if-ne v1, v2, :cond_3

    iget-object p1, p0, Ld/a/g;->E:Ld/f/c;

    const v1, 0x9523e34

    invoke-virtual {p1, v1}, Ld/f/c;->a(I)V

    return v0

    :cond_3
    :goto_1
    iget-boolean v1, p0, Ld/a/g;->A:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ld/a/g;->c()V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Ld/a/g;->E:Ld/f/c;

    invoke-virtual {v1, p1}, Ld/f/c;->a(I)V

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method static synthetic c(Ld/a/g;)Ld/a/b/a;
    .locals 0

    iget-object p0, p0, Ld/a/g;->y:Ld/a/b/a;

    return-object p0
.end method

.method static synthetic c(Ld/a/g;Ld/e;)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/a/g;->d(Ld/e;)Z

    move-result p0

    return p0
.end method

.method private c(Ld/e;)Z
    .locals 1

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0, p1}, Ld/a/f;->a(Ld/e;)Z

    move-result p1

    return p1
.end method

.method static synthetic d(Ld/a/g;)Ld/a/e;
    .locals 0

    iget-object p0, p0, Ld/a/g;->k:Ld/a/e;

    return-object p0
.end method

.method static synthetic d(Ld/a/g;Ld/e;)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/a/g;->e(Ld/e;)Z

    move-result p0

    return p0
.end method

.method private d(Ld/e;)Z
    .locals 2

    iget-object v0, p0, Ld/a/g;->k:Ld/a/e;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ld/e;->l()Ld/a/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/a/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/a/g;->k:Ld/a/e;

    invoke-virtual {p1, v0}, Ld/e;->a(Ld/a/e;)Ld/e;

    :cond_0
    invoke-direct {p0, p1}, Ld/a/g;->c(Ld/e;)Z

    move-result p1

    return p1
.end method

.method static synthetic e(Ld/a/g;)Ld/a/f;
    .locals 0

    iget-object p0, p0, Ld/a/g;->q:Ld/a/f;

    return-object p0
.end method

.method static synthetic e(Ld/a/g;Ld/e;)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/a/g;->a(Ld/e;)Z

    move-result p0

    return p0
.end method

.method private e(Ld/e;)Z
    .locals 4

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/g;->y:Ld/a/b/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iget-object v0, p0, Ld/a/g;->y:Ld/a/b/a;

    invoke-virtual {v0}, Ld/a/b/a;->c()Ld/f/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ld/f/a;->a()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Ld/e;

    invoke-virtual {v0}, Ld/f/a;->a()I

    move-result v2

    invoke-direct {v1, v2}, Ld/e;-><init>(I)V

    invoke-virtual {v0}, Ld/f/a;->b()[B

    move-result-object v2

    invoke-virtual {v0}, Ld/f/a;->a()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ld/e;->a([BII)Ld/e;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ld/e;->a(I)V

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0, v1}, Ld/a/f;->a(Ld/e;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    iget-object v0, p0, Ld/a/g;->N:Ld/a/g$e;

    iput-object v0, p0, Ld/a/g;->v:Ld/a/g$e;

    invoke-interface {v0, p1}, Ld/a/g$e;->a(Ld/e;)Z

    move-result p1

    return p1
.end method

.method static synthetic f(Ld/a/g;)Ld/f/c;
    .locals 0

    iget-object p0, p0, Ld/a/g;->E:Ld/f/c;

    return-object p0
.end method

.method static synthetic g(Ld/a/g;)Ld/a/g$e;
    .locals 0

    iget-object p0, p0, Ld/a/g;->O:Ld/a/g$e;

    return-object p0
.end method

.method static synthetic h(Ld/a/g;)Ld/a/g$e;
    .locals 0

    iget-object p0, p0, Ld/a/g;->N:Ld/a/g$e;

    return-object p0
.end method

.method static synthetic i(Ld/a/g;)Ld/e;
    .locals 0

    invoke-direct {p0}, Ld/a/g;->l()Ld/e;

    move-result-object p0

    return-object p0
.end method

.method private j()V
    .locals 3

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/g;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/a/g;->t:Z

    iget-boolean v1, p0, Ld/a/g;->B:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/a/g;->b:Ld/a/c;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ld/a/c;->a(I)V

    iput-boolean v0, p0, Ld/a/g;->B:Z

    :cond_2
    iget-boolean v0, p0, Ld/a/g;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/a/g;->b:Ld/a/c;

    iget-object v2, p0, Ld/a/g;->d:Ld/d/c$a;

    invoke-virtual {v0, v2}, Ld/a/c;->a(Ld/d/c$a;)V

    iput-object v1, p0, Ld/a/g;->d:Ld/d/c$a;

    :cond_3
    iget-object v0, p0, Ld/a/g;->b:Ld/a/c;

    invoke-virtual {v0}, Ld/a/c;->b()V

    iput-object v1, p0, Ld/a/g;->q:Ld/a/f;

    return-void
.end method

.method private k()Z
    .locals 15

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/g;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget v1, p0, Ld/a/g;->m:I

    if-ge v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget v1, p0, Ld/a/g;->m:I

    const/16 v2, 0xc

    const/16 v3, 0x40

    const/16 v4, 0x9

    const/16 v5, 0xff

    const/16 v6, 0xa

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ge v0, v1, :cond_12

    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0}, Ld/a/g;->b(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ld/a/g$b;->b:Ld/a/g$b;

    :goto_2
    invoke-direct {p0, v0}, Ld/a/g;->a(Ld/a/g$b;)V

    return v8

    :cond_4
    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Ld/a/g;->E:Ld/f/c;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ld/f/c;->b(I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ld/a/g$b;->b:Ld/a/g$b;

    invoke-direct {p0, v0}, Ld/a/g;->a(Ld/a/g$b;)V

    :cond_5
    return v8

    :cond_6
    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-ge v0, v6, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v0, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    const/16 v4, 0xb

    if-ne v1, v6, :cond_b

    iget v1, p0, Ld/a/g;->i:I

    if-nez v1, :cond_a

    iget-object v1, p0, Ld/a/g;->b:Ld/a/c;

    iget-object v5, p0, Ld/a/g;->d:Ld/d/c$a;

    invoke-virtual {v1, v5}, Ld/a/c;->c(Ld/d/c$a;)V

    :cond_a
    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    sget-object v5, Ld/a/g$f;->d:Ld/a/g$f;

    invoke-static {v5}, Ld/a/g$f;->a(Ld/a/g$f;)B

    move-result v5

    invoke-virtual {v1, v6, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    iget v1, p0, Ld/a/g;->i:I

    add-int/2addr v1, v7

    iput v1, p0, Ld/a/g;->i:I

    :cond_b
    iget-object v1, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    if-le v1, v6, :cond_11

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    if-ne v1, v4, :cond_11

    iget v1, p0, Ld/a/g;->i:I

    if-nez v1, :cond_c

    iget-object v1, p0, Ld/a/g;->b:Ld/a/c;

    iget-object v5, p0, Ld/a/g;->d:Ld/d/c$a;

    invoke-virtual {v1, v5}, Ld/a/c;->c(Ld/d/c$a;)V

    :cond_c
    iget-object v1, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    sget-object v5, Ld/a/g$f;->b:Ld/a/g$f;

    invoke-static {v5}, Ld/a/g$f;->a(Ld/a/g$f;)B

    move-result v5

    if-eq v1, v5, :cond_10

    sget-object v5, Ld/a/g$f;->c:Ld/a/g$f;

    invoke-static {v5}, Ld/a/g$f;->a(Ld/a/g$f;)B

    move-result v5

    if-ne v1, v5, :cond_d

    goto/16 :goto_4

    :cond_d
    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Ld/a/g;->i:I

    add-int/2addr v1, v7

    iput v1, p0, Ld/a/g;->i:I

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    const/16 v2, 0x14

    new-array v4, v2, [B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    sget-boolean v1, Ld/a/g;->a:Z

    if-nez v1, :cond_f

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-object v1, v1, Ld/f;->G:Ld/a/b/b;

    sget-object v4, Ld/a/b/b;->a:Ld/a/b/b;

    if-eq v1, v4, :cond_f

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-object v1, v1, Ld/f;->G:Ld/a/b/b;

    sget-object v4, Ld/a/b/b;->b:Ld/a/b/b;

    if-eq v1, v4, :cond_f

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-object v1, v1, Ld/f;->G:Ld/a/b/b;

    sget-object v4, Ld/a/b/b;->c:Ld/a/b/b;

    if-eq v1, v4, :cond_f

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-object v1, v1, Ld/f;->G:Ld/a/b/b;

    sget-object v4, Ld/a/b/b;->d:Ld/a/b/b;

    if-ne v1, v4, :cond_e

    goto :goto_3

    :cond_e
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_f
    :goto_3
    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Ld/a/g;->r:Ld/f;

    iget-object v4, v4, Ld/f;->G:Ld/a/b/b;

    invoke-virtual {v4}, Ld/a/b/b;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p0, Ld/a/g;->i:I

    add-int/2addr v1, v2

    iput v1, p0, Ld/a/g;->i:I

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    const/16 v2, 0x20

    new-array v4, v2, [B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v1, p0, Ld/a/g;->i:I

    add-int/2addr v1, v2

    iput v1, p0, Ld/a/g;->i:I

    iput v3, p0, Ld/a/g;->m:I

    goto :goto_5

    :cond_10
    :goto_4
    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Ld/a/g;->r:Ld/f;

    iget v2, v2, Ld/f;->m:I

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Ld/a/g;->i:I

    add-int/2addr v1, v7

    iput v1, p0, Ld/a/g;->i:I

    :cond_11
    :goto_5
    iget-object v1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_1

    :cond_12
    :goto_6
    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_1a

    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v7

    if-nez v0, :cond_13

    goto/16 :goto_9

    :cond_13
    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    sget-object v1, Ld/a/g$f;->b:Ld/a/g$f;

    invoke-static {v1}, Ld/a/g$f;->a(Ld/a/g$f;)B

    move-result v1

    if-ne v0, v1, :cond_16

    sget-object v0, Ld/a/g$f;->b:Ld/a/g$f;

    iput-object v0, p0, Ld/a/g;->p:Ld/a/g$f;

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0}, Ld/a/f;->r()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_7
    sget-object v0, Ld/a/g$b;->a:Ld/a/g$b;

    goto/16 :goto_2

    :cond_15
    new-instance v0, Ld/a/a/b/b;

    iget-object v1, p0, Ld/a/g;->E:Ld/f/c;

    sget-object v2, Ld/b;->e:Ld/b;

    invoke-virtual {v2}, Ld/b;->a()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ld/a/a/b/b;-><init>(Ld/f/c;I)V

    iput-object v0, p0, Ld/a/g;->j:Ld/a/a/f;

    new-instance v0, Ld/a/a/b/a;

    iget-object v10, p0, Ld/a/g;->E:Ld/f/c;

    sget-object v1, Ld/b;->d:Ld/b;

    invoke-virtual {v1}, Ld/b;->a()I

    move-result v11

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-wide v12, v1, Ld/f;->r:J

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-object v14, v1, Ld/f;->W:Ld/b/a;

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Ld/a/a/b/a;-><init>(Ld/f/c;IJLd/b/a;)V

    :goto_8
    iput-object v0, p0, Ld/a/g;->g:Ld/a/a/e;

    goto/16 :goto_d

    :cond_16
    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    sget-object v1, Ld/a/g$f;->c:Ld/a/g$f;

    invoke-static {v1}, Ld/a/g$f;->a(Ld/a/g$f;)B

    move-result v1

    if-ne v0, v1, :cond_18

    sget-object v0, Ld/a/g$f;->c:Ld/a/g$f;

    iput-object v0, p0, Ld/a/g;->p:Ld/a/g$f;

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0}, Ld/a/f;->r()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_7

    :cond_17
    new-instance v0, Ld/a/a/c/b;

    iget-object v1, p0, Ld/a/g;->E:Ld/f/c;

    sget-object v2, Ld/b;->e:Ld/b;

    invoke-virtual {v2}, Ld/b;->a()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ld/a/a/c/b;-><init>(Ld/f/c;I)V

    iput-object v0, p0, Ld/a/g;->j:Ld/a/a/f;

    new-instance v0, Ld/a/a/c/a;

    iget-object v10, p0, Ld/a/g;->E:Ld/f/c;

    sget-object v1, Ld/b;->d:Ld/b;

    invoke-virtual {v1}, Ld/b;->a()I

    move-result v11

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-wide v12, v1, Ld/f;->r:J

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-object v14, v1, Ld/f;->W:Ld/b/a;

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Ld/a/a/c/a;-><init>(Ld/f/c;IJLd/b/a;)V

    goto :goto_8

    :cond_18
    sget-object v0, Ld/a/g$f;->d:Ld/a/g$f;

    iput-object v0, p0, Ld/a/g;->p:Ld/a/g$f;

    new-instance v0, Ld/a/a/c/b;

    iget-object v1, p0, Ld/a/g;->E:Ld/f/c;

    sget-object v4, Ld/b;->e:Ld/b;

    invoke-virtual {v4}, Ld/b;->a()I

    move-result v4

    invoke-direct {v0, v1, v4}, Ld/a/a/c/b;-><init>(Ld/f/c;I)V

    iput-object v0, p0, Ld/a/g;->j:Ld/a/a/f;

    new-instance v0, Ld/a/a/c/a;

    iget-object v10, p0, Ld/a/g;->E:Ld/f/c;

    sget-object v1, Ld/b;->d:Ld/b;

    invoke-virtual {v1}, Ld/b;->a()I

    move-result v11

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-wide v12, v1, Ld/f;->r:J

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-object v14, v1, Ld/f;->W:Ld/b/a;

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Ld/a/a/c/a;-><init>(Ld/f/c;IJLd/b/a;)V

    iput-object v0, p0, Ld/a/g;->g:Ld/a/a/e;

    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget-object v0, v0, Ld/f;->G:Ld/a/b/b;

    if-nez v0, :cond_19

    goto/16 :goto_7

    :cond_19
    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget-object v0, v0, Ld/f;->G:Ld/a/b/b;

    iget-object v1, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ld/a/b/b;->a(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget-object v0, v0, Ld/f;->G:Ld/a/b/b;

    iget-object v1, p0, Ld/a/g;->q:Ld/a/f;

    iget-object v2, p0, Ld/a/g;->D:Ld/a/c/a;

    iget-object v4, p0, Ld/a/g;->r:Ld/f;

    invoke-virtual {v0, v1, v2, v4}, Ld/a/b/b;->a(Ld/a/f;Ld/a/c/a;Ld/f;)Ld/a/b/a;

    move-result-object v0

    iput-object v0, p0, Ld/a/g;->y:Ld/a/b/a;

    iget-object v0, p0, Ld/a/g;->H:Ld/a/g$e;

    iput-object v0, p0, Ld/a/g;->u:Ld/a/g$e;

    iget-object v0, p0, Ld/a/g;->G:Ld/a/g$e;

    goto/16 :goto_c

    :cond_1a
    :goto_9
    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0}, Ld/a/f;->r()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_7

    :cond_1b
    sget-object v0, Ld/a/g$f;->a:Ld/a/g$f;

    iput-object v0, p0, Ld/a/g;->p:Ld/a/g$f;

    new-instance v0, Ld/a/a/b/b;

    iget-object v1, p0, Ld/a/g;->E:Ld/f/c;

    sget-object v2, Ld/b;->e:Ld/b;

    invoke-virtual {v2}, Ld/b;->a()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ld/a/a/b/b;-><init>(Ld/f/c;I)V

    iput-object v0, p0, Ld/a/g;->j:Ld/a/a/f;

    new-instance v0, Ld/a/a/b/a;

    iget-object v10, p0, Ld/a/g;->E:Ld/f/c;

    sget-object v1, Ld/b;->d:Ld/b;

    invoke-virtual {v1}, Ld/b;->a()I

    move-result v11

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-wide v12, v1, Ld/f;->r:J

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-object v14, v1, Ld/f;->W:Ld/b/a;

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Ld/a/a/b/a;-><init>(Ld/f/c;IJLd/b/a;)V

    iput-object v0, p0, Ld/a/g;->g:Ld/a/a/e;

    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget-byte v0, v0, Ld/f;->d:B

    add-int/2addr v0, v7

    if-lt v0, v5, :cond_1c

    goto :goto_a

    :cond_1c
    const/4 v6, 0x2

    :goto_a
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Ld/e;

    iget-object v2, p0, Ld/a/g;->r:Ld/f;

    iget-byte v2, v2, Ld/f;->d:B

    invoke-direct {v1, v2}, Ld/e;-><init>(I)V

    iget-object v2, p0, Ld/a/g;->r:Ld/f;

    iget-object v2, v2, Ld/f;->e:[B

    iget-object v5, p0, Ld/a/g;->r:Ld/f;

    iget-byte v5, v5, Ld/f;->d:B

    invoke-virtual {v1, v2, v8, v5}, Ld/e;->a([BII)Ld/e;

    iget-object v2, p0, Ld/a/g;->j:Ld/a/a/f;

    invoke-interface {v2, v1}, Ld/a/a/f;->a(Ld/e;)V

    new-instance v1, Ld/f/f;

    invoke-direct {v1, v0}, Ld/f/f;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Ld/a/g;->j:Ld/a/a/f;

    invoke-interface {v0, v1, v6}, Ld/a/a/f;->a(Ld/f/f;I)I

    move-result v0

    sget-boolean v1, Ld/a/g;->a:Z

    if-nez v1, :cond_1e

    if-ne v0, v6, :cond_1d

    goto :goto_b

    :cond_1d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1e
    :goto_b
    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Ld/a/g;->n:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ld/a/g;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    iput v0, p0, Ld/a/g;->f:I

    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget v0, v0, Ld/f;->m:I

    if-eq v0, v7, :cond_1f

    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget v0, v0, Ld/f;->m:I

    if-ne v0, v4, :cond_20

    :cond_1f
    iput-boolean v7, p0, Ld/a/g;->x:Z

    :cond_20
    iget-object v0, p0, Ld/a/g;->J:Ld/a/g$e;

    iput-object v0, p0, Ld/a/g;->u:Ld/a/g$e;

    iget-object v0, p0, Ld/a/g;->F:Ld/a/g$e;

    :goto_c
    iput-object v0, p0, Ld/a/g;->v:Ld/a/g$e;

    :goto_d
    iget v0, p0, Ld/a/g;->i:I

    if-nez v0, :cond_21

    iget-object v0, p0, Ld/a/g;->b:Ld/a/c;

    iget-object v1, p0, Ld/a/g;->d:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/a/c;->c(Ld/d/c$a;)V

    :cond_21
    iput-boolean v8, p0, Ld/a/g;->l:Z

    iget-boolean v0, p0, Ld/a/g;->B:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, Ld/a/g;->b:Ld/a/c;

    invoke-virtual {v0, v3}, Ld/a/c;->a(I)V

    iput-boolean v8, p0, Ld/a/g;->B:Z

    :cond_22
    iget-object v0, p0, Ld/a/g;->C:Ld/j;

    iget-object v1, p0, Ld/a/g;->s:Ljava/lang/String;

    iget-object v2, p0, Ld/a/g;->p:Ld/a/g$f;

    invoke-virtual {v2}, Ld/a/g$f;->ordinal()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ld/j;->a(Ljava/lang/String;I)V

    return v7
.end method

.method private l()Ld/e;
    .locals 4

    new-instance v0, Ld/e;

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-byte v1, v1, Ld/f;->d:B

    invoke-direct {v0, v1}, Ld/e;-><init>(I)V

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-byte v1, v1, Ld/f;->d:B

    if-lez v1, :cond_0

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-object v1, v1, Ld/f;->e:[B

    const/4 v2, 0x0

    iget-object v3, p0, Ld/a/g;->r:Ld/f;

    iget-byte v3, v3, Ld/f;->d:B

    invoke-virtual {v0, v1, v2, v3}, Ld/e;->a([BII)Ld/e;

    :cond_0
    iget-object v1, p0, Ld/a/g;->J:Ld/a/g$e;

    iput-object v1, p0, Ld/a/g;->u:Ld/a/g$e;

    return-object v0
.end method

.method private m()Ld/e;
    .locals 3

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/g;->y:Ld/a/b/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/g;->y:Ld/a/b/a;

    invoke-virtual {v0}, Ld/a/b/a;->a()Ld/a/b/a$a;

    move-result-object v0

    sget-object v1, Ld/a/b/a$a;->b:Ld/a/b/a$a;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Ld/a/g;->n()V

    iget-object v0, p0, Ld/a/g;->M:Ld/a/g$e;

    invoke-interface {v0}, Ld/a/g$e;->a()Ld/e;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Ld/a/g;->y:Ld/a/b/a;

    invoke-virtual {v0}, Ld/a/b/a;->a()Ld/a/b/a$a;

    move-result-object v0

    sget-object v1, Ld/a/b/a$a;->c:Ld/a/b/a$a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ld/a/g;->E:Ld/f/c;

    const v1, 0x9523e34

    :goto_1
    invoke-virtual {v0, v1}, Ld/f/c;->a(I)V

    return-object v2

    :cond_3
    new-instance v0, Ld/e$a;

    invoke-direct {v0}, Ld/e$a;-><init>()V

    iget-object v1, p0, Ld/a/g;->y:Ld/a/b/a;

    invoke-virtual {v1, v0}, Ld/a/b/a;->d(Ld/e;)I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ld/e$a;->a(I)V

    invoke-virtual {v0}, Ld/e$a;->o()Ld/e;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Ld/a/g;->E:Ld/f/c;

    goto :goto_1
.end method

.method private n()V
    .locals 3

    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget-boolean v0, v0, Ld/f;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/a/g;->y:Ld/a/b/a;

    invoke-virtual {v0}, Ld/a/b/a;->b()Ld/e;

    move-result-object v0

    iget-object v1, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v1, v0}, Ld/a/f;->a(Ld/e;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Ld/a/g;->E:Ld/f/c;

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Ld/f/c;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Ld/a/g;->a:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0}, Ld/a/f;->o()V

    :cond_3
    iget-object v0, p0, Ld/a/g;->M:Ld/a/g$e;

    iput-object v0, p0, Ld/a/g;->u:Ld/a/g$e;

    iget-object v0, p0, Ld/a/g;->L:Ld/a/g$e;

    iput-object v0, p0, Ld/a/g;->v:Ld/a/g$e;

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/a/g;->k:Ld/a/e;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_5
    :goto_1
    new-instance v0, Ld/a/e;

    invoke-direct {v0}, Ld/a/e;-><init>()V

    iput-object v0, p0, Ld/a/g;->k:Ld/a/e;

    iget-object v0, p0, Ld/a/g;->D:Ld/a/c/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ld/a/c/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/a/g;->k:Ld/a/e;

    const-string v1, "Peer-Address"

    iget-object v2, p0, Ld/a/g;->D:Ld/a/c/a;

    invoke-virtual {v2}, Ld/a/c/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld/a/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Ld/a/g;->k:Ld/a/e;

    iget-object v1, p0, Ld/a/g;->y:Ld/a/b/a;

    iget-object v1, v1, Ld/a/b/a;->b:Ld/a/e;

    invoke-virtual {v0, v1}, Ld/a/e;->a(Ld/a/e;)V

    iget-object v0, p0, Ld/a/g;->k:Ld/a/e;

    iget-object v1, p0, Ld/a/g;->y:Ld/a/b/a;

    iget-object v1, v1, Ld/a/b/a;->c:Ld/a/e;

    invoke-virtual {v0, v1}, Ld/a/e;->a(Ld/a/e;)V

    iget-object v0, p0, Ld/a/g;->k:Ld/a/e;

    invoke-virtual {v0}, Ld/a/e;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Ld/a/g;->k:Ld/a/e;

    :cond_7
    return-void
.end method

.method private o()Ld/e;
    .locals 1

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0}, Ld/a/f;->l()Ld/e;

    move-result-object v0

    return-object v0
.end method

.method private p()V
    .locals 4

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/g;->B:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget-boolean v0, v0, Ld/f;->y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget v0, v0, Ld/f;->T:I

    if-lez v0, :cond_2

    iget-object v0, p0, Ld/a/g;->b:Ld/a/c;

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget v1, v1, Ld/f;->T:I

    int-to-long v1, v1

    const/16 v3, 0x40

    invoke-virtual {v0, v1, v2, v3}, Ld/a/c;->a(JI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/a/g;->B:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-direct {p0}, Ld/a/g;->j()V

    invoke-virtual {p0}, Ld/a/g;->h()V

    return-void
.end method

.method public a(Ld/a/d;Ld/a/f;)V
    .locals 4

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/g;->t:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/a/g;->t:Z

    sget-boolean v1, Ld/a/g;->a:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Ld/a/g;->q:Ld/a/f;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    sget-boolean v1, Ld/a/g;->a:Z

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_2
    iput-object p2, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {p2}, Ld/a/f;->p()Ld/j;

    move-result-object v1

    iput-object v1, p0, Ld/a/g;->C:Ld/j;

    new-instance v1, Ld/a/c;

    invoke-direct {v1, p1, p0}, Ld/a/c;-><init>(Ld/a/d;Ld/d/a;)V

    iput-object v1, p0, Ld/a/g;->b:Ld/a/c;

    iget-object p1, p0, Ld/a/g;->b:Ld/a/c;

    invoke-virtual {p1}, Ld/a/c;->a()V

    iget-object p1, p0, Ld/a/g;->b:Ld/a/c;

    iget-object v1, p0, Ld/a/g;->c:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p1, v1}, Ld/a/c;->a(Ljava/nio/channels/SelectableChannel;)Ld/d/c$a;

    move-result-object p1

    iput-object p1, p0, Ld/a/g;->d:Ld/d/c$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/a/g;->w:Z

    iget-object v1, p0, Ld/a/g;->r:Ld/f;

    iget-boolean v1, v1, Ld/f;->y:Z

    if-eqz v1, :cond_b

    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget-object v0, v0, Ld/f;->U:Ljava/lang/Class;

    sget-object v1, Ld/b;->d:Ld/b;

    invoke-virtual {v1}, Ld/b;->a()I

    move-result v1

    iget-object v2, p0, Ld/a/g;->r:Ld/f;

    iget-wide v2, v2, Ld/f;->r:J

    invoke-direct {p0, v0, v1, v2, v3}, Ld/a/g;->a(Ljava/lang/Class;IJ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/e;

    iput-object v0, p0, Ld/a/g;->g:Ld/a/a/e;

    iget-object v0, p0, Ld/a/g;->g:Ld/a/a/e;

    if-nez v0, :cond_6

    new-instance v0, Ld/a/a/a/a;

    sget-object v1, Ld/b;->d:Ld/b;

    invoke-virtual {v1}, Ld/b;->a()I

    move-result v1

    invoke-direct {v0, v1}, Ld/a/a/a/a;-><init>(I)V

    iput-object v0, p0, Ld/a/g;->g:Ld/a/a/e;

    :cond_6
    iget-object v0, p0, Ld/a/g;->r:Ld/f;

    iget-object v0, v0, Ld/f;->V:Ljava/lang/Class;

    sget-object v1, Ld/b;->e:Ld/b;

    invoke-virtual {v1}, Ld/b;->a()I

    move-result v1

    iget-object v2, p0, Ld/a/g;->r:Ld/f;

    iget-wide v2, v2, Ld/f;->r:J

    invoke-direct {p0, v0, v1, v2, v3}, Ld/a/g;->a(Ljava/lang/Class;IJ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/f;

    iput-object v0, p0, Ld/a/g;->j:Ld/a/a/f;

    iget-object v0, p0, Ld/a/g;->j:Ld/a/a/f;

    if-nez v0, :cond_7

    new-instance v0, Ld/a/a/a/b;

    iget-object v1, p0, Ld/a/g;->E:Ld/f/c;

    sget-object v2, Ld/b;->e:Ld/b;

    invoke-virtual {v2}, Ld/b;->a()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ld/a/a/a/b;-><init>(Ld/f/c;I)V

    iput-object v0, p0, Ld/a/g;->j:Ld/a/a/f;

    :cond_7
    iput-boolean p1, p0, Ld/a/g;->l:Z

    iget-object p1, p0, Ld/a/g;->J:Ld/a/g$e;

    iput-object p1, p0, Ld/a/g;->u:Ld/a/g$e;

    iget-object p1, p0, Ld/a/g;->K:Ld/a/g$e;

    iput-object p1, p0, Ld/a/g;->v:Ld/a/g$e;

    iget-object p1, p0, Ld/a/g;->D:Ld/a/c/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ld/a/c/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    sget-boolean p1, Ld/a/g;->a:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Ld/a/g;->k:Ld/a/e;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_9
    :goto_3
    new-instance p1, Ld/a/e;

    invoke-direct {p1}, Ld/a/e;-><init>()V

    iput-object p1, p0, Ld/a/g;->k:Ld/a/e;

    iget-object p1, p0, Ld/a/g;->k:Ld/a/e;

    const-string v0, "Peer-Address"

    iget-object v1, p0, Ld/a/g;->D:Ld/a/c/a;

    invoke-virtual {v1}, Ld/a/c/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ld/a/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance p1, Ld/e;

    invoke-direct {p1}, Ld/e;-><init>()V

    invoke-direct {p0, p1}, Ld/a/g;->d(Ld/e;)Z

    invoke-virtual {p2}, Ld/a/f;->o()V

    goto :goto_4

    :cond_b
    invoke-direct {p0}, Ld/a/g;->p()V

    iget-object p1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    iget-object p2, p0, Ld/a/g;->r:Ld/f;

    iget-byte p2, p2, Ld/f;->d:B

    add-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p1, v0, v1}, Ld/f/g;->a(Ljava/nio/ByteBuffer;J)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    const/16 p2, 0x7f

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ld/a/g;->h:Ld/f/f;

    iget-object p2, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ld/f/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    iput p1, p0, Ld/a/g;->i:I

    iget-object p1, p0, Ld/a/g;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_4
    iget-object p1, p0, Ld/a/g;->b:Ld/a/c;

    iget-object p2, p0, Ld/a/g;->d:Ld/d/c$a;

    invoke-virtual {p1, p2}, Ld/a/c;->b(Ld/d/c$a;)V

    iget-object p1, p0, Ld/a/g;->b:Ld/a/c;

    iget-object p2, p0, Ld/a/g;->d:Ld/d/c$a;

    invoke-virtual {p1, p2}, Ld/a/c;->c(Ld/d/c$a;)V

    invoke-virtual {p0}, Ld/a/g;->e()V

    return-void
.end method

.method public a_(I)V
    .locals 1

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    const/16 v0, 0x40

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/a/g;->B:Z

    sget-object p1, Ld/a/g$b;->c:Ld/a/g$b;

    invoke-direct {p0, p1}, Ld/a/g;->a(Ld/a/g$b;)V

    return-void
.end method

.method public b()V
    .locals 6

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/g;->z:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    :goto_1
    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/a/g;->g:Ld/a/a/e;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_5
    :goto_2
    iget-object v0, p0, Ld/a/g;->g:Ld/a/a/e;

    invoke-interface {v0}, Ld/a/a/e;->e()Ld/e;

    move-result-object v0

    iget-object v1, p0, Ld/a/g;->v:Ld/a/g$e;

    invoke-interface {v1, v0}, Ld/a/g$e;->a(Ld/e;)Z

    move-result v0

    const/16 v1, 0x23

    if-nez v0, :cond_7

    iget-object v0, p0, Ld/a/g;->E:Ld/f/c;

    invoke-virtual {v0, v1}, Ld/f/c;->b(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0}, Ld/a/f;->o()V

    goto :goto_3

    :cond_6
    sget-object v0, Ld/a/g$b;->a:Ld/a/g$b;

    invoke-direct {p0, v0}, Ld/a/g;->a(Ld/a/g$b;)V

    :goto_3
    return-void

    :cond_7
    iget v2, p0, Ld/a/g;->f:I

    const/4 v3, 0x0

    if-lez v2, :cond_c

    new-instance v0, Ld/f/f;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2}, Ld/f/f;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Ld/a/g;->g:Ld/a/a/e;

    iget-object v4, p0, Ld/a/g;->e:Ljava/nio/ByteBuffer;

    iget v5, p0, Ld/a/g;->f:I

    invoke-interface {v2, v4, v5, v0}, Ld/a/a/e;->a(Ljava/nio/ByteBuffer;ILd/f/f;)Ld/a/a/e$a$a;

    move-result-object v2

    sget-boolean v4, Ld/a/g;->a:Z

    if-nez v4, :cond_9

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v5, p0, Ld/a/g;->f:I

    if-gt v4, v5, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_9
    :goto_4
    iget v4, p0, Ld/a/g;->f:I

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, p0, Ld/a/g;->f:I

    sget-object v0, Ld/a/a/e$a$a;->a:Ld/a/a/e$a$a;

    if-ne v2, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    sget-object v0, Ld/a/a/e$a$a;->c:Ld/a/a/e$a$a;

    if-ne v2, v0, :cond_b

    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iget-object v0, p0, Ld/a/g;->g:Ld/a/a/e;

    invoke-interface {v0}, Ld/a/a/e;->e()Ld/e;

    move-result-object v0

    iget-object v2, p0, Ld/a/g;->v:Ld/a/g$e;

    invoke-interface {v2, v0}, Ld/a/g$e;->a(Ld/e;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_c
    :goto_5
    if-nez v0, :cond_d

    iget-object v2, p0, Ld/a/g;->E:Ld/f/c;

    invoke-virtual {v2, v1}, Ld/f/c;->b(I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0}, Ld/a/f;->o()V

    goto :goto_7

    :cond_d
    iget-boolean v1, p0, Ld/a/g;->w:Z

    if-eqz v1, :cond_e

    sget-object v0, Ld/a/g$b;->b:Ld/a/g$b;

    :goto_6
    invoke-direct {p0, v0}, Ld/a/g;->a(Ld/a/g$b;)V

    goto :goto_7

    :cond_e
    if-nez v0, :cond_f

    sget-object v0, Ld/a/g$b;->a:Ld/a/g$b;

    goto :goto_6

    :cond_f
    iput-boolean v3, p0, Ld/a/g;->z:Z

    iget-object v0, p0, Ld/a/g;->b:Ld/a/c;

    iget-object v1, p0, Ld/a/g;->d:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/a/c;->b(Ld/d/c$a;)V

    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0}, Ld/a/f;->o()V

    invoke-virtual {p0}, Ld/a/g;->e()V

    :goto_7
    return-void
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, Ld/a/g;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ld/a/g;->A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/a/g;->b:Ld/a/c;

    iget-object v1, p0, Ld/a/g;->d:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/a/c;->c(Ld/d/c$a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/a/g;->A:Z

    :cond_1
    invoke-virtual {p0}, Ld/a/g;->k_()V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()V
    .locals 2

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/a/g;->y:Ld/a/b/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/g;->y:Ld/a/b/a;

    invoke-virtual {v0}, Ld/a/b/a;->d()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Ld/a/g$b;->a:Ld/a/g$b;

    invoke-direct {p0, v0}, Ld/a/g;->a(Ld/a/g$b;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Ld/a/g;->z:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ld/a/g;->b()V

    :cond_3
    iget-boolean v0, p0, Ld/a/g;->A:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ld/a/g;->c()V

    :cond_4
    return-void
.end method

.method public e()V
    .locals 7

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/g;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Ld/a/g;->l:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ld/a/g;->k()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/a/g;->g:Ld/a/a/e;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_4
    :goto_1
    iget-boolean v0, p0, Ld/a/g;->z:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld/a/g;->b:Ld/a/c;

    iget-object v2, p0, Ld/a/g;->d:Ld/d/c$a;

    invoke-virtual {v0, v2}, Ld/a/c;->a(Ld/d/c$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/a/g;->d:Ld/d/c$a;

    iput-boolean v1, p0, Ld/a/g;->w:Z

    return-void

    :cond_5
    iget v0, p0, Ld/a/g;->f:I

    const/16 v2, 0x23

    if-nez v0, :cond_9

    iget-object v0, p0, Ld/a/g;->g:Ld/a/a/e;

    invoke-interface {v0}, Ld/a/a/e;->f()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ld/a/g;->e:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Ld/a/g;->e:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0}, Ld/a/g;->b(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, Ld/a/g$b;->b:Ld/a/g$b;

    invoke-direct {p0, v3}, Ld/a/g;->a(Ld/a/g$b;)V

    :cond_6
    const/4 v3, -0x1

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Ld/a/g;->E:Ld/f/c;

    invoke-virtual {v0, v2}, Ld/f/c;->b(I)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ld/a/g$b;->b:Ld/a/g$b;

    invoke-direct {p0, v0}, Ld/a/g;->a(Ld/a/g$b;)V

    :cond_7
    return-void

    :cond_8
    iget-object v3, p0, Ld/a/g;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput v0, p0, Ld/a/g;->f:I

    :cond_9
    new-instance v0, Ld/f/f;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v4}, Ld/f/f;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_a
    iget v5, p0, Ld/a/g;->f:I

    if-lez v5, :cond_f

    iget-object v4, p0, Ld/a/g;->g:Ld/a/a/e;

    iget-object v6, p0, Ld/a/g;->e:Ljava/nio/ByteBuffer;

    invoke-interface {v4, v6, v5, v0}, Ld/a/a/e;->a(Ljava/nio/ByteBuffer;ILd/f/f;)Ld/a/a/e$a$a;

    move-result-object v4

    sget-boolean v5, Ld/a/g;->a:Z

    if-nez v5, :cond_c

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v6, p0, Ld/a/g;->f:I

    if-gt v5, v6, :cond_b

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_c
    :goto_2
    iget v5, p0, Ld/a/g;->f:I

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, p0, Ld/a/g;->f:I

    sget-object v5, Ld/a/a/e$a$a;->a:Ld/a/a/e$a$a;

    if-ne v4, v5, :cond_d

    const/4 v4, 0x1

    goto :goto_3

    :cond_d
    sget-object v5, Ld/a/a/e$a$a;->c:Ld/a/a/e$a$a;

    if-ne v4, v5, :cond_e

    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    iget-object v4, p0, Ld/a/g;->g:Ld/a/a/e;

    invoke-interface {v4}, Ld/a/a/e;->e()Ld/e;

    move-result-object v4

    iget-object v5, p0, Ld/a/g;->v:Ld/a/g$e;

    invoke-interface {v5, v4}, Ld/a/g$e;->a(Ld/e;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_f
    :goto_3
    if-nez v4, :cond_11

    iget-object v0, p0, Ld/a/g;->E:Ld/f/c;

    invoke-virtual {v0, v2}, Ld/f/c;->b(I)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Ld/a/g$b;->a:Ld/a/g$b;

    invoke-direct {p0, v0}, Ld/a/g;->a(Ld/a/g$b;)V

    return-void

    :cond_10
    iput-boolean v1, p0, Ld/a/g;->z:Z

    iget-object v0, p0, Ld/a/g;->b:Ld/a/c;

    iget-object v1, p0, Ld/a/g;->d:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/a/c;->f(Ld/d/c$a;)V

    :cond_11
    iget-object v0, p0, Ld/a/g;->q:Ld/a/f;

    invoke-virtual {v0}, Ld/a/f;->o()V

    return-void
.end method

.method public g()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public h()V
    .locals 1

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/g;->t:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/g;->c:Ljava/nio/channels/SocketChannel;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-boolean v0, Ld/a/g;->a:Z

    if-eqz v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Ld/a/g;->c:Ljava/nio/channels/SocketChannel;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    :goto_2
    iget-object v0, p0, Ld/a/g;->j:Ld/a/a/f;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ld/a/a/f;->d()V

    :cond_4
    iget-object v0, p0, Ld/a/g;->g:Ld/a/a/e;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ld/a/a/e;->g()V

    :cond_5
    iget-object v0, p0, Ld/a/g;->y:Ld/a/b/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ld/a/b/a;->f()V

    :cond_6
    return-void
.end method

.method public i()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public k_()V
    .locals 4

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/a/g;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget v0, p0, Ld/a/g;->i:I

    if-nez v0, :cond_c

    iget-object v0, p0, Ld/a/g;->j:Ld/a/a/f;

    if-nez v0, :cond_4

    sget-boolean v0, Ld/a/g;->a:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ld/a/g;->l:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Ld/a/g;->h:Ld/f/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/f/f;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ld/a/g;->j:Ld/a/a/f;

    iget-object v1, p0, Ld/a/g;->h:Ld/f/f;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ld/a/a/f;->a(Ld/f/f;I)I

    move-result v0

    iput v0, p0, Ld/a/g;->i:I

    :goto_2
    iget v0, p0, Ld/a/g;->i:I

    sget-object v1, Ld/b;->e:Ld/b;

    invoke-virtual {v1}, Ld/b;->a()I

    move-result v1

    if-ge v0, v1, :cond_8

    iget-object v0, p0, Ld/a/g;->u:Ld/a/g$e;

    invoke-interface {v0}, Ld/a/g$e;->a()Ld/e;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, p0, Ld/a/g;->j:Ld/a/a/f;

    invoke-interface {v1, v0}, Ld/a/a/f;->a(Ld/e;)V

    iget-object v0, p0, Ld/a/g;->j:Ld/a/a/f;

    iget-object v1, p0, Ld/a/g;->h:Ld/f/f;

    sget-object v2, Ld/b;->e:Ld/b;

    invoke-virtual {v2}, Ld/b;->a()I

    move-result v2

    iget v3, p0, Ld/a/g;->i:I

    sub-int/2addr v2, v3

    invoke-interface {v0, v1, v2}, Ld/a/a/f;->a(Ld/f/f;I)I

    move-result v0

    sget-boolean v1, Ld/a/g;->a:Z

    if-nez v1, :cond_7

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_7
    :goto_3
    iget v1, p0, Ld/a/g;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Ld/a/g;->i:I

    goto :goto_2

    :cond_8
    :goto_4
    iget v0, p0, Ld/a/g;->i:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/a/g;->A:Z

    :goto_5
    iget-object v0, p0, Ld/a/g;->b:Ld/a/c;

    iget-object v1, p0, Ld/a/g;->d:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/a/c;->g(Ld/d/c$a;)V

    return-void

    :cond_9
    iget-object v0, p0, Ld/a/g;->h:Ld/f/f;

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    sget-boolean v1, Ld/a/g;->a:Z

    if-nez v1, :cond_b

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_b
    :goto_6
    iget v1, p0, Ld/a/g;->i:I

    sget-object v2, Ld/b;->e:Ld/b;

    invoke-virtual {v2}, Ld/b;->a()I

    move-result v2

    if-gt v1, v2, :cond_c

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_c
    iget-object v0, p0, Ld/a/g;->h:Ld/f/f;

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0}, Ld/a/g;->a(Ljava/nio/ByteBuffer;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    goto :goto_5

    :cond_d
    iget v1, p0, Ld/a/g;->i:I

    sub-int/2addr v1, v0

    iput v1, p0, Ld/a/g;->i:I

    iget-boolean v0, p0, Ld/a/g;->l:Z

    if-eqz v0, :cond_e

    iget v0, p0, Ld/a/g;->i:I

    if-nez v0, :cond_e

    iget-object v0, p0, Ld/a/g;->b:Ld/a/c;

    iget-object v1, p0, Ld/a/g;->d:Ld/d/c$a;

    invoke-virtual {v0, v1}, Ld/a/c;->g(Ld/d/c$a;)V

    :cond_e
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/g;->C:Ld/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/g;->p:Ld/a/g$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
