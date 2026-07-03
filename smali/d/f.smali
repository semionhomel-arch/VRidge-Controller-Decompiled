.class public Ld/f;
.super Ljava/lang/Object;


# static fields
.field static final synthetic Y:Z


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/c/d/b$a;",
            ">;"
        }
    .end annotation
.end field

.field final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ld/a/b/b;

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:[B

.field public M:[B

.field public N:[B

.field O:Ljava/lang/String;

.field P:Ljava/lang/String;

.field Q:Z

.field public R:I

.field public S:Z

.field public T:I

.field public U:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ld/a/a/e;",
            ">;"
        }
    .end annotation
.end field

.field public V:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ld/a/a/f;",
            ">;"
        }
    .end annotation
.end field

.field public W:Ld/b/a;

.field public final X:Ld/f/c;

.field public a:I

.field public b:I

.field public c:J

.field public d:B

.field public e:[B

.field f:Ljava/lang/String;

.field g:I

.field h:I

.field i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field s:I

.field t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/f;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/f;->Y:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/f;->E:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/f;->F:Ljava/util/List;

    sget-object v0, Ld/a/b/b;->a:Ld/a/b/b;

    iput-object v0, p0, Ld/f;->G:Ld/a/b/b;

    const-string v0, ""

    iput-object v0, p0, Ld/f;->I:Ljava/lang/String;

    new-instance v0, Ld/f/c;

    invoke-direct {v0}, Ld/f/c;-><init>()V

    iput-object v0, p0, Ld/f;->X:Ld/f/c;

    const/16 v0, 0x3e8

    iput v0, p0, Ld/f;->a:I

    iput v0, p0, Ld/f;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld/f;->c:J

    const/4 v0, 0x0

    iput-byte v0, p0, Ld/f;->d:B

    const/16 v1, 0x64

    iput v1, p0, Ld/f;->g:I

    const/16 v2, 0x2710

    iput v2, p0, Ld/f;->h:I

    const/4 v2, 0x1

    iput v2, p0, Ld/f;->i:I

    iput v0, p0, Ld/f;->j:I

    iput v0, p0, Ld/f;->k:I

    iput v0, p0, Ld/f;->l:I

    const/4 v3, -0x1

    iput v3, p0, Ld/f;->m:I

    iput v3, p0, Ld/f;->n:I

    iput v1, p0, Ld/f;->o:I

    iput v0, p0, Ld/f;->p:I

    iput v1, p0, Ld/f;->q:I

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Ld/f;->r:J

    iput v3, p0, Ld/f;->s:I

    iput v3, p0, Ld/f;->t:I

    iput-boolean v0, p0, Ld/f;->u:Z

    iput-boolean v2, p0, Ld/f;->v:Z

    iput-boolean v0, p0, Ld/f;->w:Z

    iput-boolean v0, p0, Ld/f;->x:Z

    iput-boolean v0, p0, Ld/f;->y:Z

    iput v3, p0, Ld/f;->A:I

    iput v3, p0, Ld/f;->B:I

    iput v3, p0, Ld/f;->C:I

    iput v3, p0, Ld/f;->D:I

    sget-object v1, Ld/a/b/b;->a:Ld/a/b/b;

    iput-object v1, p0, Ld/f;->G:Ld/a/b/b;

    iput-boolean v0, p0, Ld/f;->H:Z

    iput-boolean v0, p0, Ld/f;->Q:Z

    iput v0, p0, Ld/f;->R:I

    iput-boolean v0, p0, Ld/f;->S:Z

    const/16 v1, 0x7530

    iput v1, p0, Ld/f;->T:I

    new-array v0, v0, [B

    iput-object v0, p0, Ld/f;->e:[B

    iget-object v0, p0, Ld/f;->e:[B

    array-length v0, v0

    int-to-byte v0, v0

    iput-byte v0, p0, Ld/f;->d:B

    const/16 v0, 0x20

    new-array v1, v0, [B

    iput-object v1, p0, Ld/f;->L:[B

    new-array v1, v0, [B

    iput-object v1, p0, Ld/f;->M:[B

    new-array v0, v0, [B

    iput-object v0, p0, Ld/f;->N:[B

    new-instance v0, Ld/b/d;

    sget-object v1, Ld/b;->l:Ld/b;

    invoke-virtual {v1}, Ld/b;->a()I

    move-result v1

    invoke-direct {v0, v1}, Ld/b/d;-><init>(I)V

    iput-object v0, p0, Ld/f;->W:Ld/b/a;

    return-void
.end method

.method private a(Ljava/lang/Class;)Ld/b/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ld/b/a;"
        }
    .end annotation

    :try_start_0
    const-class v0, Ld/b/a;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/b/a;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/Class<",
            "+TT;>;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Class;

    sget-boolean v0, Ld/f;->Y:Z

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    :try_start_0
    sget-boolean v0, Ld/f;->Y:Z

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2}, Ljava/lang/AssertionError;-><init>()V

    throw p2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    return-object p2

    :catch_0
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Custom "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has no required constructor <init>(int bufferSize, long maxMsgSize)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private a(ILjava/lang/Object;Ld/f/f;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ld/f/f<",
            "Ljava/lang/Boolean;",
            ">;)[B"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p3, p1}, Ld/f/f;->a(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v2, p2, [B

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move-object v2, p2

    check-cast v2, [B

    array-length v5, v2

    if-ne v5, v3, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p3, p1}, Ld/f/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Ld/f;->X:Ld/f/c;

    invoke-virtual {p1, v1}, Ld/f/c;->a(I)V

    move-object v0, v2

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ld/f;->c(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v2, 0x28

    if-ne p2, v2, :cond_2

    invoke-static {p1}, Ld/f/h;->a(Ljava/lang/String;)[B

    move-result-object v0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p3, p1}, Ld/f/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Ld/f;->X:Ld/f/c;

    invoke-virtual {p1, v1}, Ld/f/c;->a(I)V

    goto :goto_1

    :cond_2
    if-ne p2, v3, :cond_3

    sget-object p2, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p3, p1}, Ld/f/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Ld/f;->X:Ld/f/c;

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, Ld/f/c;->a(I)V

    :goto_1
    if-eqz v0, :cond_4

    sget-object p1, Ld/a/b/b;->c:Ld/a/b/b;

    iput-object p1, p0, Ld/f;->G:Ld/a/b/b;

    :cond_4
    return-object v0
.end method

.method public static b(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is neither an integer or a boolean for option "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(ILjava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/String;

    check-cast p1, [B

    sget-object v0, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is neither a string or an array of bytes for option "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(ILjava/lang/Object;)[B
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    sget-object p0, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    check-cast p1, [B

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is neither a string or an array of bytes for option "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "option="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    iget-boolean p1, p0, Ld/f;->v:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_1
    iget-object p1, p0, Ld/f;->W:Ld/b/a;

    instance-of v0, p1, Ld/b/d;

    if-eqz v0, :cond_0

    check-cast p1, Ld/b/d;

    iget p1, p1, Ld/b/d;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2
    iget-object p1, p0, Ld/f;->W:Ld/b/a;

    return-object p1

    :sswitch_3
    iget-object p1, p0, Ld/f;->z:Ljava/lang/String;

    return-object p1

    :sswitch_4
    iget p1, p0, Ld/f;->T:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_5
    iget-boolean p1, p0, Ld/f;->Q:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_6
    iget-object p1, p0, Ld/f;->P:Ljava/lang/String;

    return-object p1

    :sswitch_7
    iget-object p1, p0, Ld/f;->O:Ljava/lang/String;

    return-object p1

    :sswitch_8
    iget-boolean p1, p0, Ld/f;->H:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/f;->G:Ld/a/b/b;

    sget-object v2, Ld/a/b/b;->d:Ld/a/b/b;

    if-ne p1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_9
    iget p1, p0, Ld/f;->l:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_a
    iget-object p1, p0, Ld/f;->I:Ljava/lang/String;

    return-object p1

    :sswitch_b
    iget-boolean p1, p0, Ld/f;->S:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_c
    iget-object p1, p0, Ld/f;->N:[B

    return-object p1

    :sswitch_d
    iget-object p1, p0, Ld/f;->M:[B

    return-object p1

    :sswitch_e
    iget-object p1, p0, Ld/f;->L:[B

    return-object p1

    :sswitch_f
    iget-boolean p1, p0, Ld/f;->H:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld/f;->G:Ld/a/b/b;

    sget-object v2, Ld/a/b/b;->c:Ld/a/b/b;

    if-ne p1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_10
    iget-object p1, p0, Ld/f;->K:Ljava/lang/String;

    return-object p1

    :sswitch_11
    iget-object p1, p0, Ld/f;->J:Ljava/lang/String;

    return-object p1

    :sswitch_12
    iget-boolean p1, p0, Ld/f;->H:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld/f;->G:Ld/a/b/b;

    sget-object v2, Ld/a/b/b;->b:Ld/a/b/b;

    if-ne p1, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_13
    iget-object p1, p0, Ld/f;->G:Ld/a/b/b;

    return-object p1

    :sswitch_14
    iget-boolean p1, p0, Ld/f;->u:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_15
    iget-boolean p1, p0, Ld/f;->v:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_17
    iget p1, p0, Ld/f;->A:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_18
    iget-object p1, p0, Ld/f;->f:Ljava/lang/String;

    return-object p1

    :sswitch_19
    iget-boolean p1, p0, Ld/f;->u:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_1a
    iget p1, p0, Ld/f;->t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1b
    iget p1, p0, Ld/f;->s:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1c
    iget p1, p0, Ld/f;->i:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1d
    iget p1, p0, Ld/f;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1e
    iget p1, p0, Ld/f;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1f
    iget-wide v0, p0, Ld/f;->r:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :sswitch_20
    iget p1, p0, Ld/f;->p:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_21
    iget p1, p0, Ld/f;->q:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_22
    iget p1, p0, Ld/f;->o:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_23
    iget p1, p0, Ld/f;->n:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_24
    iget p1, p0, Ld/f;->m:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_25
    iget p1, p0, Ld/f;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_26
    iget p1, p0, Ld/f;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_27
    iget p1, p0, Ld/f;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_28
    iget p1, p0, Ld/f;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_29
    iget-object p1, p0, Ld/f;->e:[B

    return-object p1

    :sswitch_2a
    iget-wide v0, p0, Ld/f;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2a
        0x5 -> :sswitch_29
        0x8 -> :sswitch_28
        0x9 -> :sswitch_27
        0xb -> :sswitch_26
        0xc -> :sswitch_25
        0x10 -> :sswitch_24
        0x11 -> :sswitch_23
        0x12 -> :sswitch_22
        0x13 -> :sswitch_21
        0x15 -> :sswitch_20
        0x16 -> :sswitch_1f
        0x17 -> :sswitch_1e
        0x18 -> :sswitch_1d
        0x19 -> :sswitch_1c
        0x1b -> :sswitch_1b
        0x1c -> :sswitch_1a
        0x1f -> :sswitch_19
        0x20 -> :sswitch_18
        0x22 -> :sswitch_17
        0x23 -> :sswitch_16
        0x24 -> :sswitch_16
        0x25 -> :sswitch_16
        0x27 -> :sswitch_15
        0x2a -> :sswitch_14
        0x2b -> :sswitch_13
        0x2c -> :sswitch_12
        0x2d -> :sswitch_11
        0x2e -> :sswitch_10
        0x2f -> :sswitch_f
        0x30 -> :sswitch_e
        0x31 -> :sswitch_d
        0x32 -> :sswitch_c
        0x36 -> :sswitch_b
        0x37 -> :sswitch_a
        0x39 -> :sswitch_9
        0x3e -> :sswitch_8
        0x3f -> :sswitch_7
        0x40 -> :sswitch_6
        0x41 -> :sswitch_5
        0x42 -> :sswitch_4
        0x43 -> :sswitch_3
        0x3eb -> :sswitch_2
        0x3ec -> :sswitch_1
        0x40f -> :sswitch_0
    .end sparse-switch
.end method

.method public a(ILjava/lang/Object;)Z
    .locals 5

    new-instance v0, Ld/f/f;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v2}, Ld/f/f;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0xff

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    const/4 v4, -0x1

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    packed-switch p1, :pswitch_data_6

    packed-switch p1, :pswitch_data_7

    packed-switch p1, :pswitch_data_8

    packed-switch p1, :pswitch_data_9

    packed-switch p1, :pswitch_data_a

    sparse-switch p1, :sswitch_data_0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown Option "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :sswitch_0
    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/f;->v:Z

    return v3

    :sswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->l:I

    return v3

    :sswitch_2
    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/f;->u:Z

    return v3

    :sswitch_3
    const/16 v0, 0x2a

    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ld/f;->a(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p2, Ljava/lang/Integer;

    new-instance p1, Ld/b/d;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p2}, Ld/b/d;-><init>(I)V

    iput-object p1, p0, Ld/f;->W:Ld/b/a;

    return v3

    :pswitch_1
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_0

    :try_start_0
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, Ld/f;->a(Ljava/lang/Class;)Ld/b/a;

    move-result-object p1

    iput-object p1, p0, Ld/f;->W:Ld/b/a;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    instance-of p1, p2, Ljava/lang/Class;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/Class;

    invoke-direct {p0, p2}, Ld/f;->a(Ljava/lang/Class;)Ld/b/a;

    move-result-object p1

    iput-object p1, p0, Ld/f;->W:Ld/b/a;

    return v3

    :cond_1
    instance-of p1, p2, Ld/b/a;

    if-eqz p1, :cond_2

    check-cast p2, Ld/b/a;

    iput-object p2, p0, Ld/f;->W:Ld/b/a;

    return v3

    :cond_2
    return v1

    :pswitch_2
    const-class p1, Ld/a/a/e;

    invoke-direct {p0, p2, p1}, Ld/f;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Ld/f;->U:Ljava/lang/Class;

    iget-object p1, p0, Ld/f;->U:Ljava/lang/Class;

    if-nez p1, :cond_3

    return v1

    :cond_3
    iput-boolean v3, p0, Ld/f;->y:Z

    return v3

    :pswitch_3
    const-class p1, Ld/a/a/f;

    invoke-direct {p0, p2, p1}, Ld/f;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Ld/f;->V:Ljava/lang/Class;

    iget-object p1, p0, Ld/f;->V:Ljava/lang/Class;

    if-nez p1, :cond_4

    return v1

    :cond_4
    iput-boolean v3, p0, Ld/f;->y:Z

    return v3

    :pswitch_4
    invoke-static {p1, p2}, Ld/f;->c(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f;->z:Ljava/lang/String;

    return v3

    :pswitch_5
    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->T:I

    iget p1, p0, Ld/f;->T:I

    if-ltz p1, :cond_5

    return v3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handshakeIvl only accept positive values "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/f;->Q:Z

    return v3

    :pswitch_7
    invoke-static {p1, p2}, Ld/f;->c(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f;->P:Ljava/lang/String;

    sget-object p1, Ld/a/b/b;->d:Ld/a/b/b;

    iput-object p1, p0, Ld/f;->G:Ld/a/b/b;

    return v3

    :pswitch_8
    invoke-static {p1, p2}, Ld/f;->c(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f;->O:Ljava/lang/String;

    sget-object p1, Ld/a/b/b;->d:Ld/a/b/b;

    iput-object p1, p0, Ld/f;->G:Ld/a/b/b;

    return v3

    :pswitch_9
    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/f;->H:Z

    sget-object p1, Ld/a/b/b;->d:Ld/a/b/b;

    iput-object p1, p0, Ld/f;->G:Ld/a/b/b;

    return v3

    :pswitch_a
    invoke-static {p1, p2}, Ld/f;->c(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-ge v0, v1, :cond_6

    iput-object p1, p0, Ld/f;->I:Ljava/lang/String;

    return v3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zap domain length shall be < 256 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_b
    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/f;->S:Z

    return v3

    :pswitch_c
    invoke-direct {p0, p1, p2, v0}, Ld/f;->a(ILjava/lang/Object;Ld/f/f;)[B

    move-result-object p1

    iput-object p1, p0, Ld/f;->N:[B

    iget-object p1, p0, Ld/f;->N:[B

    if-nez p1, :cond_7

    iput-boolean v1, p0, Ld/f;->H:Z

    :cond_7
    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :pswitch_d
    invoke-direct {p0, p1, p2, v0}, Ld/f;->a(ILjava/lang/Object;Ld/f/f;)[B

    move-result-object p1

    iput-object p1, p0, Ld/f;->M:[B

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Ld/f;->a(ILjava/lang/Object;Ld/f/f;)[B

    move-result-object p1

    iput-object p1, p0, Ld/f;->L:[B

    invoke-virtual {v0}, Ld/f/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :pswitch_f
    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/f;->H:Z

    iget-boolean p1, p0, Ld/f;->H:Z

    if-eqz p1, :cond_8

    sget-object p1, Ld/a/b/b;->c:Ld/a/b/b;

    goto :goto_0

    :cond_8
    sget-object p1, Ld/a/b/b;->a:Ld/a/b/b;

    :goto_0
    iput-object p1, p0, Ld/f;->G:Ld/a/b/b;

    return v3

    :pswitch_10
    if-nez p2, :cond_9

    sget-object p1, Ld/a/b/b;->a:Ld/a/b/b;

    iput-object p1, p0, Ld/f;->G:Ld/a/b/b;

    iput-boolean v1, p0, Ld/f;->H:Z

    return v3

    :cond_9
    invoke-static {p1, p2}, Ld/f;->c(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f;->K:Ljava/lang/String;

    iput-boolean v1, p0, Ld/f;->H:Z

    sget-object p1, Ld/a/b/b;->b:Ld/a/b/b;

    iput-object p1, p0, Ld/f;->G:Ld/a/b/b;

    return v3

    :pswitch_11
    if-nez p2, :cond_a

    sget-object p1, Ld/a/b/b;->a:Ld/a/b/b;

    iput-object p1, p0, Ld/f;->G:Ld/a/b/b;

    iput-boolean v1, p0, Ld/f;->H:Z

    return v3

    :cond_a
    invoke-static {p1, p2}, Ld/f;->c(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f;->J:Ljava/lang/String;

    iput-boolean v1, p0, Ld/f;->H:Z

    sget-object p1, Ld/a/b/b;->b:Ld/a/b/b;

    iput-object p1, p0, Ld/f;->G:Ld/a/b/b;

    return v3

    :pswitch_12
    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/f;->H:Z

    iget-boolean p1, p0, Ld/f;->H:Z

    if-eqz p1, :cond_b

    sget-object p1, Ld/a/b/b;->b:Ld/a/b/b;

    goto :goto_1

    :cond_b
    sget-object p1, Ld/a/b/b;->a:Ld/a/b/b;

    :goto_1
    iput-object p1, p0, Ld/f;->G:Ld/a/b/b;

    return v3

    :pswitch_13
    invoke-static {p1, p2}, Ld/f;->b(ILjava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Ld/f;->v:Z

    return v3

    :pswitch_14
    invoke-static {p1, p2}, Ld/f;->c(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    iget-object p1, p0, Ld/f;->E:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v2, :cond_d

    new-instance p2, Ld/a/c/d/b$a;

    iget-boolean v0, p0, Ld/f;->u:Z

    invoke-direct {p2, p1, v0}, Ld/a/c/d/b$a;-><init>(Ljava/lang/String;Z)V

    iget-object p1, p0, Ld/f;->E:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    return v3

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tcp_accept_filter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_15
    return v1

    :pswitch_16
    move-object p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->A:I

    iget p1, p0, Ld/f;->A:I

    if-eq p1, v4, :cond_f

    if-eqz p1, :cond_f

    if-ne p1, v3, :cond_e

    goto :goto_3

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tcpKeepAlive only accepts one of -1,0,1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_3
    return v3

    :pswitch_17
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->t:I

    return v3

    :pswitch_18
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->s:I

    return v3

    :pswitch_19
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->i:I

    return v3

    :pswitch_1a
    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->b:I

    iget p1, p0, Ld/f;->b:I

    if-ltz p1, :cond_10

    return v3

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recvHwm "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1b
    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->a:I

    iget p1, p0, Ld/f;->a:I

    if-ltz p1, :cond_11

    return v3

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendHwm "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1c
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Ld/f;->r:J

    return v3

    :pswitch_1d
    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->p:I

    iget p1, p0, Ld/f;->p:I

    if-ltz p1, :cond_12

    return v3

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reconnectIvlMax "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1e
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->q:I

    return v3

    :pswitch_1f
    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->o:I

    iget p1, p0, Ld/f;->o:I

    if-lt p1, v4, :cond_13

    return v3

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reconnectIvl "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_20
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->n:I

    return v3

    :pswitch_21
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->k:I

    return v3

    :pswitch_22
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->j:I

    return v3

    :pswitch_23
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->h:I

    return v3

    :pswitch_24
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld/f;->g:I

    return v3

    :pswitch_25
    invoke-static {p1, p2}, Ld/f;->d(ILjava/lang/Object;)[B

    move-result-object p1

    if-eqz p1, :cond_14

    array-length v0, p1

    if-gt v0, v2, :cond_14

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Ld/f;->e:[B

    iget-object p1, p0, Ld/f;->e:[B

    array-length p1, p1

    int-to-byte p1, p1

    iput-byte p1, p0, Ld/f;->d:B

    return v3

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "identity must not be null or less than 255 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_26
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Ld/f;->c:J

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xb
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x11
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x15
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1b
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x22
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2c
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x36
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x3e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x3e9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1f -> :sswitch_3
        0x2a -> :sswitch_2
        0x39 -> :sswitch_1
        0x40f -> :sswitch_0
    .end sparse-switch
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
