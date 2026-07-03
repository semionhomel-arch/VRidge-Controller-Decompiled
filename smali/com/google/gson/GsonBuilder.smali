.class public final Lcom/google/gson/GsonBuilder;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lcom/google/gson/MapAsArrayTypeAdapter;

.field private static final b:Lcom/google/gson/InnerClassExclusionStrategy;

.field private static final c:Lcom/google/gson/ExposeAnnotationDeserializationExclusionStrategy;

.field private static final d:Lcom/google/gson/ExposeAnnotationSerializationExclusionStrategy;


# instance fields
.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/gson/ExclusionStrategy;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/gson/ExclusionStrategy;",
            ">;"
        }
    .end annotation
.end field

.field private g:D

.field private h:Lcom/google/gson/ModifierBasedExclusionStrategy;

.field private i:Z

.field private j:Z

.field private k:Lcom/google/gson/LongSerializationPolicy;

.field private l:Lcom/google/gson/FieldNamingStrategy2;

.field private final m:Lcom/google/gson/ParameterizedTypeHandlerMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/InstanceCreator<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final n:Lcom/google/gson/ParameterizedTypeHandlerMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonSerializer<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final o:Lcom/google/gson/ParameterizedTypeHandlerMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;>;"
        }
    .end annotation
.end field

.field private p:Z

.field private q:I

.field private r:I

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/MapAsArrayTypeAdapter;

    invoke-direct {v0}, Lcom/google/gson/MapAsArrayTypeAdapter;-><init>()V

    sput-object v0, Lcom/google/gson/GsonBuilder;->a:Lcom/google/gson/MapAsArrayTypeAdapter;

    new-instance v0, Lcom/google/gson/InnerClassExclusionStrategy;

    invoke-direct {v0}, Lcom/google/gson/InnerClassExclusionStrategy;-><init>()V

    sput-object v0, Lcom/google/gson/GsonBuilder;->b:Lcom/google/gson/InnerClassExclusionStrategy;

    new-instance v0, Lcom/google/gson/ExposeAnnotationDeserializationExclusionStrategy;

    invoke-direct {v0}, Lcom/google/gson/ExposeAnnotationDeserializationExclusionStrategy;-><init>()V

    sput-object v0, Lcom/google/gson/GsonBuilder;->c:Lcom/google/gson/ExposeAnnotationDeserializationExclusionStrategy;

    new-instance v0, Lcom/google/gson/ExposeAnnotationSerializationExclusionStrategy;

    invoke-direct {v0}, Lcom/google/gson/ExposeAnnotationSerializationExclusionStrategy;-><init>()V

    sput-object v0, Lcom/google/gson/GsonBuilder;->d:Lcom/google/gson/ExposeAnnotationSerializationExclusionStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->f:Ljava/util/Set;

    iget-object v0, p0, Lcom/google/gson/GsonBuilder;->f:Ljava/util/Set;

    sget-object v1, Lcom/google/gson/Gson;->a:Lcom/google/gson/AnonymousAndLocalClassExclusionStrategy;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/gson/GsonBuilder;->f:Ljava/util/Set;

    sget-object v1, Lcom/google/gson/Gson;->b:Lcom/google/gson/SyntheticFieldExclusionStrategy;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/gson/GsonBuilder;->e:Ljava/util/Set;

    sget-object v1, Lcom/google/gson/Gson;->a:Lcom/google/gson/AnonymousAndLocalClassExclusionStrategy;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/gson/GsonBuilder;->e:Ljava/util/Set;

    sget-object v1, Lcom/google/gson/Gson;->b:Lcom/google/gson/SyntheticFieldExclusionStrategy;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/google/gson/GsonBuilder;->g:D

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/gson/GsonBuilder;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/gson/GsonBuilder;->u:Z

    iput-boolean v0, p0, Lcom/google/gson/GsonBuilder;->t:Z

    sget-object v0, Lcom/google/gson/Gson;->c:Lcom/google/gson/ModifierBasedExclusionStrategy;

    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->h:Lcom/google/gson/ModifierBasedExclusionStrategy;

    iput-boolean v1, p0, Lcom/google/gson/GsonBuilder;->j:Z

    sget-object v0, Lcom/google/gson/LongSerializationPolicy;->a:Lcom/google/gson/LongSerializationPolicy;

    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->k:Lcom/google/gson/LongSerializationPolicy;

    sget-object v0, Lcom/google/gson/Gson;->d:Lcom/google/gson/FieldNamingStrategy2;

    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->l:Lcom/google/gson/FieldNamingStrategy2;

    new-instance v0, Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-direct {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;-><init>()V

    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->m:Lcom/google/gson/ParameterizedTypeHandlerMap;

    new-instance v0, Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-direct {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;-><init>()V

    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->n:Lcom/google/gson/ParameterizedTypeHandlerMap;

    new-instance v0, Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-direct {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;-><init>()V

    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->o:Lcom/google/gson/ParameterizedTypeHandlerMap;

    iput-boolean v1, p0, Lcom/google/gson/GsonBuilder;->p:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/gson/GsonBuilder;->q:I

    iput v0, p0, Lcom/google/gson/GsonBuilder;->r:I

    iput-boolean v1, p0, Lcom/google/gson/GsonBuilder;->s:Z

    iput-boolean v1, p0, Lcom/google/gson/GsonBuilder;->v:Z

    return-void
.end method
