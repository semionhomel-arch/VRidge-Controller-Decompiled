.class public Lorg/b/c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ld/d/b;

.field private final b:Lorg/b/c$d;


# direct methods
.method public constructor <init>(Lorg/b/c$d;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/b/c$b;->b:Lorg/b/c$d;

    new-instance v0, Ld/d/b;

    invoke-static {p1}, Lorg/b/c$d;->a(Lorg/b/c$d;)Ld/j;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ld/d/b;-><init>(Ld/j;I)V

    iput-object v0, p0, Lorg/b/c$b;->a:Ld/d/b;

    return-void
.end method

.method static synthetic a(Lorg/b/c$b;)Ld/d/b;
    .locals 0

    iget-object p0, p0, Lorg/b/c$b;->a:Ld/d/b;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/nio/channels/SelectableChannel;
    .locals 1

    iget-object v0, p0, Lorg/b/c$b;->a:Ld/d/b;

    invoke-virtual {v0}, Ld/d/b;->a()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lorg/b/c$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lorg/b/c$b;

    iget-object v0, p0, Lorg/b/c$b;->b:Lorg/b/c$d;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p1, Lorg/b/c$b;->b:Lorg/b/c$d;

    if-ne v0, v3, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lorg/b/c$b;->a()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/b/c$b;->a()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    invoke-virtual {p1}, Lorg/b/c$b;->a()Ljava/nio/channels/SelectableChannel;

    move-result-object p1

    if-ne v0, p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/b/c$b;->a:Ld/d/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
