.class public Ld/b/d;
.super Ljava/lang/Object;

# interfaces
.implements Ld/b/a;


# static fields
.field private static final b:Ld/b/a;

.field private static final c:Ld/b/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/b/b;

    invoke-direct {v0}, Ld/b/b;-><init>()V

    sput-object v0, Ld/b/d;->b:Ld/b/a;

    new-instance v0, Ld/b/c;

    invoke-direct {v0}, Ld/b/c;-><init>()V

    sput-object v0, Ld/b/d;->c:Ld/b/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ld/b;->l:Ld/b;

    invoke-virtual {v0}, Ld/b;->a()I

    move-result v0

    invoke-direct {p0, v0}, Ld/b/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/b/d;->a:I

    return-void
.end method


# virtual methods
.method public a(I)Ld/e;
    .locals 1

    iget v0, p0, Ld/b/d;->a:I

    if-lez v0, :cond_0

    if-le p1, v0, :cond_0

    sget-object v0, Ld/b/d;->b:Ld/b/a;

    :goto_0
    invoke-interface {v0, p1}, Ld/b/a;->a(I)Ld/e;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Ld/b/d;->c:Ld/b/a;

    goto :goto_0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
