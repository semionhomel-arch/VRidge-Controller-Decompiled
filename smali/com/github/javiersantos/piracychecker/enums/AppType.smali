.class public final enum Lcom/github/javiersantos/piracychecker/enums/AppType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/javiersantos/piracychecker/enums/AppType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/github/javiersantos/piracychecker/enums/AppType;

.field public static final enum b:Lcom/github/javiersantos/piracychecker/enums/AppType;

.field public static final enum c:Lcom/github/javiersantos/piracychecker/enums/AppType;

.field private static final synthetic d:[Lcom/github/javiersantos/piracychecker/enums/AppType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/github/javiersantos/piracychecker/enums/AppType;

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/AppType;

    const-string v2, "PIRATE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/github/javiersantos/piracychecker/enums/AppType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/AppType;->a:Lcom/github/javiersantos/piracychecker/enums/AppType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/AppType;

    const-string v2, "STORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/github/javiersantos/piracychecker/enums/AppType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/AppType;->b:Lcom/github/javiersantos/piracychecker/enums/AppType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/AppType;

    const-string v2, "OTHER"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/github/javiersantos/piracychecker/enums/AppType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/AppType;->c:Lcom/github/javiersantos/piracychecker/enums/AppType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/github/javiersantos/piracychecker/enums/AppType;->d:[Lcom/github/javiersantos/piracychecker/enums/AppType;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/javiersantos/piracychecker/enums/AppType;
    .locals 1

    const-class v0, Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/javiersantos/piracychecker/enums/AppType;

    return-object p0
.end method

.method public static values()[Lcom/github/javiersantos/piracychecker/enums/AppType;
    .locals 1

    sget-object v0, Lcom/github/javiersantos/piracychecker/enums/AppType;->d:[Lcom/github/javiersantos/piracychecker/enums/AppType;

    invoke-virtual {v0}, [Lcom/github/javiersantos/piracychecker/enums/AppType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/javiersantos/piracychecker/enums/AppType;

    return-object v0
.end method
