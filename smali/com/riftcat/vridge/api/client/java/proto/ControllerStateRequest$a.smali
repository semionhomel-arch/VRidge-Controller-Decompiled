.class public final Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/riftcat/vridge/api/client/java/proto/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;",
        "Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;",
        ">;",
        "Lcom/riftcat/vridge/api/client/java/proto/b;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;->access$000()Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;
    .locals 1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->b()V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->a:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;

    invoke-static {v0, p1}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;->access$100(Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;I)V

    return-object p0
.end method

.method public a(Lcom/riftcat/vridge/api/client/java/proto/VRController;)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;
    .locals 1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->b()V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->a:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;

    invoke-static {v0, p1}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;->access$500(Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;Lcom/riftcat/vridge/api/client/java/proto/VRController;)V

    return-object p0
.end method

.method public b(I)Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;
    .locals 1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->b()V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest$a;->a:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;

    invoke-static {v0, p1}, Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;->access$300(Lcom/riftcat/vridge/api/client/java/proto/ControllerStateRequest;I)V

    return-object p0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
