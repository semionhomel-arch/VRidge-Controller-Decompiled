.class final enum Ld/a/g$f;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/g$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/a/g$f;

.field public static final enum b:Ld/a/g$f;

.field public static final enum c:Ld/a/g$f;

.field public static final enum d:Ld/a/g$f;

.field private static final synthetic f:[Ld/a/g$f;


# instance fields
.field private final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld/a/g$f;

    const-string v1, "V0"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Ld/a/g$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/a/g$f;->a:Ld/a/g$f;

    new-instance v0, Ld/a/g$f;

    const-string v1, "V1"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Ld/a/g$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/a/g$f;->b:Ld/a/g$f;

    new-instance v0, Ld/a/g$f;

    const-string v1, "V2"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v3}, Ld/a/g$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/a/g$f;->c:Ld/a/g$f;

    new-instance v0, Ld/a/g$f;

    const-string v1, "V3"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Ld/a/g$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/a/g$f;->d:Ld/a/g$f;

    const/4 v0, 0x4

    new-array v0, v0, [Ld/a/g$f;

    sget-object v1, Ld/a/g$f;->a:Ld/a/g$f;

    aput-object v1, v0, v2

    sget-object v1, Ld/a/g$f;->b:Ld/a/g$f;

    aput-object v1, v0, v3

    sget-object v1, Ld/a/g$f;->c:Ld/a/g$f;

    aput-object v1, v0, v4

    sget-object v1, Ld/a/g$f;->d:Ld/a/g$f;

    aput-object v1, v0, v5

    sput-object v0, Ld/a/g$f;->f:[Ld/a/g$f;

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

    int-to-byte p1, p3

    iput-byte p1, p0, Ld/a/g$f;->e:B

    return-void
.end method

.method static synthetic a(Ld/a/g$f;)B
    .locals 0

    iget-byte p0, p0, Ld/a/g$f;->e:B

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/g$f;
    .locals 1

    const-class v0, Ld/a/g$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/g$f;

    return-object p0
.end method

.method public static values()[Ld/a/g$f;
    .locals 1

    sget-object v0, Ld/a/g$f;->f:[Ld/a/g$f;

    invoke-virtual {v0}, [Ld/a/g$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/g$f;

    return-object v0
.end method
