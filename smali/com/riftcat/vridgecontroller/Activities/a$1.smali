.class Lcom/riftcat/vridgecontroller/Activities/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/riftcat/vridgecontroller/Activities/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/riftcat/vridgecontroller/Activities/a;


# direct methods
.method constructor <init>(Lcom/riftcat/vridgecontroller/Activities/a;)V
    .locals 0

    iput-object p1, p0, Lcom/riftcat/vridgecontroller/Activities/a$1;->a:Lcom/riftcat/vridgecontroller/Activities/a;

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
    .locals 3

    const-string v0, "Connection seeker"

    const-string v1, "Starting looking for connections."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a$1;->a:Lcom/riftcat/vridgecontroller/Activities/a;

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v0, Lcom/riftcat/vridgecontroller/Activities/a;->f:Z

    :goto_1
    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a$1;->a:Lcom/riftcat/vridgecontroller/Activities/a;

    iget-boolean v0, v0, Lcom/riftcat/vridgecontroller/Activities/a;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a$1;->a:Lcom/riftcat/vridgecontroller/Activities/a;

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/remotes/VridgeRemote;->getVridgeServers()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/riftcat/vridgecontroller/Activities/a;->b:Ljava/util/List;

    const-string v0, "Connection seeker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found connections: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/riftcat/vridgecontroller/Activities/a$1;->a:Lcom/riftcat/vridgecontroller/Activities/a;

    iget-object v2, v2, Lcom/riftcat/vridgecontroller/Activities/a;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a$1;->a:Lcom/riftcat/vridgecontroller/Activities/a;

    invoke-static {v0}, Lcom/riftcat/vridgecontroller/Activities/a;->a(Lcom/riftcat/vridgecontroller/Activities/a;)Lcom/riftcat/vridgecontroller/d/a;

    move-result-object v0

    iget-object v1, p0, Lcom/riftcat/vridgecontroller/Activities/a$1;->a:Lcom/riftcat/vridgecontroller/Activities/a;

    iget-object v1, v1, Lcom/riftcat/vridgecontroller/Activities/a;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/riftcat/vridgecontroller/d/a;->a(Ljava/util/List;)V

    const-wide/16 v0, 0x7d0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, p0, Lcom/riftcat/vridgecontroller/Activities/a$1;->a:Lcom/riftcat/vridgecontroller/Activities/a;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "Connection seeker"

    const-string v1, "Stopped looking for devices."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
