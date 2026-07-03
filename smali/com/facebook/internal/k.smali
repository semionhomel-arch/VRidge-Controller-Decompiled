.class public final Lcom/facebook/internal/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/k$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:I

.field private f:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/facebook/internal/t;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/internal/k$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/facebook/internal/g;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:Lorg/json/JSONArray;

.field private p:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZZILjava/util/EnumSet;Ljava/util/Map;ZLcom/facebook/internal/g;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/util/EnumSet<",
            "Lcom/facebook/internal/t;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/internal/k$a;",
            ">;>;Z",
            "Lcom/facebook/internal/g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput-boolean v1, v0, Lcom/facebook/internal/k;->a:Z

    move-object v1, p2

    iput-object v1, v0, Lcom/facebook/internal/k;->b:Ljava/lang/String;

    move v1, p3

    iput-boolean v1, v0, Lcom/facebook/internal/k;->c:Z

    move v1, p4

    iput-boolean v1, v0, Lcom/facebook/internal/k;->d:Z

    move-object v1, p7

    iput-object v1, v0, Lcom/facebook/internal/k;->g:Ljava/util/Map;

    move-object v1, p9

    iput-object v1, v0, Lcom/facebook/internal/k;->i:Lcom/facebook/internal/g;

    move v1, p5

    iput v1, v0, Lcom/facebook/internal/k;->e:I

    move v1, p8

    iput-boolean v1, v0, Lcom/facebook/internal/k;->h:Z

    move-object v1, p6

    iput-object v1, v0, Lcom/facebook/internal/k;->f:Ljava/util/EnumSet;

    move-object v1, p10

    iput-object v1, v0, Lcom/facebook/internal/k;->j:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/facebook/internal/k;->k:Ljava/lang/String;

    move v1, p12

    iput-boolean v1, v0, Lcom/facebook/internal/k;->l:Z

    move v1, p13

    iput-boolean v1, v0, Lcom/facebook/internal/k;->m:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/facebook/internal/k;->o:Lorg/json/JSONArray;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/facebook/internal/k;->n:Ljava/lang/String;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/facebook/internal/k;->p:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/k;->a:Z

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/k;->d:Z

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/facebook/internal/k;->e:I

    return v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/k;->h:Z

    return v0
.end method

.method public e()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lcom/facebook/internal/t;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/internal/k;->f:Ljava/util/EnumSet;

    return-object v0
.end method

.method public f()Lcom/facebook/internal/g;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/k;->i:Lcom/facebook/internal/g;

    return-object v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/k;->l:Z

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/k;->m:Z

    return v0
.end method

.method public i()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/k;->o:Lorg/json/JSONArray;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/k;->n:Ljava/lang/String;

    return-object v0
.end method
