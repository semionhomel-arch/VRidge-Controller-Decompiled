.class final enum Ld/c$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/c$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/c$c;

.field public static final enum b:Ld/c$c;

.field private static final synthetic c:[Ld/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld/c$c;

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/c$c;->a:Ld/c$c;

    new-instance v0, Ld/c$c;

    const-string v1, "BIND"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ld/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/c$c;->b:Ld/c$c;

    const/4 v0, 0x2

    new-array v0, v0, [Ld/c$c;

    sget-object v1, Ld/c$c;->a:Ld/c$c;

    aput-object v1, v0, v2

    sget-object v1, Ld/c$c;->b:Ld/c$c;

    aput-object v1, v0, v3

    sput-object v0, Ld/c$c;->c:[Ld/c$c;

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

.method public static valueOf(Ljava/lang/String;)Ld/c$c;
    .locals 1

    const-class v0, Ld/c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/c$c;

    return-object p0
.end method

.method public static values()[Ld/c$c;
    .locals 1

    sget-object v0, Ld/c$c;->c:[Ld/c$c;

    invoke-virtual {v0}, [Ld/c$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/c$c;

    return-object v0
.end method
