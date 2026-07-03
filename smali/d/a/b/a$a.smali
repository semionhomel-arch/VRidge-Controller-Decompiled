.class public final enum Ld/a/b/a$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/b/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/a/b/a$a;

.field public static final enum b:Ld/a/b/a$a;

.field public static final enum c:Ld/a/b/a$a;

.field private static final synthetic d:[Ld/a/b/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld/a/b/a$a;

    const-string v1, "HANDSHAKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/a/b/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a$a;->a:Ld/a/b/a$a;

    new-instance v0, Ld/a/b/a$a;

    const-string v1, "READY"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ld/a/b/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a$a;->b:Ld/a/b/a$a;

    new-instance v0, Ld/a/b/a$a;

    const-string v1, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Ld/a/b/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/a$a;->c:Ld/a/b/a$a;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/a/b/a$a;

    sget-object v1, Ld/a/b/a$a;->a:Ld/a/b/a$a;

    aput-object v1, v0, v2

    sget-object v1, Ld/a/b/a$a;->b:Ld/a/b/a$a;

    aput-object v1, v0, v3

    sget-object v1, Ld/a/b/a$a;->c:Ld/a/b/a$a;

    aput-object v1, v0, v4

    sput-object v0, Ld/a/b/a$a;->d:[Ld/a/b/a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/b/a$a;
    .locals 1

    const-class v0, Ld/a/b/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/b/a$a;

    return-object p0
.end method

.method public static values()[Ld/a/b/a$a;
    .locals 1

    sget-object v0, Ld/a/b/a$a;->d:[Ld/a/b/a$a;

    invoke-virtual {v0}, [Ld/a/b/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/b/a$a;

    return-object v0
.end method
