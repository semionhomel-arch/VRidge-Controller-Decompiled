.class public Lcom/facebook/internal/p$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field private a:Lcom/facebook/internal/p$e;

.field private b:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/facebook/internal/p$f;
    .locals 2

    new-instance v0, Lcom/facebook/internal/p$f;

    invoke-direct {v0}, Lcom/facebook/internal/p$f;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/facebook/internal/p$f;->b:I

    return-object v0
.end method

.method public static a(Lcom/facebook/internal/p$e;I)Lcom/facebook/internal/p$f;
    .locals 1

    new-instance v0, Lcom/facebook/internal/p$f;

    invoke-direct {v0}, Lcom/facebook/internal/p$f;-><init>()V

    iput-object p0, v0, Lcom/facebook/internal/p$f;->a:Lcom/facebook/internal/p$e;

    iput p1, v0, Lcom/facebook/internal/p$f;->b:I

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lcom/facebook/internal/p$f;->b:I

    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
