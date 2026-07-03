.class public final enum Ld/a/a/e$a$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/e$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/a/a/e$a$a;

.field public static final enum b:Ld/a/a/e$a$a;

.field public static final enum c:Ld/a/a/e$a$a;

.field private static final synthetic e:[Ld/a/a/e$a$a;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld/a/a/e$a$a;

    const-string v1, "MORE_DATA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld/a/a/e$a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/a/a/e$a$a;->a:Ld/a/a/e$a$a;

    new-instance v0, Ld/a/a/e$a$a;

    const-string v1, "DECODED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Ld/a/a/e$a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/a/a/e$a$a;->b:Ld/a/a/e$a$a;

    new-instance v0, Ld/a/a/e$a$a;

    const-string v1, "ERROR"

    const/4 v4, 0x2

    const/4 v5, -0x1

    invoke-direct {v0, v1, v4, v5}, Ld/a/a/e$a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/a/a/e$a$a;->c:Ld/a/a/e$a$a;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/a/a/e$a$a;

    sget-object v1, Ld/a/a/e$a$a;->a:Ld/a/a/e$a$a;

    aput-object v1, v0, v2

    sget-object v1, Ld/a/a/e$a$a;->b:Ld/a/a/e$a$a;

    aput-object v1, v0, v3

    sget-object v1, Ld/a/a/e$a$a;->c:Ld/a/a/e$a$a;

    aput-object v1, v0, v4

    sput-object v0, Ld/a/a/e$a$a;->e:[Ld/a/a/e$a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld/a/a/e$a$a;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/a/e$a$a;
    .locals 1

    const-class v0, Ld/a/a/e$a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/e$a$a;

    return-object p0
.end method

.method public static values()[Ld/a/a/e$a$a;
    .locals 1

    sget-object v0, Ld/a/a/e$a$a;->e:[Ld/a/a/e$a$a;

    invoke-virtual {v0}, [Ld/a/a/e$a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/e$a$a;

    return-object v0
.end method
