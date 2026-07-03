.class Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/riftcat/vridge/api/client/java/proxy/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->trySettingUpConnection()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;


# direct methods
.method constructor <init>(Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote$1;->this$0:Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onHapticPulse(Lcom/riftcat/vridge/api/client/java/proto/HapticPulse;)V
    .locals 2

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote$1;->this$0:Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;

    invoke-static {v0}, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->access$000(Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/riftcat/vridge/api/client/java/proxy/b;

    invoke-interface {v1, p1}, Lcom/riftcat/vridge/api/client/java/proxy/b;->onHapticPulse(Lcom/riftcat/vridge/api/client/java/proto/HapticPulse;)V

    goto :goto_0

    :cond_0
    return-void
.end method
