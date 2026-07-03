.class public final enum Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum b:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum c:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum d:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum e:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum f:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum g:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum h:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum i:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum j:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum k:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum l:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum m:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum n:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final enum o:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

.field public static final p:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError$Companion;

.field private static final synthetic q:[Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;


# instance fields
.field private final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "NOT_LICENSED"

    const-string v3, "This user is not using a licensed application from Google Play."

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->a:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "SIGNATURE_NOT_VALID"

    const-string v3, "This app is using another signature. The original APK has been modified."

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->b:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "INVALID_INSTALLER_ID"

    const-string v3, "This app has been installed from a non-allowed source."

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->c:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "USING_DEBUG_APP"

    const-string v3, "This is a debug build."

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->d:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "USING_APP_IN_EMULATOR"

    const-string v3, "This app is being used in an emulator."

    const/4 v4, 0x4

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->e:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "PIRATE_APP_INSTALLED"

    const-string v3, "At least one pirate app has been detected on device."

    const/4 v4, 0x5

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->f:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "BLOCK_PIRATE_APP"

    const-string v3, "At least one pirate app has been detected and the app must be reinstalled when all unauthorized apps are uninstalled."

    const/4 v4, 0x6

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->g:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "THIRD_PARTY_STORE_INSTALLED"

    const-string v3, "At least one third-party store has been detected on device."

    const/4 v4, 0x7

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->h:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "INVALID_PACKAGE_NAME"

    const-string v3, "Application package name is invalid."

    const/16 v4, 0x8

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->i:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "NON_MATCHING_UID"

    const-string v3, "Application UID doesn\'t match."

    const/16 v4, 0x9

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->j:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "NOT_MARKET_MANAGED"

    const-string v3, "Not market managed error."

    const/16 v4, 0xa

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->k:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "CHECK_IN_PROGRESS"

    const-string v3, "License check is in progress."

    const/16 v4, 0xb

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->l:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "INVALID_PUBLIC_KEY"

    const-string v3, "Application public key is invalid."

    const/16 v4, 0xc

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->m:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "MISSING_PERMISSION"

    const-string v3, "Application misses the \'com.android.vending.CHECK_LICENSE\' permission."

    const/16 v4, 0xd

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->n:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    new-instance v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    const-string v2, "UNKNOWN"

    const-string v3, "Unknown error."

    const/16 v4, 0xe

    invoke-direct {v1, v2, v4, v3}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->o:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    aput-object v1, v0, v4

    sput-object v0, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->q:[Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    new-instance v0, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError$Companion;-><init>(Lc/c/b/b;)V

    sput-object v0, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->p:Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError$Companion;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p3, v0}, Lc/c/b/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->r:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;
    .locals 1

    const-class v0, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    return-object p0
.end method

.method public static values()[Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;
    .locals 1

    sget-object v0, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->q:[Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    invoke-virtual {v0}, [Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;

    return-object v0
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/github/javiersantos/piracychecker/enums/PiracyCheckerError;->r:Ljava/lang/String;

    return-object v0
.end method
