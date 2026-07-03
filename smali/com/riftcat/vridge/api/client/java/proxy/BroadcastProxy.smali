.class public Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/riftcat/vridge/api/client/java/proxy/c;


# instance fields
.field private final endpointAddr:Ljava/lang/String;

.field private listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/riftcat/vridge/api/client/java/proxy/b;",
            ">;"
        }
    .end annotation
.end field

.field private socket:Lorg/b/c$d;

.field private threadPolling:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->listeners:Ljava/util/List;

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->endpointAddr:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)Lorg/b/c$d;
    .locals 0

    iget-object p0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->socket:Lorg/b/c$d;

    return-object p0
.end method

.method static synthetic access$002(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;Lorg/b/c$d;)Lorg/b/c$d;
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->socket:Lorg/b/c$d;

    return-object p1
.end method

.method static synthetic access$100(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->endpointAddr:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->listeners:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public addListener(Lcom/riftcat/vridge/api/client/java/proxy/b;)V
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public disconnect()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->threadPolling:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->threadPolling:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->threadPolling:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    :cond_0
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->socket:Lorg/b/c$d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->socket:Lorg/b/c$d;

    invoke-virtual {v0}, Lorg/b/c$d;->close()V

    :cond_1
    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Can\'t close Broadcast endpoint."

    invoke-static {v1}, Lcom/riftcat/vridge/api/client/java/utils/APILogger;->error(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public startPolling()V
    .locals 2

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->threadPolling:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;

    invoke-direct {v1, p0}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;-><init>(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->threadPolling:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->threadPolling:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
