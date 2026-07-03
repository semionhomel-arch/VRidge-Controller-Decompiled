.class public Lcom/riftcat/vridge/api/client/java/utils/SocketHelpers;
.super Ljava/lang/Object;


# static fields
.field public static Serializer:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/utils/SocketHelpers;->Serializer:Lcom/google/gson/Gson;

    return-void
.end method

.method public static ReceiveByJson(Lorg/b/c$d;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/b/c$d;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lorg/b/c$d;->b()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/riftcat/vridge/api/client/java/utils/SocketHelpers;->Serializer:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static SendAsJson(Lorg/b/c$d;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lcom/riftcat/vridge/api/client/java/utils/SocketHelpers;->Serializer:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/b/c$d;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
