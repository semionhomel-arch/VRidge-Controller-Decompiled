.class final Ld/e/b/f$a;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/b/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ld/e/b/f$1;)V
    .locals 0

    invoke-direct {p0}, Ld/e/b/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/c/b;[BILd/e/b/f;)V
    .locals 0

    invoke-static {p4, p1}, Ld/e/b/f;->a(Ld/e/b/f;Ld/c/b;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
