.class public final Lc/d/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc/c/b/b;)V
    .locals 0

    invoke-direct {p0}, Lc/d/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Lc/d/a;
    .locals 1

    new-instance v0, Lc/d/a;

    invoke-direct {v0, p1, p2, p3}, Lc/d/a;-><init>(III)V

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
