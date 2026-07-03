.class abstract Lorg/a/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/a/f$b;,
        Lorg/a/f$c;,
        Lorg/a/f$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/a/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lorg/a/f;->a()Lorg/a/f;

    move-result-object v0

    sput-object v0, Lorg/a/f;->a:Lorg/a/f;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a()Lorg/a/f;
    .locals 2

    :try_start_0
    sget-boolean v0, Lorg/a/g;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lorg/a/f$a;

    invoke-direct {v0}, Lorg/a/f$a;-><init>()V

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_1

    new-instance v0, Lorg/a/f$b;

    invoke-direct {v0}, Lorg/a/f$b;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/a/f$c;

    invoke-direct {v0}, Lorg/a/f$c;-><init>()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lorg/a/f$a;

    invoke-direct {v0}, Lorg/a/f$a;-><init>()V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract a(Lorg/a/h;)V
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
