.class public Ld/d/b;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ld/j;

.field private final b:Ljava/nio/channels/SelectableChannel;

.field private final c:I

.field private final d:I

.field private e:I


# direct methods
.method public constructor <init>(Ld/j;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ld/d/b;-><init>(Ld/j;Ljava/nio/channels/SelectableChannel;I)V

    return-void
.end method

.method private constructor <init>(Ld/j;Ljava/nio/channels/SelectableChannel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b;->a:Ld/j;

    iput-object p2, p0, Ld/d/b;->b:Ljava/nio/channels/SelectableChannel;

    iput p3, p0, Ld/d/b;->c:I

    invoke-direct {p0, p3}, Ld/d/b;->a(I)I

    move-result p1

    iput p1, p0, Ld/d/b;->d:I

    return-void
.end method

.method private a(I)I
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-lez p1, :cond_2

    iget-object p1, p0, Ld/d/b;->a:Ld/j;

    if-eqz p1, :cond_1

    or-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    or-int/lit8 v0, v0, 0x4

    :cond_2
    :goto_1
    iput v1, p0, Ld/d/b;->e:I

    return v0
.end method


# virtual methods
.method public final a(Ljava/nio/channels/SelectionKey;I)I
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld/d/b;->e:I

    iget-object v0, p0, Ld/d/b;->a:Ld/j;

    if-eqz v0, :cond_2

    const/16 p1, 0xf

    invoke-virtual {v0, p1}, Ld/j;->c(I)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget p2, p0, Ld/d/b;->c:I

    and-int/lit8 p2, p2, 0x2

    if-lez p2, :cond_1

    and-int/lit8 p2, p1, 0x2

    if-lez p2, :cond_1

    iget p2, p0, Ld/d/b;->e:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p0, Ld/d/b;->e:I

    :cond_1
    iget p2, p0, Ld/d/b;->c:I

    and-int/lit8 p2, p2, 0x1

    if-lez p2, :cond_6

    and-int/lit8 p1, p1, 0x1

    if-lez p1, :cond_6

    iget p1, p0, Ld/d/b;->e:I

    or-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    if-lez p2, :cond_6

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, Ld/d/b;->e:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Ld/d/b;->e:I

    :cond_3
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, p0, Ld/d/b;->e:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p0, Ld/d/b;->e:I

    :cond_4
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isAcceptable()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    iget p1, p0, Ld/d/b;->e:I

    or-int/lit8 p1, p1, 0x4

    :goto_0
    iput p1, p0, Ld/d/b;->e:I

    :cond_6
    iget p1, p0, Ld/d/b;->e:I

    return p1
.end method

.method public final a()Ljava/nio/channels/SelectableChannel;
    .locals 1

    iget-object v0, p0, Ld/d/b;->b:Ljava/nio/channels/SelectableChannel;

    return-object v0
.end method

.method public final b()Ljava/nio/channels/SelectableChannel;
    .locals 1

    iget-object v0, p0, Ld/d/b;->a:Ld/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/j;->u()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/d/b;->b:Ljava/nio/channels/SelectableChannel;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ld/d/b;->d:I

    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
