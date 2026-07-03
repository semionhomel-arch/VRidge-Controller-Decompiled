.class Lcom/facebook/login/h;
.super Lcom/facebook/login/o;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/login/h$1;

    invoke-direct {v0}, Lcom/facebook/login/h$1;-><init>()V

    sput-object v0, Lcom/facebook/login/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/login/o;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Lcom/facebook/login/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/login/o;-><init>(Lcom/facebook/login/j;)V

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    const-string v0, "katana_proxy_auth"

    return-object v0
.end method

.method a(Lcom/facebook/login/j$c;)Z
    .locals 10

    invoke-static {}, Lcom/facebook/login/j;->m()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/login/h;->b:Lcom/facebook/login/j;

    invoke-virtual {v0}, Lcom/facebook/login/j;->b()Landroidx/e/a/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/login/j$c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/login/j$c;->a()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/login/j$c;->f()Z

    move-result v4

    invoke-virtual {p1}, Lcom/facebook/login/j$c;->j()Z

    move-result v5

    invoke-virtual {p1}, Lcom/facebook/login/j$c;->c()Lcom/facebook/login/b;

    move-result-object v6

    invoke-virtual {p1}, Lcom/facebook/login/j$c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/facebook/login/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/facebook/login/j$c;->i()Ljava/lang/String;

    move-result-object v8

    move-object v3, v9

    invoke-static/range {v0 .. v8}, Lcom/facebook/internal/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZZLcom/facebook/login/b;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "e2e"

    invoke-virtual {p0, v0, v9}, Lcom/facebook/login/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/login/j;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/login/h;->a(Landroid/content/Intent;I)Z

    move-result p1

    return p1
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
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/facebook/login/o;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
