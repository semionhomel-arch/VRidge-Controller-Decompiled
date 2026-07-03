.class final Ld/a/g$j;
.super Ld/a/g$e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field final synthetic a:Ld/a/g;


# direct methods
.method private constructor <init>(Ld/a/g;)V
    .locals 0

    iput-object p1, p0, Ld/a/g$j;->a:Ld/a/g;

    invoke-direct {p0}, Ld/a/g$e$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ld/a/g;Ld/a/g$1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/a/g$j;-><init>(Ld/a/g;)V

    return-void
.end method


# virtual methods
.method public a(Ld/e;)Z
    .locals 1

    iget-object v0, p0, Ld/a/g$j;->a:Ld/a/g;

    invoke-static {v0, p1}, Ld/a/g;->c(Ld/a/g;Ld/e;)Z

    move-result p1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
