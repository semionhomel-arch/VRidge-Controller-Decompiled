.class abstract Ld/a/c/d/e$b;
.super Ljava/lang/Object;

# interfaces
.implements Ld/a/c/d/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/c/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ld/a/c/d/e$1;)V
    .locals 0

    invoke-direct {p0}, Ld/a/c/d/e$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/net/ServerSocket;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
