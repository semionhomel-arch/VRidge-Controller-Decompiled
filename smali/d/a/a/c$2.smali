.class Ld/a/a/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld/a/a/c;


# direct methods
.method constructor <init>(Ld/a/a/c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c$2;->a:Ld/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Ld/a/a/c$2;->a:Ld/a/a/c;

    invoke-virtual {v0}, Ld/a/a/c;->b()V

    return-void
.end method
