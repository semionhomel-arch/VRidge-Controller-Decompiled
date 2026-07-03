.class public final enum Ld/b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/b;

.field public static final enum b:Ld/b;

.field public static final enum c:Ld/b;

.field public static final enum d:Ld/b;

.field public static final enum e:Ld/b;

.field public static final enum f:Ld/b;

.field public static final enum g:Ld/b;

.field public static final enum h:Ld/b;

.field public static final enum i:Ld/b;

.field public static final enum j:Ld/b;

.field public static final enum k:Ld/b;

.field public static final enum l:Ld/b;

.field private static final synthetic n:[Ld/b;


# instance fields
.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ld/b;

    const-string v1, "MESSAGE_PIPE_GRANULARITY"

    const/16 v2, 0x100

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ld/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/b;->a:Ld/b;

    new-instance v0, Ld/b;

    const-string v1, "COMMAND_PIPE_GRANULARITY"

    const/4 v4, 0x1

    const/16 v5, 0x10

    invoke-direct {v0, v1, v4, v5}, Ld/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/b;->b:Ld/b;

    new-instance v0, Ld/b;

    const-string v1, "INBOUND_POLL_RATE"

    const/4 v5, 0x2

    const/16 v6, 0x64

    invoke-direct {v0, v1, v5, v6}, Ld/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/b;->c:Ld/b;

    new-instance v0, Ld/b;

    const-string v1, "IN_BATCH_SIZE"

    const/16 v6, 0x2000

    const/4 v7, 0x3

    invoke-direct {v0, v1, v7, v6}, Ld/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/b;->d:Ld/b;

    new-instance v0, Ld/b;

    const-string v1, "OUT_BATCH_SIZE"

    const/4 v8, 0x4

    invoke-direct {v0, v1, v8, v6}, Ld/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/b;->e:Ld/b;

    new-instance v0, Ld/b;

    const-string v1, "MAX_WM_DELTA"

    const/4 v6, 0x5

    const/16 v9, 0x400

    invoke-direct {v0, v1, v6, v9}, Ld/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/b;->f:Ld/b;

    new-instance v0, Ld/b;

    const-string v1, "MAX_IO_EVENTS"

    const/4 v9, 0x6

    invoke-direct {v0, v1, v9, v2}, Ld/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/b;->g:Ld/b;

    new-instance v0, Ld/b;

    const-string v1, "MAX_COMMAND_DELAY"

    const/4 v2, 0x7

    const v10, 0x2dc6c0

    invoke-direct {v0, v1, v2, v10}, Ld/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/b;->h:Ld/b;

    new-instance v0, Ld/b;

    const-string v1, "CLOCK_PRECISION"

    const/16 v10, 0x8

    const v11, 0xf4240

    invoke-direct {v0, v1, v10, v11}, Ld/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/b;->i:Ld/b;

    new-instance v0, Ld/b;

    const-string v1, "PGM_MAX_TPDU"

    const/16 v11, 0x9

    const/16 v12, 0x5dc

    invoke-direct {v0, v1, v11, v12}, Ld/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/b;->j:Ld/b;

    new-instance v0, Ld/b;

    const-string v1, "SIGNALER_PORT"

    const/16 v12, 0xa

    invoke-direct {v0, v1, v12, v3}, Ld/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/b;->k:Ld/b;

    new-instance v0, Ld/b;

    const-string v1, "MSG_ALLOCATION_HEAP_THRESHOLD"

    const/16 v13, 0xb

    const/high16 v14, 0x100000

    invoke-direct {v0, v1, v13, v14}, Ld/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/b;->l:Ld/b;

    const/16 v0, 0xc

    new-array v0, v0, [Ld/b;

    sget-object v1, Ld/b;->a:Ld/b;

    aput-object v1, v0, v3

    sget-object v1, Ld/b;->b:Ld/b;

    aput-object v1, v0, v4

    sget-object v1, Ld/b;->c:Ld/b;

    aput-object v1, v0, v5

    sget-object v1, Ld/b;->d:Ld/b;

    aput-object v1, v0, v7

    sget-object v1, Ld/b;->e:Ld/b;

    aput-object v1, v0, v8

    sget-object v1, Ld/b;->f:Ld/b;

    aput-object v1, v0, v6

    sget-object v1, Ld/b;->g:Ld/b;

    aput-object v1, v0, v9

    sget-object v1, Ld/b;->h:Ld/b;

    aput-object v1, v0, v2

    sget-object v1, Ld/b;->i:Ld/b;

    aput-object v1, v0, v10

    sget-object v1, Ld/b;->j:Ld/b;

    aput-object v1, v0, v11

    sget-object v1, Ld/b;->k:Ld/b;

    aput-object v1, v0, v12

    sget-object v1, Ld/b;->l:Ld/b;

    aput-object v1, v0, v13

    sput-object v0, Ld/b;->n:[Ld/b;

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

    iput p3, p0, Ld/b;->m:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/b;
    .locals 1

    const-class v0, Ld/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/b;

    return-object p0
.end method

.method public static values()[Ld/b;
    .locals 1

    sget-object v0, Ld/b;->n:[Ld/b;

    invoke-virtual {v0}, [Ld/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Ld/b;->m:I

    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
