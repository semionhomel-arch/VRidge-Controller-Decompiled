.class public abstract Ld/a/a/a;
.super Ld/a/a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/a$d;,
        Ld/a/a/a$a;,
        Ld/a/a/a$b;,
        Ld/a/a/a$c;
    }
.end annotation


# instance fields
.field protected final a:J

.field protected b:Ld/e;

.field protected final c:Ld/a/a/e$a;

.field protected final d:Ld/a/a/e$a;

.field protected final e:Ld/a/a/e$a;

.field protected final f:Ld/a/a/e$a;

.field private final h:Ld/b/a;


# direct methods
.method public constructor <init>(Ld/f/c;IJLd/b/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/a/a/b;-><init>(Ld/f/c;I)V

    new-instance p1, Ld/a/a/a$d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ld/a/a/a$d;-><init>(Ld/a/a/a;Ld/a/a/a$1;)V

    iput-object p1, p0, Ld/a/a/a;->c:Ld/a/a/e$a;

    new-instance p1, Ld/a/a/a$a;

    invoke-direct {p1, p0, p2}, Ld/a/a/a$a;-><init>(Ld/a/a/a;Ld/a/a/a$1;)V

    iput-object p1, p0, Ld/a/a/a;->d:Ld/a/a/e$a;

    new-instance p1, Ld/a/a/a$b;

    invoke-direct {p1, p0, p2}, Ld/a/a/a$b;-><init>(Ld/a/a/a;Ld/a/a/a$1;)V

    iput-object p1, p0, Ld/a/a/a;->e:Ld/a/a/e$a;

    new-instance p1, Ld/a/a/a$c;

    invoke-direct {p1, p0, p2}, Ld/a/a/a$c;-><init>(Ld/a/a/a;Ld/a/a/a$1;)V

    iput-object p1, p0, Ld/a/a/a;->f:Ld/a/a/e$a;

    iput-wide p3, p0, Ld/a/a/a;->a:J

    iput-object p5, p0, Ld/a/a/a;->h:Ld/b/a;

    return-void
.end method


# virtual methods
.method protected a()Ld/a/a/e$a$a;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Have you forgot to implement oneByteSizeReady ?"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final a(J)Ld/a/a/e$a$a;
    .locals 6

    iget-wide v0, p0, Ld/a/a/a;->a:J

    const v2, 0x9523dd2

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-ltz v5, :cond_0

    cmp-long v3, p1, v0

    if-lez v3, :cond_0

    invoke-virtual {p0, v2}, Ld/a/a/a;->b(I)V

    sget-object p1, Ld/a/a/e$a$a;->c:Ld/a/a/e$a$a;

    return-object p1

    :cond_0
    const-wide/32 v0, 0x7fffffff

    cmp-long v3, p1, v0

    if-lez v3, :cond_1

    invoke-virtual {p0, v2}, Ld/a/a/a;->b(I)V

    sget-object p1, Ld/a/a/e$a$a;->c:Ld/a/a/e$a$a;

    return-object p1

    :cond_1
    long-to-int p1, p1

    invoke-virtual {p0, p1}, Ld/a/a/a;->a(I)Ld/e;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/a;->b:Ld/e;

    sget-object p1, Ld/a/a/e$a$a;->a:Ld/a/a/e$a$a;

    return-object p1
.end method

.method protected a(I)Ld/e;
    .locals 1

    iget-object v0, p0, Ld/a/a/a;->h:Ld/b/a;

    invoke-interface {v0, p1}, Ld/b/a;->a(I)Ld/e;

    move-result-object p1

    return-object p1
.end method

.method protected b()Ld/a/a/e$a$a;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Have you forgot to implement eightByteSizeReady ?"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected c()Ld/a/a/e$a$a;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Have you forgot to implement flagsReady ?"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method protected d()Ld/a/a/e$a$a;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Have you forgot to implement messageReady ?"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Ld/e;
    .locals 1

    iget-object v0, p0, Ld/a/a/a;->b:Ld/e;

    return-object v0
.end method
