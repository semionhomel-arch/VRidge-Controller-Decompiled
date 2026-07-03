.class public final Lcom/google/gson/stream/JsonReader;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final a:[C


# instance fields
.field private final b:Ljava/io/Reader;

.field private c:Z

.field private final d:[C

.field private e:I

.field private f:I

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/stream/JsonScope;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/google/gson/stream/JsonToken;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ")]}\'\n"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/google/gson/stream/JsonReader;->a:[C

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/gson/stream/JsonReader;->c:Z

    const/16 v1, 0x400

    new-array v1, v1, [C

    iput-object v1, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->f:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/gson/stream/JsonReader;->g:Ljava/util/List;

    sget-object v1, Lcom/google/gson/stream/JsonScope;->f:Lcom/google/gson/stream/JsonScope;

    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->a(Lcom/google/gson/stream/JsonScope;)V

    iput-boolean v0, p0, Lcom/google/gson/stream/JsonReader;->l:Z

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/gson/stream/JsonReader;->b:Ljava/io/Reader;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "in == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(C)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    :cond_0
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->e:I

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->f:I

    const/4 v4, 0x1

    if-ge v2, v3, :cond_5

    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    add-int/lit8 v5, v2, 0x1

    iput v5, p0, Lcom/google/gson/stream/JsonReader;->e:I

    aget-char v2, v3, v2

    if-ne v2, p1, :cond_3

    iget-boolean p1, p0, Lcom/google/gson/stream/JsonReader;->l:Z

    if-eqz p1, :cond_1

    const-string p1, "skipped!"

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/String;

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    invoke-direct {p1, v3, v1, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_2
    iget p1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr p1, v1

    sub-int/2addr p1, v4

    invoke-virtual {v0, v3, v1, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/16 v3, 0x5c

    if-ne v2, v3, :cond_0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_4
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr v3, v1

    sub-int/2addr v3, v4

    invoke-virtual {v0, v2, v1, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->w()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_6
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr v3, v1

    invoke-virtual {v0, v2, v1, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Lcom/google/gson/stream/JsonReader;->a(I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    const-string p1, "Unterminated string"

    invoke-direct {p0, p1}, Lcom/google/gson/stream/JsonReader;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    return-void
.end method

.method private a(Lcom/google/gson/stream/JsonScope;)V
    .locals 1

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Lcom/google/gson/stream/JsonToken;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->l()Lcom/google/gson/stream/JsonToken;

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->n()Lcom/google/gson/stream/JsonToken;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->g()Lcom/google/gson/stream/JsonToken;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(I)Z
    .locals 5

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->f:I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->f:I

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->f:I

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/google/gson/stream/JsonReader;->f:I

    :goto_0
    iput v2, p0, Lcom/google/gson/stream/JsonReader;->e:I

    :cond_1
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->b:Ljava/io/Reader;

    iget-object v1, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->f:I

    array-length v4, v1

    sub-int/2addr v4, v3

    invoke-virtual {v0, v1, v3, v4}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/gson/stream/JsonReader;->f:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->f:I

    if-lt v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method private a(Ljava/lang/String;)Z
    .locals 4

    :goto_0
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->f:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    return v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    add-int/2addr v3, v2

    aget-char v0, v0, v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v0, v3, :cond_2

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v1
.end method

.method private b(Z)Lcom/google/gson/stream/JsonToken;
    .locals 5

    const/16 v0, 0x5d

    const/16 v1, 0x3b

    const/16 v2, 0x2c

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    sget-object v4, Lcom/google/gson/stream/JsonScope;->b:Lcom/google/gson/stream/JsonScope;

    invoke-direct {p0, v4}, Lcom/google/gson/stream/JsonReader;->b(Lcom/google/gson/stream/JsonScope;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->s()I

    move-result v4

    if-eq v4, v2, :cond_3

    if-eq v4, v1, :cond_2

    if-ne v4, v0, :cond_1

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->p()Lcom/google/gson/stream/JsonScope;

    iput-boolean v3, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    sget-object p1, Lcom/google/gson/stream/JsonToken;->b:Lcom/google/gson/stream/JsonToken;

    iput-object p1, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    return-object p1

    :cond_1
    const-string p1, "Unterminated array"

    invoke-direct {p0, p1}, Lcom/google/gson/stream/JsonReader;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->t()V

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->s()I

    move-result v4

    if-eq v4, v2, :cond_5

    if-eq v4, v1, :cond_5

    if-eq v4, v0, :cond_4

    iget p1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->r()Lcom/google/gson/stream/JsonToken;

    move-result-object p1

    return-object p1

    :cond_4
    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->p()Lcom/google/gson/stream/JsonScope;

    iput-boolean v3, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    sget-object p1, Lcom/google/gson/stream/JsonToken;->b:Lcom/google/gson/stream/JsonToken;

    iput-object p1, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    return-object p1

    :cond_5
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->t()V

    iget p1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    iput-boolean v3, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    const-string p1, "null"

    iput-object p1, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    sget-object p1, Lcom/google/gson/stream/JsonToken;->i:Lcom/google/gson/stream/JsonToken;

    iput-object p1, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    return-object p1
.end method

.method private b(Ljava/lang/String;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Lcom/google/gson/stream/MalformedJsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " near "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->z()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/gson/stream/MalformedJsonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private b(Lcom/google/gson/stream/JsonScope;)V
    .locals 2

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private c(Z)Lcom/google/gson/stream/JsonToken;
    .locals 3

    const/16 v0, 0x7d

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->s()I

    move-result p1

    if-eq p1, v0, :cond_0

    iget p1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    goto :goto_2

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->p()Lcom/google/gson/stream/JsonScope;

    iput-boolean v1, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    sget-object p1, Lcom/google/gson/stream/JsonToken;->d:Lcom/google/gson/stream/JsonToken;

    :goto_1
    iput-object p1, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    return-object p1

    :cond_1
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->s()I

    move-result p1

    const/16 v2, 0x2c

    if-eq p1, v2, :cond_3

    const/16 v2, 0x3b

    if-eq p1, v2, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "Unterminated object"

    invoke-direct {p0, p1}, Lcom/google/gson/stream/JsonReader;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->s()I

    move-result p1

    const/16 v0, 0x22

    if-eq p1, v0, :cond_6

    const/16 v0, 0x27

    if-eq p1, v0, :cond_5

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->t()V

    iget p1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/gson/stream/JsonReader;->j:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/gson/stream/JsonReader;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const-string p1, "Expected name"

    invoke-direct {p0, p1}, Lcom/google/gson/stream/JsonReader;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_5
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->t()V

    :cond_6
    int-to-char p1, p1

    invoke-direct {p0, p1}, Lcom/google/gson/stream/JsonReader;->a(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/gson/stream/JsonReader;->j:Ljava/lang/String;

    :goto_3
    sget-object p1, Lcom/google/gson/stream/JsonScope;->d:Lcom/google/gson/stream/JsonScope;

    invoke-direct {p0, p1}, Lcom/google/gson/stream/JsonReader;->b(Lcom/google/gson/stream/JsonScope;)V

    iput-boolean v1, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    sget-object p1, Lcom/google/gson/stream/JsonToken;->e:Lcom/google/gson/stream/JsonToken;

    goto :goto_1
.end method

.method private l()Lcom/google/gson/stream/JsonToken;
    .locals 3

    iget-boolean v0, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/gson/stream/JsonReader$1;->a:[I

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->o()Lcom/google/gson/stream/JsonScope;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonScope;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonReader is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    :try_start_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->r()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/gson/stream/JsonReader;->c:Z

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Expected EOF"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v2, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    sget-object v0, Lcom/google/gson/stream/JsonToken;->j:Lcom/google/gson/stream/JsonToken;

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :pswitch_2
    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->c(Z)Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->q()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {p0, v2}, Lcom/google/gson/stream/JsonReader;->c(Z)Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->b(Z)Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {p0, v2}, Lcom/google/gson/stream/JsonReader;->b(Z)Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-boolean v0, p0, Lcom/google/gson/stream/JsonReader;->c:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->m()V

    :cond_2
    sget-object v0, Lcom/google/gson/stream/JsonScope;->g:Lcom/google/gson/stream/JsonScope;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->b(Lcom/google/gson/stream/JsonScope;)V

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->r()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/gson/stream/JsonReader;->c:Z

    if-nez v1, :cond_3

    sget-object v1, Lcom/google/gson/stream/JsonToken;->a:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/google/gson/stream/JsonToken;->c:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v1, :cond_3

    const-string v1, "Expected JSON document to start with \'[\' or \'{\'"

    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->b(Ljava/lang/String;)Ljava/io/IOException;

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private m()V
    .locals 4

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->s()I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sget-object v1, Lcom/google/gson/stream/JsonReader;->a:[C

    array-length v2, v1

    add-int/2addr v0, v2

    iget v2, p0, Lcom/google/gson/stream/JsonReader;->f:I

    if-le v0, v2, :cond_0

    array-length v0, v1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/google/gson/stream/JsonReader;->a:[C

    array-length v2, v1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    add-int/2addr v3, v0

    aget-char v2, v2, v3

    aget-char v1, v1, v0

    if-eq v2, v1, :cond_1

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    array-length v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    return-void
.end method

.method private n()Lcom/google/gson/stream/JsonToken;
    .locals 2

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->l()Lcom/google/gson/stream/JsonToken;

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    iput-object v1, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/gson/stream/JsonReader;->j:Ljava/lang/String;

    return-object v0
.end method

.method private o()Lcom/google/gson/stream/JsonScope;
    .locals 2

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/stream/JsonScope;

    return-object v0
.end method

.method private p()Lcom/google/gson/stream/JsonScope;
    .locals 2

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/stream/JsonScope;

    return-object v0
.end method

.method private q()Lcom/google/gson/stream/JsonToken;
    .locals 4

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->s()I

    move-result v0

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->t()V

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->f:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v2}, Lcom/google/gson/stream/JsonReader;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    aget-char v0, v0, v1

    const/16 v3, 0x3e

    if-ne v0, v3, :cond_2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    goto :goto_0

    :cond_1
    const-string v0, "Expected \':\'"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/google/gson/stream/JsonScope;->e:Lcom/google/gson/stream/JsonScope;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->b(Lcom/google/gson/stream/JsonScope;)V

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->r()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    return-object v0
.end method

.method private r()Lcom/google/gson/stream/JsonToken;
    .locals 3

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->s()I

    move-result v0

    const/16 v1, 0x22

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x27

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->x()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/gson/stream/JsonScope;->c:Lcom/google/gson/stream/JsonScope;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->a(Lcom/google/gson/stream/JsonScope;)V

    iput-boolean v2, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    sget-object v0, Lcom/google/gson/stream/JsonToken;->c:Lcom/google/gson/stream/JsonToken;

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/gson/stream/JsonScope;->a:Lcom/google/gson/stream/JsonScope;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->a(Lcom/google/gson/stream/JsonScope;)V

    iput-boolean v2, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    sget-object v0, Lcom/google/gson/stream/JsonToken;->a:Lcom/google/gson/stream/JsonToken;

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->t()V

    :cond_3
    int-to-char v0, v0

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->a(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    sget-object v0, Lcom/google/gson/stream/JsonToken;->f:Lcom/google/gson/stream/JsonToken;

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    return-object v0
.end method

.method private s()I
    .locals 5

    :cond_0
    :goto_0
    :pswitch_0
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->f:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    invoke-direct {p0, v2}, Lcom/google/gson/stream/JsonReader;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "End of input"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    aget-char v0, v0, v1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/16 v1, 0x23

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    return v0

    :cond_3
    iget v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    iget v4, p0, Lcom/google/gson/stream/JsonReader;->f:I

    if-ne v3, v4, :cond_4

    invoke-direct {p0, v2}, Lcom/google/gson/stream/JsonReader;->a(I)Z

    move-result v2

    if-nez v2, :cond_4

    return v0

    :cond_4
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->t()V

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    aget-char v2, v2, v3

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_6

    if-eq v2, v1, :cond_5

    return v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    const-string v0, "*/"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    goto :goto_0

    :cond_7
    const-string v0, "Unterminated comment"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->t()V

    :goto_2
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->u()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private t()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/gson/stream/JsonReader;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private u()V
    .locals 3

    :cond_0
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->f:I

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->e:I

    aget-char v0, v0, v1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    :cond_2
    return-void
.end method

.method private v()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    :goto_0
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->e:I

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->f:I

    const/4 v4, 0x1

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    add-int/lit8 v5, v2, 0x1

    iput v5, p0, Lcom/google/gson/stream/JsonReader;->e:I

    aget-char v2, v3, v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->t()V

    :sswitch_1
    iget v2, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr v2, v4

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->e:I

    iget-boolean v2, p0, Lcom/google/gson/stream/JsonReader;->l:Z

    if-eqz v2, :cond_1

    const-string v0, "skipped!"

    return-object v0

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr v3, v1

    invoke-direct {v0, v2, v1, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr v3, v1

    invoke-virtual {v0, v2, v1, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_4
    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr v3, v1

    invoke-virtual {v0, v2, v1, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Lcom/google/gson/stream/JsonReader;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xa -> :sswitch_1
        0xc -> :sswitch_1
        0xd -> :sswitch_1
        0x20 -> :sswitch_1
        0x23 -> :sswitch_0
        0x2c -> :sswitch_1
        0x2f -> :sswitch_0
        0x3a -> :sswitch_1
        0x3b -> :sswitch_0
        0x3d -> :sswitch_0
        0x5b -> :sswitch_1
        0x5c -> :sswitch_0
        0x5d -> :sswitch_1
        0x7b -> :sswitch_1
        0x7d -> :sswitch_1
    .end sparse-switch
.end method

.method private w()C
    .locals 4

    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->f:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Unterminated escape sequence"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->e:I

    aget-char v0, v0, v1

    const/16 v1, 0x62

    if-eq v0, v1, :cond_7

    const/16 v1, 0x66

    if-eq v0, v1, :cond_6

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_5

    const/16 v1, 0x72

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_0

    return v0

    :pswitch_0
    iget v0, p0, Lcom/google/gson/stream/JsonReader;->e:I

    const/4 v1, 0x4

    add-int/2addr v0, v1

    iget v2, p0, Lcom/google/gson/stream/JsonReader;->f:I

    if-le v0, v2, :cond_3

    invoke-direct {p0, v1}, Lcom/google/gson/stream/JsonReader;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "Unterminated escape sequence"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    iget v2, p0, Lcom/google/gson/stream/JsonReader;->e:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/gson/stream/JsonReader;->e:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-char v0, v0

    return v0

    :pswitch_1
    const/16 v0, 0x9

    return v0

    :cond_4
    const/16 v0, 0xd

    return v0

    :cond_5
    const/16 v0, 0xa

    return v0

    :cond_6
    const/16 v0, 0xc

    return v0

    :cond_7
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private x()Lcom/google/gson/stream/JsonToken;
    .locals 2

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :cond_0
    const-string v0, "Expected literal value"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private y()V
    .locals 2

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/gson/stream/JsonToken;->i:Lcom/google/gson/stream/JsonToken;

    :goto_0
    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    sget-object v0, Lcom/google/gson/stream/JsonToken;->g:Lcom/google/gson/stream/JsonToken;

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->t()V

    sget-object v0, Lcom/google/gson/stream/JsonToken;->f:Lcom/google/gson/stream/JsonToken;

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->h:Lcom/google/gson/stream/JsonToken;

    goto :goto_0

    :goto_2
    return-void
.end method

.method private z()Ljava/lang/CharSequence;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->e:I

    const/16 v2, 0x14

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v4, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr v4, v1

    invoke-virtual {v0, v3, v4, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/gson/stream/JsonReader;->f:I

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    sub-int/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->d:[C

    iget v3, p0, Lcom/google/gson/stream/JsonReader;->e:I

    invoke-virtual {v0, v2, v3, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/gson/stream/JsonReader;->c:Z

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/gson/stream/JsonReader;->c:Z

    return v0
.end method

.method public b()V
    .locals 1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->a:Lcom/google/gson/stream/JsonToken;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->a(Lcom/google/gson/stream/JsonToken;)V

    return-void
.end method

.method public c()V
    .locals 1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->b:Lcom/google/gson/stream/JsonToken;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->a(Lcom/google/gson/stream/JsonToken;)V

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/gson/stream/JsonReader;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->g:Ljava/util/List;

    sget-object v1, Lcom/google/gson/stream/JsonScope;->h:Lcom/google/gson/stream/JsonScope;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->b:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public d()V
    .locals 1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->c:Lcom/google/gson/stream/JsonToken;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->a(Lcom/google/gson/stream/JsonToken;)V

    return-void
.end method

.method public e()V
    .locals 1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->d:Lcom/google/gson/stream/JsonToken;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;->a(Lcom/google/gson/stream/JsonToken;)V

    return-void
.end method

.method public f()Z
    .locals 2

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->l()Lcom/google/gson/stream/JsonToken;

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    sget-object v1, Lcom/google/gson/stream/JsonToken;->d:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    sget-object v1, Lcom/google/gson/stream/JsonToken;->b:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Lcom/google/gson/stream/JsonToken;
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->l()Lcom/google/gson/stream/JsonToken;

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->y()V

    :cond_0
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->l()Lcom/google/gson/stream/JsonToken;

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    sget-object v1, Lcom/google/gson/stream/JsonToken;->e:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->n()Lcom/google/gson/stream/JsonToken;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a name but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->g()Lcom/google/gson/stream/JsonToken;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->g()Lcom/google/gson/stream/JsonToken;

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    sget-object v1, Lcom/google/gson/stream/JsonToken;->f:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    sget-object v1, Lcom/google/gson/stream/JsonToken;->g:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->n()Lcom/google/gson/stream/JsonToken;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a string but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->g()Lcom/google/gson/stream/JsonToken;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()Z
    .locals 3

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->l()Lcom/google/gson/stream/JsonToken;

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    sget-object v1, Lcom/google/gson/stream/JsonToken;->f:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->n()Lcom/google/gson/stream/JsonToken;

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not a boolean: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a boolean but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->g()Lcom/google/gson/stream/JsonToken;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()V
    .locals 3

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->l()Lcom/google/gson/stream/JsonToken;

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->i:Lcom/google/gson/stream/JsonToken;

    sget-object v1, Lcom/google/gson/stream/JsonToken;->f:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->n()Lcom/google/gson/stream/JsonToken;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not a null: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/gson/stream/JsonReader;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected null but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->g()Lcom/google/gson/stream/JsonToken;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " near "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/google/gson/stream/JsonReader;->z()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
