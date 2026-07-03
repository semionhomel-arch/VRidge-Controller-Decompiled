.class public final Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/riftcat/vridge/api/client/java/proto/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/riftcat/vridge/api/client/java/proto/Beacon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/riftcat/vridge/api/client/java/proto/Beacon;",
        "Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;",
        ">;",
        "Lcom/riftcat/vridge/api/client/java/proto/a;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->access$000()Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/riftcat/vridge/api/client/java/proto/Beacon$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;)Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;
    .locals 1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->b()V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->a:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-static {v0, p1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->access$100(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Lcom/riftcat/vridge/api/client/java/proto/BeaconOrigin;)V

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;
    .locals 1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->b()V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->a:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-static {v0, p1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->access$300(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Ljava/lang/String;)V

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;
    .locals 1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->b()V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->a:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-static {v0, p1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->access$600(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Ljava/lang/String;)V

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;
    .locals 1

    invoke-virtual {p0}, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->b()V

    iget-object v0, p0, Lcom/riftcat/vridge/api/client/java/proto/Beacon$a;->a:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/riftcat/vridge/api/client/java/proto/Beacon;

    invoke-static {v0, p1}, Lcom/riftcat/vridge/api/client/java/proto/Beacon;->access$900(Lcom/riftcat/vridge/api/client/java/proto/Beacon;Ljava/lang/String;)V

    return-object p0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
