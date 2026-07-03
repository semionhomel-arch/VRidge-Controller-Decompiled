.class final Lc/f/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/f/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/f/d$b$a;
    }
.end annotation


# static fields
.field public static final a:Lc/f/d$b$a;

.field private static final serialVersionUID:J


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/f/d$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/f/d$b$a;-><init>(Lc/c/b/b;)V

    sput-object v0, Lc/f/d$b;->a:Lc/f/d$b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "pattern"

    invoke-static {p1, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/f/d$b;->b:Ljava/lang/String;

    iput p2, p0, Lc/f/d$b;->c:I

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lc/f/d;

    iget-object v1, p0, Lc/f/d$b;->b:Ljava/lang/String;

    iget v2, p0, Lc/f/d$b;->c:I

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "Pattern.compile(pattern, flags)"

    invoke-static {v1, v2}, Lc/c/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lc/f/d;-><init>(Ljava/util/regex/Pattern;)V

    return-object v0
.end method
