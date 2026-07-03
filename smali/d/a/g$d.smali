.class final Ld/a/g$d;
.super Ljava/lang/Object;

# interfaces
.implements Ld/a/g$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Ld/a/g;


# direct methods
.method private constructor <init>(Ld/a/g;)V
    .locals 0

    iput-object p1, p0, Ld/a/g$d;->a:Ld/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ld/a/g;Ld/a/g$1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/a/g$d;-><init>(Ld/a/g;)V

    return-void
.end method


# virtual methods
.method public a()Ld/e;
    .locals 1

    iget-object v0, p0, Ld/a/g$d;->a:Ld/a/g;

    invoke-static {v0}, Ld/a/g;->i(Ld/a/g;)Ld/e;

    move-result-object v0

    return-object v0
.end method

.method public a(Ld/e;)Z
    .locals 1

    iget-object v0, p0, Ld/a/g$d;->a:Ld/a/g;

    invoke-static {v0, p1}, Ld/a/g;->e(Ld/a/g;Ld/e;)Z

    move-result p1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
