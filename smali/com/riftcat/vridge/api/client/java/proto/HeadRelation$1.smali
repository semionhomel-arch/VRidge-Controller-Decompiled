.class final Lcom/riftcat/vridge/api/client/java/proto/HeadRelation$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation$1;->b(I)Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    move-result-object p1

    return-object p1
.end method

.method public b(I)Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;
    .locals 0

    invoke-static {p1}, Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;->forNumber(I)Lcom/riftcat/vridge/api/client/java/proto/HeadRelation;

    move-result-object p1

    return-object p1
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
