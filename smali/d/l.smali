.class public Ld/l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/l$a;
    }
.end annotation


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Ljava/nio/charset/Charset;

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Ld/l;->a:[B

    new-array v0, v0, [B

    sput-object v0, Ld/l;->b:[B

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ld/l;->c:Ljava/nio/charset/Charset;

    const-string v0, "PAUSE"

    sget-object v1, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ld/l;->d:[B

    const-string v0, "RESUME"

    sget-object v1, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ld/l;->e:[B

    const-string v0, "TERMINATE"

    sget-object v1, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ld/l;->f:[B

    return-void
.end method

.method public static a(Ljava/nio/channels/Selector;[Ld/d/b;IJ)I
    .locals 11

    if-eqz p1, :cond_16

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    if-nez p2, :cond_1

    cmp-long p0, p3, v1

    if-gtz p0, :cond_0

    return v0

    :cond_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p3, p4, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    return v0

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/channels/SelectionKey;

    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-ge v4, p2, :cond_7

    aget-object v5, p1, v4

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ld/d/b;->b()Ljava/nio/channels/SelectableChannel;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/channels/SelectionKey;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v6

    invoke-virtual {v5}, Ld/d/b;->c()I

    move-result v8

    if-eq v6, v8, :cond_5

    invoke-virtual {v5}, Ld/d/b;->c()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :cond_5
    invoke-virtual {v7, v5}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    :try_start_0
    invoke-virtual {v5}, Ld/d/b;->c()I

    move-result v7

    invoke-virtual {v6, p0, v7, v5}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ld/k$b;

    invoke-direct {p1, p0}, Ld/k$b;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_7
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/nio/channels/SelectionKey;

    invoke-virtual {p2}, Ljava/nio/channels/SelectionKey;->cancel()V

    goto :goto_3

    :cond_8
    const/4 p1, 0x1

    move-wide v3, v1

    move-wide v5, v3

    const/4 p2, 0x0

    :cond_9
    :goto_4
    if-eqz p1, :cond_a

    move-wide v7, v1

    goto :goto_5

    :cond_a
    cmp-long v7, p3, v1

    if-gez v7, :cond_b

    const-wide/16 v7, -0x1

    goto :goto_5

    :cond_b
    sub-long v7, v3, v5

    :goto_5
    cmp-long v9, v7, v1

    if-gez v9, :cond_c

    :try_start_1
    invoke-virtual {p0, v1, v2}, Ljava/nio/channels/Selector;->select(J)I

    move-result v7

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_9

    :cond_c
    cmp-long v9, v7, v1

    if-nez v9, :cond_d

    invoke-virtual {p0}, Ljava/nio/channels/Selector;->selectNow()I

    move-result v7

    goto :goto_6

    :cond_d
    invoke-virtual {p0, v7, v8}, Ljava/nio/channels/Selector;->select(J)I

    move-result v7

    :goto_6
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/channels/SelectionKey;

    invoke-virtual {v9}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld/d/b;

    invoke-virtual {v10, v9, v7}, Ld/d/b;->a(Ljava/nio/channels/SelectionKey;I)I

    move-result v9

    if-gez v9, :cond_f

    const/4 p0, -0x1

    return p0

    :cond_f
    if-lez v9, :cond_e

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->clear()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    cmp-long v7, p3, v1

    if-nez v7, :cond_11

    goto :goto_8

    :cond_11
    if-lez p2, :cond_12

    goto :goto_8

    :cond_12
    cmp-long v7, p3, v1

    if-gez v7, :cond_14

    if-eqz p1, :cond_9

    :cond_13
    const/4 p1, 0x0

    goto :goto_4

    :cond_14
    if-eqz p1, :cond_15

    invoke-static {}, Ld/f/b;->a()J

    move-result-wide v5

    add-long v3, v5, p3

    cmp-long p1, v5, v3

    if-nez p1, :cond_13

    goto :goto_8

    :cond_15
    invoke-static {}, Ld/f/b;->a()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-ltz v7, :cond_9

    :goto_8
    return p2

    :goto_9
    new-instance p1, Ld/k$b;

    invoke-direct {p1, p0}, Ld/k$b;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    return-void
.end method

.method public static a()Ld/c;
    .locals 1

    new-instance v0, Ld/c;

    invoke-direct {v0}, Ld/c;-><init>()V

    return-object v0
.end method

.method public static a(I)Ld/c;
    .locals 2

    if-ltz p0, :cond_0

    invoke-static {}, Ld/l;->a()Ld/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Ld/l;->a(Ld/c;II)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "io_threads must not be negative"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Ld/c;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/c;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static a(Ld/c;II)V
    .locals 0

    invoke-static {p0}, Ld/l;->a(Ld/c;)V

    invoke-virtual {p0, p1, p2}, Ld/c;->a(II)Z

    return-void
.end method
