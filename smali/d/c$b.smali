.class Ld/c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ld/c$a;

.field private final b:Ld/c/b;

.field private final c:Ld/c/b;


# direct methods
.method public constructor <init>(Ld/c$a;Ld/c/b;Ld/c/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c$b;->a:Ld/c$a;

    iput-object p2, p0, Ld/c$b;->b:Ld/c/b;

    iput-object p3, p0, Ld/c$b;->c:Ld/c/b;

    return-void
.end method

.method static synthetic a(Ld/c$b;)Ld/c/b;
    .locals 0

    iget-object p0, p0, Ld/c$b;->c:Ld/c/b;

    return-object p0
.end method

.method static synthetic b(Ld/c$b;)Ld/c$a;
    .locals 0

    iget-object p0, p0, Ld/c$b;->a:Ld/c$a;

    return-object p0
.end method

.method static synthetic c(Ld/c$b;)Ld/c/b;
    .locals 0

    iget-object p0, p0, Ld/c$b;->b:Ld/c/b;

    return-object p0
.end method
