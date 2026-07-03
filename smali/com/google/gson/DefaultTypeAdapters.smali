.class final Lcom/google/gson/DefaultTypeAdapters;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/DefaultTypeAdapters$DefaultConstructorCreator;,
        Lcom/google/gson/DefaultTypeAdapters$BooleanTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$StringBufferTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$StringBuilderTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$StringTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$CharacterTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$DoubleDeserializer;,
        Lcom/google/gson/DefaultTypeAdapters$DoubleSerializer;,
        Lcom/google/gson/DefaultTypeAdapters$FloatDeserializer;,
        Lcom/google/gson/DefaultTypeAdapters$FloatSerializer;,
        Lcom/google/gson/DefaultTypeAdapters$ByteTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$ShortTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$IntegerTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$LongDeserializer;,
        Lcom/google/gson/DefaultTypeAdapters$LongSerializer;,
        Lcom/google/gson/DefaultTypeAdapters$NumberTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$BigIntegerTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$BigDecimalTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$CollectionTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$LocaleTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$UuidTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$UriTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$UrlTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$EnumTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$DefaultInetAddressAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$GregorianCalendarTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$DefaultTimeTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$DefaultTimestampDeserializer;,
        Lcom/google/gson/DefaultTypeAdapters$DefaultJavaSqlDateTypeAdapter;,
        Lcom/google/gson/DefaultTypeAdapters$DefaultDateTypeAdapter;
    }
.end annotation


# static fields
.field private static final A:Lcom/google/gson/DefaultTypeAdapters$StringBuilderTypeAdapter;

.field private static final B:Lcom/google/gson/DefaultTypeAdapters$StringBufferTypeAdapter;

.field private static final C:Lcom/google/gson/DefaultTypeAdapters$GregorianCalendarTypeAdapter;

.field private static final D:Lcom/google/gson/ParameterizedTypeHandlerMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonSerializer<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final E:Lcom/google/gson/ParameterizedTypeHandlerMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final F:Lcom/google/gson/ParameterizedTypeHandlerMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/InstanceCreator<",
            "*>;>;"
        }
    .end annotation
.end field

.field static final a:Lcom/google/gson/ParameterizedTypeHandlerMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonSerializer<",
            "*>;>;"
        }
    .end annotation
.end field

.field static final b:Lcom/google/gson/ParameterizedTypeHandlerMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final c:Lcom/google/gson/DefaultTypeAdapters$DefaultDateTypeAdapter;

.field private static final d:Lcom/google/gson/DefaultTypeAdapters$DefaultJavaSqlDateTypeAdapter;

.field private static final e:Lcom/google/gson/DefaultTypeAdapters$DefaultTimeTypeAdapter;

.field private static final f:Lcom/google/gson/DefaultTypeAdapters$DefaultTimestampDeserializer;

.field private static final g:Lcom/google/gson/DefaultTypeAdapters$EnumTypeAdapter;

.field private static final h:Lcom/google/gson/DefaultTypeAdapters$UrlTypeAdapter;

.field private static final i:Lcom/google/gson/DefaultTypeAdapters$UriTypeAdapter;

.field private static final j:Lcom/google/gson/DefaultTypeAdapters$UuidTypeAdapter;

.field private static final k:Lcom/google/gson/DefaultTypeAdapters$LocaleTypeAdapter;

.field private static final l:Lcom/google/gson/DefaultTypeAdapters$DefaultInetAddressAdapter;

.field private static final m:Lcom/google/gson/DefaultTypeAdapters$CollectionTypeAdapter;

.field private static final n:Lcom/google/gson/MapTypeAdapter;

.field private static final o:Lcom/google/gson/DefaultTypeAdapters$BigDecimalTypeAdapter;

.field private static final p:Lcom/google/gson/DefaultTypeAdapters$BigIntegerTypeAdapter;

.field private static final q:Lcom/google/gson/DefaultTypeAdapters$BooleanTypeAdapter;

.field private static final r:Lcom/google/gson/DefaultTypeAdapters$ByteTypeAdapter;

