.class final Ld/d/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Z


# instance fields
.field private final b:Ld/d/a;

.field private final c:I

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/d/d;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ld/d/d$a;->a:Z

    return-void
.end method

.method public constructor <init>(Ld/d/a;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Ld/d/d$a;->a:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Ld/d/d$a;->b:Ld/d/a;

    iput p2, p0, Ld/d/d$a;->c:I

    return-void
.end method

.method static synthetic a(Ld/d/d$a;)Z
    .locals 0

    iget-boolean p0, p0, Ld/d/d$a;->d:Z

    return p0
.end method

.method static synthetic a(Ld/d/d$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Ld/d/d$a;->d:Z

    return p1
.end method

.method static synthetic b(Ld/d/d$a;)I
    .locals 0

    iget p0, p0, Ld/d/d$a;->c:I

    return p0
.end method

.method static synthetic c(Ld/d/d$a;)Ld/d/a;
    .locals 0

    iget-object p0, p0, Ld/d/d$a;->b:Ld/d/a;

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
    instance-of v2, p1, Ld/d/d$a;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Ld/d/d$a;

    iget v2, p0, Ld/d/d$a;->c:I

    iget v3, p1, Ld/d/d$a;->c:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Ld/d/d$a;->b:Ld/d/a;

    iget-object p1, p1, Ld/d/d$a;->b:Ld/d/a;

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

    iget v0, p0, Ld/d/d$a;->c:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld/d/d$a;->b:Ld/d/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimerInfo [id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/d$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/d$a;->b:Ld/d/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
