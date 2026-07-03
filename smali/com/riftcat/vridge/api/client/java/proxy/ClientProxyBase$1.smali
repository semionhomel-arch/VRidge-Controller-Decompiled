.class Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;-><init>(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;


# direct methods
.method constructor <init>(Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase$1;->this$0:Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;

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
    .locals 1

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase$1;->this$0:Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;

    invoke-virtual {v0}, Lcom/riftcat/vridge/api/client/java/proxy/ClientProxyBase;->sendKeepAlivePing()Z

    return-void
.end method
