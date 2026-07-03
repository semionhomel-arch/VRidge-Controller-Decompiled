.class Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->startPolling()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;


# direct methods
.method constructor <init>(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;->this$0:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;->this$0:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    sget-object v1, Lcom/riftcat/vridge/api/client/java/APIClient;->ZContext:Lorg/b/b;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lorg/b/b;->a(I)Lorg/b/c$d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->access$002(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;Lorg/b/c$d;)Lorg/b/c$d;

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;->this$0:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    invoke-static {v0}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->access$000(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)Lorg/b/c$d;

    move-result-object v0

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;->this$0:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    invoke-static {v1}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->access$100(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/b/c$d;->a(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;->this$0:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    invoke-static {v0}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->access$000(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)Lorg/b/c$d;

    move-result-object v0

    const-string v1, "haptic"

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/b/c$d;->a([B)Z

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;->this$0:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    invoke-static {v0}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->access$000(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)Lorg/b/c$d;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lorg/b/c$d;->a(I)Z

    sget-object v0, Lcom/riftcat/vridge/api/client/java/APIClient;->ZContext:Lorg/b/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/b/b;->b(I)Lorg/b/c$c;

    move-result-object v0

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;->this$0:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    invoke-static {v2}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->access$000(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)Lorg/b/c$d;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lorg/b/c$c;->a(Lorg/b/c$d;I)I

    :catch_0
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lorg/b/c$c;->a(J)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;->this$0:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    invoke-static {v1}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->access$000(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)Lorg/b/c$d;

    move-result-object v1

    invoke-virtual {v1}, Lorg/b/c$d;->b()Ljava/lang/String;

    iget-object v1, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;->this$0:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    invoke-static {v1}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->access$000(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)Lorg/b/c$d;

    move-result-object v1

    invoke-virtual {v1}, Lorg/b/c$d;->a()[B

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lcom/riftcat/vridge/api/client/java/proto/HapticPulse;->parseFrom([B)Lcom/riftcat/vridge/api/client/java/proto/HapticPulse;

    move-result-object v1

    iget-object v2, p0, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy$1;->this$0:Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;

    invoke-static {v2}, Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;->access$200(Lcom/riftcat/vridge/api/client/java/proxy/BroadcastProxy;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/riftcat/vridge/api/client/java/proxy/b;

    invoke-interface {v3, v1}, Lcom/riftcat/vridge/api/client/java/proxy/b;->onHapticPulse(Lcom/riftcat/vridge/api/client/java/proto/HapticPulse;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/b/c$c;->close()V

    return-void
.end method
