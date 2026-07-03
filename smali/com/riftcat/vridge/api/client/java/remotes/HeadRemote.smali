.class public Lcom/riftcat/vridge/api/client/java/remotes/HeadRemote;
.super Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;


# instance fields
.field private proxy:Lcom/riftcat/vridge/api/client/java/proxy/a;


# direct methods
.method constructor <init>(Lcom/riftcat/vridge/api/client/java/proxy/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;-><init>(Lcom/riftcat/vridge/api/client/java/proxy/c;)V

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/remotes/HeadRemote;->proxy:Lcom/riftcat/vridge/api/client/java/proxy/a;

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public bridge synthetic dispose()V
    .locals 0

    invoke-super {p0}, Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;->dispose()V

    return-void
.end method

.method public bridge synthetic isDisposed()Z
    .locals 1

    invoke-super {p0}, Lcom/riftcat/vridge/api/client/java/remotes/RemoteBase;->isDisposed()Z

    move-result v0

    return v0
.end method