.field private static final s:Lcom/google/gson/DefaultTypeAdapters$CharacterTypeAdapter;

.field private static final t:Lcom/google/gson/DefaultTypeAdapters$DoubleDeserializer;

.field private static final u:Lcom/google/gson/DefaultTypeAdapters$FloatDeserializer;

.field private static final v:Lcom/google/gson/DefaultTypeAdapters$IntegerTypeAdapter;

.field private static final w:Lcom/google/gson/DefaultTypeAdapters$LongDeserializer;

.field private static final x:Lcom/google/gson/DefaultTypeAdapters$NumberTypeAdapter;

.field private static final y:Lcom/google/gson/DefaultTypeAdapters$ShortTypeAdapter;

.field private static final z:Lcom/google/gson/DefaultTypeAdapters$StringTypeAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$DefaultDateTypeAdapter;

    invoke-direct {v0}, Lcom/google/gson/DefaultTypeAdapters$DefaultDateTypeAdapter;-><init>()V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->c:Lcom/google/gson/DefaultTypeAdapters$DefaultDateTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$DefaultJavaSqlDateTypeAdapter;

    invoke-direct {v0}, Lcom/google/gson/DefaultTypeAdapters$DefaultJavaSqlDateTypeAdapter;-><init>()V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->d:Lcom/google/gson/DefaultTypeAdapters$DefaultJavaSqlDateTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$DefaultTimeTypeAdapter;

    invoke-direct {v0}, Lcom/google/gson/DefaultTypeAdapters$DefaultTimeTypeAdapter;-><init>()V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->e:Lcom/google/gson/DefaultTypeAdapters$DefaultTimeTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$DefaultTimestampDeserializer;

    invoke-direct {v0}, Lcom/google/gson/DefaultTypeAdapters$DefaultTimestampDeserializer;-><init>()V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->f:Lcom/google/gson/DefaultTypeAdapters$DefaultTimestampDeserializer;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$EnumTypeAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$EnumTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->g:Lcom/google/gson/DefaultTypeAdapters$EnumTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$UrlTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$UrlTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->h:Lcom/google/gson/DefaultTypeAdapters$UrlTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$UriTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$UriTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->i:Lcom/google/gson/DefaultTypeAdapters$UriTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$UuidTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$UuidTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->j:Lcom/google/gson/DefaultTypeAdapters$UuidTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$LocaleTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$LocaleTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->k:Lcom/google/gson/DefaultTypeAdapters$LocaleTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$DefaultInetAddressAdapter;

    invoke-direct {v0}, Lcom/google/gson/DefaultTypeAdapters$DefaultInetAddressAdapter;-><init>()V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->l:Lcom/google/gson/DefaultTypeAdapters$DefaultInetAddressAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$CollectionTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$CollectionTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->m:Lcom/google/gson/DefaultTypeAdapters$CollectionTypeAdapter;

    new-instance v0, Lcom/google/gson/MapTypeAdapter;

    invoke-direct {v0}, Lcom/google/gson/MapTypeAdapter;-><init>()V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->n:Lcom/google/gson/MapTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$BigDecimalTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$BigDecimalTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->o:Lcom/google/gson/DefaultTypeAdapters$BigDecimalTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$BigIntegerTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$BigIntegerTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->p:Lcom/google/gson/DefaultTypeAdapters$BigIntegerTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$BooleanTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$BooleanTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->q:Lcom/google/gson/DefaultTypeAdapters$BooleanTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$ByteTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$ByteTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->r:Lcom/google/gson/DefaultTypeAdapters$ByteTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$CharacterTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$CharacterTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->s:Lcom/google/gson/DefaultTypeAdapters$CharacterTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$DoubleDeserializer;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$DoubleDeserializer;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->t:Lcom/google/gson/DefaultTypeAdapters$DoubleDeserializer;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$FloatDeserializer;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$FloatDeserializer;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->u:Lcom/google/gson/DefaultTypeAdapters$FloatDeserializer;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$IntegerTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$IntegerTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->v:Lcom/google/gson/DefaultTypeAdapters$IntegerTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$LongDeserializer;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$LongDeserializer;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->w:Lcom/google/gson/DefaultTypeAdapters$LongDeserializer;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$NumberTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$NumberTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->x:Lcom/google/gson/DefaultTypeAdapters$NumberTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$ShortTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$ShortTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->y:Lcom/google/gson/DefaultTypeAdapters$ShortTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$StringTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$StringTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->z:Lcom/google/gson/DefaultTypeAdapters$StringTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$StringBuilderTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$StringBuilderTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->A:Lcom/google/gson/DefaultTypeAdapters$StringBuilderTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$StringBufferTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$StringBufferTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->B:Lcom/google/gson/DefaultTypeAdapters$StringBufferTypeAdapter;

    new-instance v0, Lcom/google/gson/DefaultTypeAdapters$GregorianCalendarTypeAdapter;

    invoke-direct {v0, v1}, Lcom/google/gson/DefaultTypeAdapters$GregorianCalendarTypeAdapter;-><init>(Lcom/google/gson/DefaultTypeAdapters$1;)V

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->C:Lcom/google/gson/DefaultTypeAdapters$GregorianCalendarTypeAdapter;

    invoke-static {}, Lcom/google/gson/DefaultTypeAdapters;->e()Lcom/google/gson/ParameterizedTypeHandlerMap;

    move-result-object v0

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->D:Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-static {}, Lcom/google/gson/DefaultTypeAdapters;->f()Lcom/google/gson/ParameterizedTypeHandlerMap;

    move-result-object v0

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->a:Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-static {}, Lcom/google/gson/DefaultTypeAdapters;->g()Lcom/google/gson/ParameterizedTypeHandlerMap;

    move-result-object v0

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->E:Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-static {}, Lcom/google/gson/DefaultTypeAdapters;->h()Lcom/google/gson/ParameterizedTypeHandlerMap;

    move-result-object v0

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->b:Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-static {}, Lcom/google/gson/DefaultTypeAdapters;->i()Lcom/google/gson/ParameterizedTypeHandlerMap;

    move-result-object v0

    sput-object v0, Lcom/google/gson/DefaultTypeAdapters;->F:Lcom/google/gson/ParameterizedTypeHandlerMap;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;)",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/JsonDeserializerExceptionWrapper;

    invoke-direct {v0, p0}, Lcom/google/gson/JsonDeserializerExceptionWrapper;-><init>(Lcom/google/gson/JsonDeserializer;)V

    return-object v0
