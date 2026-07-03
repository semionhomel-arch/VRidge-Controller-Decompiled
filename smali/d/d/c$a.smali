.class public final Ld/d/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Z


# instance fields
.field private final b:Ljava/nio/channels/SelectableChannel;

.field private final c:Ld/d/a;

.field private d:I

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/d/c;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/d/c$a;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SelectableChannel;Ld/d/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Ld/d/c$a;->a:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-boolean v0, Ld/d/c$a;->a:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iput-object p1, p0, Ld/d/c$a;->b:Ljava/nio/channels/SelectableChannel;

    iput-object p2, p0, Ld/d/c$a;->c:Ld/d/a;

    return-void
.end method

.method static synthetic a(Ld/d/c$a;I)I
    .locals 1

    iget v0, p0, Ld/d/c$a;->d:I

    or-int/2addr p1, v0

    iput p1, p0, Ld/d/c$a;->d:I

    return p1
.end method

.method static synthetic a(Ld/d/c$a;)Ljava/nio/channels/SelectableChannel;
    .locals 0

    iget-object p0, p0, Ld/d/c$a;->b:Ljava/nio/channels/SelectableChannel;

    return-object p0
.end method

.method static synthetic a(Ld/d/c$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Ld/d/c$a;->e:Z

    return p1
.end method

.method static synthetic b(Ld/d/c$a;I)I
    .locals 1

    iget v0, p0, Ld/d/c$a;->d:I

    and-int/2addr p1, v0

    iput p1, p0, Ld/d/c$a;->d:I

    return p1
.end method

.method static synthetic b(Ld/d/c$a;)Z
    .locals 0

    iget-boolean p0, p0, Ld/d/c$a;->e:Z

    return p0
.end method

.method static synthetic c(Ld/d/c$a;)I
    .locals 0

    iget p0, p0, Ld/d/c$a;->d:I

    return p0
.end method

.method static synthetic d(Ld/d/c$a;)Ld/d/a;
    .locals 0

    iget-object p0, p0, Ld/d/c$a;->c:Ld/d/a;

    return-object p0
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Ld/d/c$a;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Ld/d/c$a;

    iget-object v2, p0, Ld/d/c$a;->b:Ljava/nio/channels/SelectableChannel;

    iget-object v3, p1, Ld/d/c$a;->b:Ljava/nio/channels/SelectableChannel;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ld/d/c$a;->c:Ld/d/a;

    iget-object p1, p1, Ld/d/c$a;->c:Ld/d/a;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ld/d/c$a;->b:Ljava/nio/channels/SelectableChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld/d/c$a;->c:Ld/d/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Handle-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/c$a;->b:Ljava/nio/channels/SelectableChannel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
