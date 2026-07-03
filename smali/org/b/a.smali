.class public Lorg/b/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/b/a$b;,
        Lorg/b/a$a;,
        Lorg/b/a$c;
    }
.end annotation


# instance fields
.field private final a:I

.field private b:Ljava/net/InetAddress;

.field private final c:Lorg/b/a$a;

.field private final d:Lorg/b/a$b;

.field private final e:[B

.field private f:[B

.field private g:J

.field private h:Lorg/b/a$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;I[BZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/b/a;->f:[B

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lorg/b/a;->g:J

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/b/a;->h:Lorg/b/a$c;

    iput p2, p0, Lorg/b/a;->a:I

    iput-object p3, p0, Lorg/b/a;->e:[B

    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    iput-object p1, p0, Lorg/b/a;->b:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lorg/b/a$b;

    invoke-direct {p1, p0, p4, p5}, Lorg/b/a$b;-><init>(Lorg/b/a;ZZ)V

    iput-object p1, p0, Lorg/b/a;->d:Lorg/b/a$b;

    iget-object p1, p0, Lorg/b/a;->d:Lorg/b/a$b;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lorg/b/a$b;->setDaemon(Z)V

    new-instance p1, Lorg/b/a$a;

    invoke-direct {p1, p0}, Lorg/b/a$a;-><init>(Lorg/b/a;)V

    iput-object p1, p0, Lorg/b/a;->c:Lorg/b/a$a;

    iget-object p1, p0, Lorg/b/a;->c:Lorg/b/a$a;

    invoke-virtual {p1, p2}, Lorg/b/a$a;->setDaemon(Z)V

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method static synthetic a(Lorg/b/a;)Ljava/net/InetAddress;
    .locals 0

    iget-object p0, p0, Lorg/b/a;->b:Ljava/net/InetAddress;

    return-object p0
.end method

.method static synthetic b(Lorg/b/a;)I
    .locals 0

    iget p0, p0, Lorg/b/a;->a:I

    return p0
.end method

.method static synthetic c(Lorg/b/a;)[B
    .locals 0

    iget-object p0, p0, Lorg/b/a;->e:[B

    return-object p0
.end method

.method static synthetic d(Lorg/b/a;)J
    .locals 2

    iget-wide v0, p0, Lorg/b/a;->g:J

    return-wide v0
.end method

.method static synthetic e(Lorg/b/a;)[B
    .locals 0

    iget-object p0, p0, Lorg/b/a;->f:[B

    return-object p0
.end method

.method static synthetic f(Lorg/b/a;)Lorg/b/a$c;
    .locals 0

    iget-object p0, p0, Lorg/b/a;->h:Lorg/b/a$c;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lorg/b/a;->h:Lorg/b/a$c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/b/a;->d:Lorg/b/a$b;

    invoke-virtual {v0}, Lorg/b/a$b;->start()V

    :cond_0
    iget-object v0, p0, Lorg/b/a;->c:Lorg/b/a$a;

    invoke-virtual {v0}, Lorg/b/a$a;->start()V

    return-void
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lorg/b/a;->g:J

    return-void
.end method

.method public a(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 1

    iget-object v0, p0, Lorg/b/a;->c:Lorg/b/a$a;

    invoke-virtual {v0, p1}, Lorg/b/a$a;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p1, p0, Lorg/b/a;->d:Lorg/b/a$b;

    invoke-virtual {p1, p2}, Lorg/b/a$b;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public a(Lorg/b/a$c;)V
    .locals 0

    iput-object p1, p0, Lorg/b/a;->h:Lorg/b/a$c;

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lorg/b/a;->c:Lorg/b/a$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/b/a$a;->interrupt()V

    iget-object v0, p0, Lorg/b/a;->c:Lorg/b/a$a;

    invoke-virtual {v0}, Lorg/b/a$a;->join()V

    :cond_0
    iget-object v0, p0, Lorg/b/a;->d:Lorg/b/a$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/b/a$b;->interrupt()V

    iget-object v0, p0, Lorg/b/a;->d:Lorg/b/a$b;

    invoke-virtual {v0}, Lorg/b/a$b;->join()V

    :cond_1
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
