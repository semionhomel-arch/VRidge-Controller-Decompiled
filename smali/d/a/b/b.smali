.class public abstract enum Ld/a/b/b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/b/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/a/b/b;

.field public static final enum b:Ld/a/b/b;

.field public static final enum c:Ld/a/b/b;

.field public static final enum d:Ld/a/b/b;

.field private static final synthetic e:[Ld/a/b/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld/a/b/b$1;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/a/b/b$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/b;->a:Ld/a/b/b;

    new-instance v0, Ld/a/b/b$2;

    const-string v1, "PLAIN"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ld/a/b/b$2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/b;->b:Ld/a/b/b;

    new-instance v0, Ld/a/b/b$3;

    const-string v1, "CURVE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Ld/a/b/b$3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/b;->c:Ld/a/b/b;

    new-instance v0, Ld/a/b/b$4;

    const-string v1, "GSSAPI"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Ld/a/b/b$4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/b/b;->d:Ld/a/b/b;

    const/4 v0, 0x4

    new-array v0, v0, [Ld/a/b/b;

    sget-object v1, Ld/a/b/b;->a:Ld/a/b/b;

    aput-object v1, v0, v2

    sget-object v1, Ld/a/b/b;->b:Ld/a/b/b;

    aput-object v1, v0, v3

    sget-object v1, Ld/a/b/b;->c:Ld/a/b/b;

    aput-object v1, v0, v4

    sget-object v1, Ld/a/b/b;->d:Ld/a/b/b;

    aput-object v1, v0, v5

    sput-object v0, Ld/a/b/b;->e:[Ld/a/b/b;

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

.method synthetic constructor <init>(Ljava/lang/String;ILd/a/b/b$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/a/b/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/b/b;
    .locals 1

    const-class v0, Ld/a/b/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/b/b;

    return-object p0
.end method

.method public static values()[Ld/a/b/b;
    .locals 1

    sget-object v0, Ld/a/b/b;->e:[Ld/a/b/b;

    invoke-virtual {v0}, [Ld/a/b/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/b/b;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ld/a/f;Ld/a/c/a;Ld/f;)Ld/a/b/a;
.end method

.method public a(Ljava/nio/ByteBuffer;)Z
    .locals 4

    const/16 v0, 0x14

    new-array v1, v0, [B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ld/a/b/b;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ld/l;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
