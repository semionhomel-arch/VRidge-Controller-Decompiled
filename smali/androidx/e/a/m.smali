.class final Landroidx/e/a/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/e/a/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Ljava/lang/String;

.field final b:I

.field final c:Z

.field final d:I

.field final e:I

.field final f:Ljava/lang/String;

.field final g:Z

.field final h:Z

.field final i:Landroid/os/Bundle;

.field final j:Z

.field k:Landroid/os/Bundle;

.field l:Landroidx/e/a/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/e/a/m$1;

    invoke-direct {v0}, Landroidx/e/a/m$1;-><init>()V

    sput-object v0, Landroidx/e/a/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/e/a/m;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/e/a/m;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/e/a/m;->c:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/e/a/m;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/e/a/m;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/e/a/m;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Landroidx/e/a/m;->g:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Landroidx/e/a/m;->h:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroidx/e/a/m;->i:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, Landroidx/e/a/m;->j:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Landroidx/e/a/m;->k:Landroid/os/Bundle;

    return-void
.end method

.method constructor <init>(Landroidx/e/a/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/e/a/m;->a:Ljava/lang/String;

    iget v0, p1, Landroidx/e/a/d;->o:I

    iput v0, p0, Landroidx/e/a/m;->b:I

    iget-boolean v0, p1, Landroidx/e/a/d;->w:Z

    iput-boolean v0, p0, Landroidx/e/a/m;->c:Z

    iget v0, p1, Landroidx/e/a/d;->H:I

    iput v0, p0, Landroidx/e/a/m;->d:I

    iget v0, p1, Landroidx/e/a/d;->I:I

    iput v0, p0, Landroidx/e/a/m;->e:I

    iget-object v0, p1, Landroidx/e/a/d;->J:Ljava/lang/String;

    iput-object v0, p0, Landroidx/e/a/m;->f:Ljava/lang/String;

    iget-boolean v0, p1, Landroidx/e/a/d;->M:Z

    iput-boolean v0, p0, Landroidx/e/a/m;->g:Z

    iget-boolean v0, p1, Landroidx/e/a/d;->L:Z

    iput-boolean v0, p0, Landroidx/e/a/m;->h:Z

    iget-object v0, p1, Landroidx/e/a/d;->q:Landroid/os/Bundle;

    iput-object v0, p0, Landroidx/e/a/m;->i:Landroid/os/Bundle;

    iget-boolean p1, p1, Landroidx/e/a/d;->K:Z

    iput-boolean p1, p0, Landroidx/e/a/m;->j:Z

    return-void
.end method


# virtual methods
.method public a(Landroidx/e/a/h;Landroidx/e/a/f;Landroidx/e/a/d;Landroidx/e/a/k;Landroidx/lifecycle/r;)Landroidx/e/a/d;
    .locals 3

    iget-object v0, p0, Landroidx/e/a/m;->l:Landroidx/e/a/d;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/e/a/h;->g()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/e/a/m;->i:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Landroidx/e/a/m;->a:Ljava/lang/String;

    iget-object v2, p0, Landroidx/e/a/m;->i:Landroid/os/Bundle;

    invoke-virtual {p2, v0, v1, v2}, Landroidx/e/a/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/e/a/d;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/e/a/m;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/e/a/m;->i:Landroid/os/Bundle;

    invoke-static {v0, p2, v1}, Landroidx/e/a/d;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/e/a/d;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Landroidx/e/a/m;->l:Landroidx/e/a/d;

    iget-object p2, p0, Landroidx/e/a/m;->k:Landroid/os/Bundle;

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p2, p0, Landroidx/e/a/m;->l:Landroidx/e/a/d;

    iget-object v0, p0, Landroidx/e/a/m;->k:Landroid/os/Bundle;

    iput-object v0, p2, Landroidx/e/a/d;->l:Landroid/os/Bundle;

    :cond_2
    iget-object p2, p0, Landroidx/e/a/m;->l:Landroidx/e/a/d;

    iget v0, p0, Landroidx/e/a/m;->b:I

    invoke-virtual {p2, v0, p3}, Landroidx/e/a/d;->a(ILandroidx/e/a/d;)V

    iget-object p2, p0, Landroidx/e/a/m;->l:Landroidx/e/a/d;

    iget-boolean p3, p0, Landroidx/e/a/m;->c:Z

    iput-boolean p3, p2, Landroidx/e/a/d;->w:Z

    const/4 p3, 0x1

    iput-boolean p3, p2, Landroidx/e/a/d;->y:Z

    iget p3, p0, Landroidx/e/a/m;->d:I

    iput p3, p2, Landroidx/e/a/d;->H:I

    iget p3, p0, Landroidx/e/a/m;->e:I

    iput p3, p2, Landroidx/e/a/d;->I:I

    iget-object p3, p0, Landroidx/e/a/m;->f:Ljava/lang/String;

    iput-object p3, p2, Landroidx/e/a/d;->J:Ljava/lang/String;

    iget-boolean p3, p0, Landroidx/e/a/m;->g:Z

    iput-boolean p3, p2, Landroidx/e/a/d;->M:Z

    iget-boolean p3, p0, Landroidx/e/a/m;->h:Z

    iput-boolean p3, p2, Landroidx/e/a/d;->L:Z

    iget-boolean p3, p0, Landroidx/e/a/m;->j:Z

    iput-boolean p3, p2, Landroidx/e/a/d;->K:Z

    iget-object p1, p1, Landroidx/e/a/h;->b:Landroidx/e/a/j;

    iput-object p1, p2, Landroidx/e/a/d;->B:Landroidx/e/a/j;

    sget-boolean p1, Landroidx/e/a/j;->a:Z

    if-eqz p1, :cond_3

    const-string p1, "FragmentManager"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Instantiated fragment "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Landroidx/e/a/m;->l:Landroidx/e/a/d;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p1, p0, Landroidx/e/a/m;->l:Landroidx/e/a/d;

    iput-object p4, p1, Landroidx/e/a/d;->E:Landroidx/e/a/k;

    iput-object p5, p1, Landroidx/e/a/d;->F:Landroidx/lifecycle/r;

    return-object p1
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

    iget-object p2, p0, Landroidx/e/a/m;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Landroidx/e/a/m;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroidx/e/a/m;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroidx/e/a/m;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroidx/e/a/m;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroidx/e/a/m;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/e/a/m;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroidx/e/a/m;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroidx/e/a/m;->i:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean p2, p0, Landroidx/e/a/m;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroidx/e/a/m;->k:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
