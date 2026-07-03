.class public Lorg/b/c$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field static final synthetic a:Z


# instance fields
.field private final b:Ljava/nio/channels/Selector;

.field private final c:Lorg/b/c$a;

.field private d:[Lorg/b/c$b;

.field private e:I

.field private f:I

.field private g:J

.field private h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lorg/b/c;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lorg/b/c$c;->a:Z

    return-void
.end method

.method protected constructor <init>(Lorg/b/c$a;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lorg/b/c$c;->a:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lorg/b/c$c;->c:Lorg/b/c$a;

    invoke-virtual {p1}, Lorg/b/c$a;->c()Ljava/nio/channels/Selector;

    move-result-object p1

    iput-object p1, p0, Lorg/b/c$c;->b:Ljava/nio/channels/Selector;

    sget-boolean p1, Lorg/b/c$c;->a:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lorg/b/c$c;->b:Ljava/nio/channels/Selector;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    new-array p1, p2, [Lorg/b/c$b;

    iput-object p1, p0, Lorg/b/c$c;->d:[Lorg/b/c$b;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lorg/b/c$c;->g:J

    const/4 p1, 0x0

    iput p1, p0, Lorg/b/c$c;->e:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lorg/b/c$c;->h:Ljava/util/LinkedList;

    return-void
.end method

.method private a(Lorg/b/c$b;)I
    .locals 4

    iget-object v0, p0, Lorg/b/c$c;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/b/c$c;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/b/c$c;->e:I

    iget-object v1, p0, Lorg/b/c$c;->d:[Lorg/b/c$b;

    array-length v2, v1

    if-lt v0, v2, :cond_1

    array-length v0, v1

    add-int/lit8 v0, v0, 0x10

    new-array v0, v0, [Lorg/b/c$b;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lorg/b/c$c;->d:[Lorg/b/c$b;

    :cond_1
    iget v0, p0, Lorg/b/c$c;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/b/c$c;->e:I

    :goto_0
    iget-object v1, p0, Lorg/b/c$c;->d:[Lorg/b/c$b;

    aput-object p1, v1, v0

    iget p1, p0, Lorg/b/c$c;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/b/c$c;->f:I

    return v0
.end method


# virtual methods
.method public a(J)I
    .locals 6

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lorg/b/c$c;->d:[Lorg/b/c$b;

    array-length v1, v1

    if-lez v1, :cond_5

    iget v1, p0, Lorg/b/c$c;->e:I

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lorg/b/c$c;->f:I

    new-array v1, v1, [Ld/d/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lorg/b/c$c;->e:I

    if-ge v2, v4, :cond_3

    iget-object v4, p0, Lorg/b/c$c;->d:[Lorg/b/c$b;

    aget-object v5, v4, v2

    if-eqz v5, :cond_2

    add-int/lit8 v5, v3, 0x1

    aget-object v4, v4, v2

    invoke-static {v4}, Lorg/b/c$b;->a(Lorg/b/c$b;)Ld/d/b;

    move-result-object v4

    aput-object v4, v1, v3

    move v3, v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v2, p0, Lorg/b/c$c;->b:Ljava/nio/channels/Selector;

    iget v3, p0, Lorg/b/c$c;->f:I

    invoke-static {v2, v1, v3, p1, p2}, Ld/l;->a(Ljava/nio/channels/Selector;[Ld/d/b;IJ)I

    move-result p1
    :try_end_0
    .catch Ld/k$b; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lorg/b/c$c;->c:Lorg/b/c$a;

    invoke-virtual {p2}, Lorg/b/c$a;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    return v0

    :cond_4
    throw p1

    :cond_5
    :goto_1
    return v0
.end method

.method public a(Lorg/b/c$d;I)I
    .locals 1

    new-instance v0, Lorg/b/c$b;

    invoke-direct {v0, p1, p2}, Lorg/b/c$b;-><init>(Lorg/b/c$d;I)V

    invoke-direct {p0, v0}, Lorg/b/c$c;->a(Lorg/b/c$b;)I

    move-result p1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lorg/b/c$c;->c:Lorg/b/c$a;

    iget-object v1, p0, Lorg/b/c$c;->b:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v1}, Lorg/b/c$a;->a(Ljava/nio/channels/Selector;)Z

    return-void
.end method
