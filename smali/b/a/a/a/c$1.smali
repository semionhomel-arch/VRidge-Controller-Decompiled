.class Lb/a/a/a/c$1;
.super Lb/a/a/a/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/a/c;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/a/a/c;


# direct methods
.method constructor <init>(Lb/a/a/a/c;)V
    .locals 0

    iput-object p1, p0, Lb/a/a/a/c$1;->a:Lb/a/a/a/c;

    invoke-direct {p0}, Lb/a/a/a/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iget-object p2, p0, Lb/a/a/a/c$1;->a:Lb/a/a/a/c;

    invoke-virtual {p2, p1}, Lb/a/a/a/c;->a(Landroid/app/Activity;)Lb/a/a/a/c;

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lb/a/a/a/c$1;->a:Lb/a/a/a/c;

    invoke-virtual {v0, p1}, Lb/a/a/a/c;->a(Landroid/app/Activity;)Lb/a/a/a/c;

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lb/a/a/a/c$1;->a:Lb/a/a/a/c;

    invoke-virtual {v0, p1}, Lb/a/a/a/c;->a(Landroid/app/Activity;)Lb/a/a/a/c;

    return-void
.end method
