.class final Ld/e/b/f$b;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/b/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ld/e/b/f$1;)V
    .locals 0

    invoke-direct {p0}, Ld/e/b/f$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/c/b;[BILd/e/b/f;)V
    .locals 0

    invoke-static {p4, p2, p3}, Ld/e/b/f;->a(Ld/e/b/f;[BI)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
