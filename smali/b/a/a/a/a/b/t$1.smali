.class Lb/a/a/a/a/b/t$1;
.super Ljava/lang/Object;

# interfaces
.implements Lb/a/a/a/a/b/t$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/a/a/b/t;->toString()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Ljava/lang/StringBuilder;

.field final synthetic c:Lb/a/a/a/a/b/t;


# direct methods
.method constructor <init>(Lb/a/a/a/a/b/t;Ljava/lang/StringBuilder;)V
    .locals 0

    iput-object p1, p0, Lb/a/a/a/a/b/t$1;->c:Lb/a/a/a/a/b/t;

    iput-object p2, p0, Lb/a/a/a/a/b/t$1;->b:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/a/a/a/a/b/t$1;->a:Z

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public read(Ljava/io/InputStream;I)V
    .locals 1

    iget-boolean p1, p0, Lb/a/a/a/a/b/t$1;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/a/a/a/a/b/t$1;->a:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/a/a/a/a/b/t$1;->b:Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p1, p0, Lb/a/a/a/a/b/t$1;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method
