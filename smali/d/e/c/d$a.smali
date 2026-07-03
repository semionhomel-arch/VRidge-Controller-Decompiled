.class Ld/e/c/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Ld/e/c/d;

.field private b:Ld/c/b;

.field private c:Z


# direct methods
.method public constructor <init>(Ld/e/c/d;Ld/c/b;Z)V
    .locals 0

    iput-object p1, p0, Ld/e/c/d$a;->a:Ld/e/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld/e/c/d$a;->b:Ld/c/b;

    iput-boolean p3, p0, Ld/e/c/d$a;->c:Z

    return-void
.end method

.method static synthetic a(Ld/e/c/d$a;)Ld/c/b;
    .locals 0

    iget-object p0, p0, Ld/e/c/d$a;->b:Ld/c/b;

    return-object p0
.end method

.method static synthetic a(Ld/e/c/d$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Ld/e/c/d$a;->c:Z

    return p1
.end method

.method static synthetic b(Ld/e/c/d$a;)Z
    .locals 0

    iget-boolean p0, p0, Ld/e/c/d$a;->c:Z

    return p0
.end method
