.class public final enum Lcom/facebook/internal/d$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/internal/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/internal/d$a;

.field public static final enum b:Lcom/facebook/internal/d$a;

.field public static final enum c:Lcom/facebook/internal/d$a;

.field public static final enum d:Lcom/facebook/internal/d$a;

.field public static final enum e:Lcom/facebook/internal/d$a;

.field public static final enum f:Lcom/facebook/internal/d$a;

.field public static final enum g:Lcom/facebook/internal/d$a;

.field public static final enum h:Lcom/facebook/internal/d$a;

.field public static final enum i:Lcom/facebook/internal/d$a;

.field private static final synthetic k:[Lcom/facebook/internal/d$a;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/facebook/internal/d$a;

    const-string v1, "Login"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/facebook/internal/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/internal/d$a;->a:Lcom/facebook/internal/d$a;

    new-instance v0, Lcom/facebook/internal/d$a;

    const-string v1, "Share"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/facebook/internal/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/internal/d$a;->b:Lcom/facebook/internal/d$a;

    new-instance v0, Lcom/facebook/internal/d$a;

    const-string v1, "Message"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/facebook/internal/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/internal/d$a;->c:Lcom/facebook/internal/d$a;

    new-instance v0, Lcom/facebook/internal/d$a;

    const-string v1, "Like"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lcom/facebook/internal/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/internal/d$a;->d:Lcom/facebook/internal/d$a;

    new-instance v0, Lcom/facebook/internal/d$a;

    const-string v1, "GameRequest"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v6}, Lcom/facebook/internal/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/internal/d$a;->e:Lcom/facebook/internal/d$a;

    new-instance v0, Lcom/facebook/internal/d$a;

    const-string v1, "AppGroupCreate"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7, v7}, Lcom/facebook/internal/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/internal/d$a;->f:Lcom/facebook/internal/d$a;

    new-instance v0, Lcom/facebook/internal/d$a;

    const-string v1, "AppGroupJoin"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8, v8}, Lcom/facebook/internal/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/internal/d$a;->g:Lcom/facebook/internal/d$a;

    new-instance v0, Lcom/facebook/internal/d$a;

    const-string v1, "AppInvite"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v9, v9}, Lcom/facebook/internal/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/internal/d$a;->h:Lcom/facebook/internal/d$a;

    new-instance v0, Lcom/facebook/internal/d$a;

    const-string v1, "DeviceShare"

    const/16 v10, 0x8

    invoke-direct {v0, v1, v10, v10}, Lcom/facebook/internal/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/internal/d$a;->i:Lcom/facebook/internal/d$a;

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/facebook/internal/d$a;

    sget-object v1, Lcom/facebook/internal/d$a;->a:Lcom/facebook/internal/d$a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/internal/d$a;->b:Lcom/facebook/internal/d$a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/facebook/internal/d$a;->c:Lcom/facebook/internal/d$a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/facebook/internal/d$a;->d:Lcom/facebook/internal/d$a;

    aput-object v1, v0, v5

    sget-object v1, Lcom/facebook/internal/d$a;->e:Lcom/facebook/internal/d$a;

    aput-object v1, v0, v6

    sget-object v1, Lcom/facebook/internal/d$a;->f:Lcom/facebook/internal/d$a;

    aput-object v1, v0, v7

    sget-object v1, Lcom/facebook/internal/d$a;->g:Lcom/facebook/internal/d$a;

    aput-object v1, v0, v8

    sget-object v1, Lcom/facebook/internal/d$a;->h:Lcom/facebook/internal/d$a;

    aput-object v1, v0, v9

    sget-object v1, Lcom/facebook/internal/d$a;->i:Lcom/facebook/internal/d$a;

    aput-object v1, v0, v10

    sput-object v0, Lcom/facebook/internal/d$a;->k:[Lcom/facebook/internal/d$a;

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

    iput p3, p0, Lcom/facebook/internal/d$a;->j:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/d$a;
    .locals 1

    const-class v0, Lcom/facebook/internal/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/internal/d$a;

    return-object p0
.end method

.method public static values()[Lcom/facebook/internal/d$a;
    .locals 1

    sget-object v0, Lcom/facebook/internal/d$a;->k:[Lcom/facebook/internal/d$a;

    invoke-virtual {v0}, [Lcom/facebook/internal/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/internal/d$a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 2

    invoke-static {}, Lcom/facebook/j;->p()I

    move-result v0

    iget v1, p0, Lcom/facebook/internal/d$a;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