.end method

.method static a()Lcom/google/gson/ParameterizedTypeHandlerMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonSerializer<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lcom/google/gson/LongSerializationPolicy;->a:Lcom/google/gson/LongSerializationPolicy;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/gson/DefaultTypeAdapters;->a(ZLcom/google/gson/LongSerializationPolicy;)Lcom/google/gson/ParameterizedTypeHandlerMap;

    move-result-object v0

    sget-object v1, Lcom/google/gson/DefaultTypeAdapters;->a:Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-virtual {v0, v1}, Lcom/google/gson/ParameterizedTypeHandlerMap;->b(Lcom/google/gson/ParameterizedTypeHandlerMap;)V

    return-object v0
.end method

.method static a(ZLcom/google/gson/LongSerializationPolicy;)Lcom/google/gson/ParameterizedTypeHandlerMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/google/gson/LongSerializationPolicy;",
            ")",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonSerializer<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-direct {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;-><init>()V

    new-instance v1, Lcom/google/gson/DefaultTypeAdapters$DoubleSerializer;

    invoke-direct {v1, p0}, Lcom/google/gson/DefaultTypeAdapters$DoubleSerializer;-><init>(Z)V

    const-class v2, Ljava/lang/Double;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/ParameterizedTypeHandlerMap;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/ParameterizedTypeHandlerMap;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/gson/DefaultTypeAdapters$FloatSerializer;

    invoke-direct {v1, p0}, Lcom/google/gson/DefaultTypeAdapters$FloatSerializer;-><init>(Z)V

    const-class p0, Ljava/lang/Float;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/ParameterizedTypeHandlerMap;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/ParameterizedTypeHandlerMap;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    new-instance p0, Lcom/google/gson/DefaultTypeAdapters$LongSerializer;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/google/gson/DefaultTypeAdapters$LongSerializer;-><init>(Lcom/google/gson/LongSerializationPolicy;Lcom/google/gson/DefaultTypeAdapters$1;)V

    const-class p1, Ljava/lang/Long;

    invoke-virtual {v0, p1, p0}, Lcom/google/gson/ParameterizedTypeHandlerMap;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1, p0}, Lcom/google/gson/ParameterizedTypeHandlerMap;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object p0, Lcom/google/gson/DefaultTypeAdapters;->D:Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-virtual {v0, p0}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Lcom/google/gson/ParameterizedTypeHandlerMap;)V

    return-object v0
