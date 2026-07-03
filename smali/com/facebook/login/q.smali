.class Lcom/facebook/login/q;
.super Lcom/facebook/login/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/q$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Lcom/facebook/internal/w;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/login/q$2;

    invoke-direct {v0}, Lcom/facebook/login/q$2;-><init>()V

    sput-object v0, Lcom/facebook/login/q;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/login/p;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/q;->d:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/facebook/login/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/login/p;-><init>(Lcom/facebook/login/j;)V

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    const-string v0, "web_view"

    return-object v0
.end method

.method a(Lcom/facebook/login/j$c;)Z
    .locals 6

    invoke-virtual {p0, p1}, Lcom/facebook/login/q;->b(Lcom/facebook/login/j$c;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/facebook/login/q$1;

    invoke-direct {v1, p0, p1}, Lcom/facebook/login/q$1;-><init>(Lcom/facebook/login/q;Lcom/facebook/login/j$c;)V

    invoke-static {}, Lcom/facebook/login/j;->m()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/login/q;->d:Ljava/lang/String;

    const-string v2, "e2e"

    iget-object v3, p0, Lcom/facebook/login/q;->d:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lcom/facebook/login/q;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/login/q;->b:Lcom/facebook/login/j;

    invoke-virtual {v2}, Lcom/facebook/login/j;->b()Landroidx/e/a/e;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/internal/u;->f(Landroid/content/Context;)Z

    move-result v3

    new-instance v4, Lcom/facebook/login/q$a;

    invoke-virtual {p1}, Lcom/facebook/login/j$c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5, v0}, Lcom/facebook/login/q$a;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/login/q;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/facebook/login/q$a;->a(Ljava/lang/String;)Lcom/facebook/login/q$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/login/q$a;->a(Z)Lcom/facebook/login/q$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/login/j$c;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/login/q$a;->b(Ljava/lang/String;)Lcom/facebook/login/q$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/facebook/login/q$a;->a(Lcom/facebook/internal/w$c;)Lcom/facebook/internal/w$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/internal/w$a;->a()Lcom/facebook/internal/w;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/q;->c:Lcom/facebook/internal/w;

    new-instance p1, Lcom/facebook/internal/f;

    invoke-direct {p1}, Lcom/facebook/internal/f;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/facebook/internal/f;->e(Z)V

    iget-object v1, p0, Lcom/facebook/login/q;->c:Lcom/facebook/internal/w;

    invoke-virtual {p1, v1}, Lcom/facebook/internal/f;->a(Landroid/app/Dialog;)V

    invoke-virtual {v2}, Landroidx/e/a/e;->k()Landroidx/e/a/i;

    move-result-object v1

    const-string v2, "FacebookDialogFragment"

    invoke-virtual {p1, v1, v2}, Lcom/facebook/internal/f;->a(Landroidx/e/a/i;Ljava/lang/String;)V

    return v0
.end method

.method a_()Lcom/facebook/d;
    .locals 1

    sget-object v0, Lcom/facebook/d;->e:Lcom/facebook/d;

    return-object v0
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/q;->c:Lcom/facebook/internal/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/internal/w;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/login/q;->c:Lcom/facebook/internal/w;

    :cond_0
    return-void
.end method

.method b(Lcom/facebook/login/j$c;Landroid/os/Bundle;Lcom/facebook/f;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/login/p;->a(Lcom/facebook/login/j$c;Landroid/os/Bundle;Lcom/facebook/f;)V

    return-void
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

.method e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/facebook/login/p;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/facebook/login/q;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
