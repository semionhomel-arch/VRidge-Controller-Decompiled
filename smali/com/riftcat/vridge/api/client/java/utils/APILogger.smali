.class public Lcom/riftcat/vridge/api/client/java/utils/APILogger;
.super Ljava/lang/Object;


# static fields
.field private static loggers:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/riftcat/vridge/api/client/java/utils/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/riftcat/vridge/api/client/java/utils/APILogger;->loggers:Ljava/util/LinkedList;

    return-void
.end method

.method public static error(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/riftcat/vridge/api/client/java/utils/APILogger;->loggers:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/utils/a;

    invoke-interface {v1, p0}, Lcom/riftcat/vridge/api/client/java/utils/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static zmq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
