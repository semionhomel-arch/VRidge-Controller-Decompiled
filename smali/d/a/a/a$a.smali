.class final Ld/a/a/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ld/a/a/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Ld/a/a/a;


# direct methods
.method private constructor <init>(Ld/a/a/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a$a;->a:Ld/a/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ld/a/a/a;Ld/a/a/a$1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/a/a/a$a;-><init>(Ld/a/a/a;)V

    return-void
.end method


# virtual methods
.method public a()Ld/a/a/e$a$a;
    .locals 1

    iget-object v0, p0, Ld/a/a/a$a;->a:Ld/a/a/a;

    invoke-virtual {v0}, Ld/a/a/a;->b()Ld/a/a/e$a$a;

    move-result-object v0

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
