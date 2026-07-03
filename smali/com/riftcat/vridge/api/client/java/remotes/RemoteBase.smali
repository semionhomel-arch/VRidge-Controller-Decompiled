.class Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;
.super Ljava/lang/Object;


# instance fields
.field private isDisposed:Z

.field private proxy:Lcom/riftcat/vridge/api/client/java/proxy/c;


# direct methods
.method protected constructor <init>(Lcom/riftcat/vridge/api/client/java/proxy/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;->proxy:Lcom/riftcat/vridge/api/client/java/proxy/c;

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;->isDisposed:Z

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;->proxy:Lcom/riftcat/vridge/api/client/java/proxy/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/riftcat/vridge/api/client/java/proxy/c;->disconnect()V

    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;->isDisposed:Z

    return v0
.end method
