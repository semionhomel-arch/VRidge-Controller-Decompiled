.class public final Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc/c/b/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;
    .locals 0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->o:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->n:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->m:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->l:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->k:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->j:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->i:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