.end method

.method static b()Lcom/google/gson/ParameterizedTypeHandlerMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Lcom/google/gson/DefaultTypeAdapters;->c()Lcom/google/gson/ParameterizedTypeHandlerMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;->b()Lcom/google/gson/ParameterizedTypeHandlerMap;

    move-result-object v0

    sget-object v1, Lcom/google/gson/DefaultTypeAdapters;->b:Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-virtual {v0, v1}, Lcom/google/gson/ParameterizedTypeHandlerMap;->b(Lcom/google/gson/ParameterizedTypeHandlerMap;)V

    return-object v0
.end method

.method static c()Lcom/google/gson/ParameterizedTypeHandlerMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lcom/google/gson/DefaultTypeAdapters;->E:Lcom/google/gson/ParameterizedTypeHandlerMap;

    return-object v0
.end method

.method static d()Lcom/google/gson/ParameterizedTypeHandlerMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/InstanceCreator<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lcom/google/gson/DefaultTypeAdapters;->F:Lcom/google/gson/ParameterizedTypeHandlerMap;

    return-object v0
.end method

.method private static e()Lcom/google/gson/ParameterizedTypeHandlerMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonSerializer<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-direct {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;-><init>()V

    const-class v1, Ljava/net/URL;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->h:Lcom/google/gson/DefaultTypeAdapters$UrlTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/net/URI;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->i:Lcom/google/gson/DefaultTypeAdapters$UriTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/util/UUID;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->j:Lcom/google/gson/DefaultTypeAdapters$UuidTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/util/Locale;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->k:Lcom/google/gson/DefaultTypeAdapters$LocaleTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/util/Date;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->c:Lcom/google/gson/DefaultTypeAdapters$DefaultDateTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/sql/Date;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->d:Lcom/google/gson/DefaultTypeAdapters$DefaultJavaSqlDateTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/sql/Timestamp;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->c:Lcom/google/gson/DefaultTypeAdapters$DefaultDateTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/sql/Time;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->e:Lcom/google/gson/DefaultTypeAdapters$DefaultTimeTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/util/Calendar;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->C:Lcom/google/gson/DefaultTypeAdapters$GregorianCalendarTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/util/GregorianCalendar;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->C:Lcom/google/gson/DefaultTypeAdapters$GregorianCalendarTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/math/BigDecimal;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->o:Lcom/google/gson/DefaultTypeAdapters$BigDecimalTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/math/BigInteger;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->p:Lcom/google/gson/DefaultTypeAdapters$BigIntegerTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->q:Lcom/google/gson/DefaultTypeAdapters$BooleanTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->q:Lcom/google/gson/DefaultTypeAdapters$BooleanTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Byte;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->r:Lcom/google/gson/DefaultTypeAdapters$ByteTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->r:Lcom/google/gson/DefaultTypeAdapters$ByteTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Character;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->s:Lcom/google/gson/DefaultTypeAdapters$CharacterTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->s:Lcom/google/gson/DefaultTypeAdapters$CharacterTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Integer;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->v:Lcom/google/gson/DefaultTypeAdapters$IntegerTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->v:Lcom/google/gson/DefaultTypeAdapters$IntegerTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Number;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->x:Lcom/google/gson/DefaultTypeAdapters$NumberTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Short;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->y:Lcom/google/gson/DefaultTypeAdapters$ShortTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->y:Lcom/google/gson/DefaultTypeAdapters$ShortTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/String;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->z:Lcom/google/gson/DefaultTypeAdapters$StringTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/StringBuilder;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->A:Lcom/google/gson/DefaultTypeAdapters$StringBuilderTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/StringBuffer;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->B:Lcom/google/gson/DefaultTypeAdapters$StringBufferTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a()V

    return-object v0
.end method

.method private static f()Lcom/google/gson/ParameterizedTypeHandlerMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonSerializer<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-direct {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;-><init>()V

    const-class v1, Ljava/lang/Enum;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->g:Lcom/google/gson/DefaultTypeAdapters$EnumTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Ljava/net/InetAddress;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->l:Lcom/google/gson/DefaultTypeAdapters$DefaultInetAddressAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Ljava/util/Collection;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->m:Lcom/google/gson/DefaultTypeAdapters$CollectionTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Ljava/util/Map;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->n:Lcom/google/gson/MapTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a()V

    return-object v0
.end method

.method private static g()Lcom/google/gson/ParameterizedTypeHandlerMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-direct {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;-><init>()V

    const-class v1, Ljava/net/URL;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->h:Lcom/google/gson/DefaultTypeAdapters$UrlTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/net/URI;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->i:Lcom/google/gson/DefaultTypeAdapters$UriTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/util/UUID;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->j:Lcom/google/gson/DefaultTypeAdapters$UuidTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/util/Locale;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->k:Lcom/google/gson/DefaultTypeAdapters$LocaleTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/util/Date;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->c:Lcom/google/gson/DefaultTypeAdapters$DefaultDateTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/sql/Date;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->d:Lcom/google/gson/DefaultTypeAdapters$DefaultJavaSqlDateTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/sql/Timestamp;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->f:Lcom/google/gson/DefaultTypeAdapters$DefaultTimestampDeserializer;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/sql/Time;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->e:Lcom/google/gson/DefaultTypeAdapters$DefaultTimeTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/util/Calendar;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->C:Lcom/google/gson/DefaultTypeAdapters$GregorianCalendarTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/util/GregorianCalendar;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->C:Lcom/google/gson/DefaultTypeAdapters$GregorianCalendarTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/math/BigDecimal;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->o:Lcom/google/gson/DefaultTypeAdapters$BigDecimalTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/math/BigInteger;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->p:Lcom/google/gson/DefaultTypeAdapters$BigIntegerTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->q:Lcom/google/gson/DefaultTypeAdapters$BooleanTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->q:Lcom/google/gson/DefaultTypeAdapters$BooleanTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Byte;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->r:Lcom/google/gson/DefaultTypeAdapters$ByteTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->r:Lcom/google/gson/DefaultTypeAdapters$ByteTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Character;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->s:Lcom/google/gson/DefaultTypeAdapters$CharacterTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->s:Lcom/google/gson/DefaultTypeAdapters$CharacterTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Double;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->t:Lcom/google/gson/DefaultTypeAdapters$DoubleDeserializer;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->t:Lcom/google/gson/DefaultTypeAdapters$DoubleDeserializer;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Float;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->u:Lcom/google/gson/DefaultTypeAdapters$FloatDeserializer;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->u:Lcom/google/gson/DefaultTypeAdapters$FloatDeserializer;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Integer;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->v:Lcom/google/gson/DefaultTypeAdapters$IntegerTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->v:Lcom/google/gson/DefaultTypeAdapters$IntegerTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Long;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->w:Lcom/google/gson/DefaultTypeAdapters$LongDeserializer;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->w:Lcom/google/gson/DefaultTypeAdapters$LongDeserializer;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Number;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->x:Lcom/google/gson/DefaultTypeAdapters$NumberTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Short;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->y:Lcom/google/gson/DefaultTypeAdapters$ShortTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->y:Lcom/google/gson/DefaultTypeAdapters$ShortTypeAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/String;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->z:Lcom/google/gson/DefaultTypeAdapters$StringTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/StringBuilder;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->A:Lcom/google/gson/DefaultTypeAdapters$StringBuilderTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    const-class v1, Ljava/lang/StringBuffer;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->B:Lcom/google/gson/DefaultTypeAdapters$StringBufferTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a()V

    return-object v0
.end method

.method private static h()Lcom/google/gson/ParameterizedTypeHandlerMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-direct {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;-><init>()V

    const-class v1, Ljava/lang/Enum;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->g:Lcom/google/gson/DefaultTypeAdapters$EnumTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Ljava/net/InetAddress;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->l:Lcom/google/gson/DefaultTypeAdapters$DefaultInetAddressAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Ljava/util/Collection;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->m:Lcom/google/gson/DefaultTypeAdapters$CollectionTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Ljava/util/Map;

    sget-object v2, Lcom/google/gson/DefaultTypeAdapters;->n:Lcom/google/gson/MapTypeAdapter;

    invoke-static {v2}, Lcom/google/gson/DefaultTypeAdapters;->a(Lcom/google/gson/JsonDeserializer;)Lcom/google/gson/JsonDeserializer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a()V

    return-object v0
.end method

.method private static i()Lcom/google/gson/ParameterizedTypeHandlerMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/ParameterizedTypeHandlerMap<",
            "Lcom/google/gson/InstanceCreator<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/ParameterizedTypeHandlerMap;

    invoke-direct {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;-><init>()V

    new-instance v1, Lcom/google/gson/DefaultConstructorAllocator;

    const/16 v2, 0x32

    invoke-direct {v1, v2}, Lcom/google/gson/DefaultConstructorAllocator;-><init>(I)V

    const-class v2, Ljava/util/Map;

    new-instance v3, Lcom/google/gson/DefaultTypeAdapters$DefaultConstructorCreator;

    const-class v4, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4, v1}, Lcom/google/gson/DefaultTypeAdapters$DefaultConstructorCreator;-><init>(Ljava/lang/Class;Lcom/google/gson/DefaultConstructorAllocator;)V

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/gson/DefaultTypeAdapters$DefaultConstructorCreator;

    const-class v3, Ljava/util/ArrayList;

    invoke-direct {v2, v3, v1}, Lcom/google/gson/DefaultTypeAdapters$DefaultConstructorCreator;-><init>(Ljava/lang/Class;Lcom/google/gson/DefaultConstructorAllocator;)V

    new-instance v3, Lcom/google/gson/DefaultTypeAdapters$DefaultConstructorCreator;

    const-class v4, Ljava/util/LinkedList;

    invoke-direct {v3, v4, v1}, Lcom/google/gson/DefaultTypeAdapters$DefaultConstructorCreator;-><init>(Ljava/lang/Class;Lcom/google/gson/DefaultConstructorAllocator;)V

    new-instance v4, Lcom/google/gson/DefaultTypeAdapters$DefaultConstructorCreator;

    const-class v5, Ljava/util/HashSet;

    invoke-direct {v4, v5, v1}, Lcom/google/gson/DefaultTypeAdapters$DefaultConstructorCreator;-><init>(Ljava/lang/Class;Lcom/google/gson/DefaultConstructorAllocator;)V

    new-instance v5, Lcom/google/gson/DefaultTypeAdapters$DefaultConstructorCreator;

    const-class v6, Ljava/util/TreeSet;

    invoke-direct {v5, v6, v1}, Lcom/google/gson/DefaultTypeAdapters$DefaultConstructorCreator;-><init>(Ljava/lang/Class;Lcom/google/gson/DefaultConstructorAllocator;)V

    const-class v1, Ljava/util/Collection;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Ljava/util/Queue;

    invoke-virtual {v0, v1, v3}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Ljava/util/Set;

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Ljava/util/SortedSet;

    invoke-virtual {v0, v1, v5}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/gson/ParameterizedTypeHandlerMap;->a()V

    return-object v0
.end method
