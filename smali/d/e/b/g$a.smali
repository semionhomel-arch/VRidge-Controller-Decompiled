.class final Ld/e/b/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/b/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Ld/e/b/g;


# direct methods
.method private constructor <init>(Ld/e/b/g;)V
    .locals 0

    iput-object p1, p0, Ld/e/b/g$a;->a:Ld/e/b/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ld/e/b/g;Ld/e/b/g$1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/e/b/g$a;-><init>(Ld/e/b/g;)V

    return-void
.end method


# virtual methods
.method public a([BILd/c/b;)V
    .locals 1

    iget-object v0, p0, Ld/e/b/g$a;->a:Ld/e/b/g;

    invoke-static {v0, p1, p2, p3}, Ld/e/b/g;->a(Ld/e/b/g;[BILd/c/b;)Z

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
