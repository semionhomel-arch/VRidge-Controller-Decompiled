.class public final Lcom/facebook/share/b/g;
.super Lcom/facebook/share/b/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/share/b/a<",
        "Lcom/facebook/share/b/g;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/share/b/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/facebook/share/b/f;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/share/b/g$1;

    invoke-direct {v0}, Lcom/facebook/share/b/g$1;-><init>()V

    sput-object v0, Lcom/facebook/share/b/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/share/b/a;-><init>(Landroid/os/Parcel;)V

    new-instance v0, Lcom/facebook/share/b/f$a;

    invoke-direct {v0}, Lcom/facebook/share/b/f$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/facebook/share/b/f$a;->a(Landroid/os/Parcel;)Lcom/facebook/share/b/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/share/b/f$a;->a()Lcom/facebook/share/b/f;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/share/b/g;->a:Lcom/facebook/share/b/f;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/share/b/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Lcom/facebook/share/b/f;
    .locals 1

    iget-object v0, p0, Lcom/facebook/share/b/g;->a:Lcom/facebook/share/b/f;

    return-object v0
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/facebook/share/b/a;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/facebook/share/b/g;->a:Lcom/facebook/share/b/f;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/facebook/share/b/g;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
