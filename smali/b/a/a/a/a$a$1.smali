.class Lb/a/a/a/a$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/a/a$a;->a(Lb/a/a/a/a$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/a/a/a$b;

.field final synthetic b:Lb/a/a/a/a$a;


# direct methods
.method constructor <init>(Lb/a/a/a/a$a;Lb/a/a/a/a$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/a/a/a$a$1;->b:Lb/a/a/a/a$a;

    iput-object p2, p0, Lb/a/a/a/a$a$1;->a:Lb/a/a/a/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lb/a/a/a/a$a$1;->a:Lb/a/a/a/a$b;

    invoke-virtual {v0, p1, p2}, Lb/a/a/a/a$b;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lb/a/a/a/a$a$1;->a:Lb/a/a/a/a$b;

    invoke-virtual {v0, p1}, Lb/a/a/a/a$b;->onActivityDestroyed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lb/a/a/a/a$a$1;->a:Lb/a/a/a/a$b;

    invoke-virtual {v0, p1}, Lb/a/a/a/a$b;->onActivityPaused(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lb/a/a/a/a$a$1;->a:Lb/a/a/a/a$b;

    invoke-virtual {v0, p1}, Lb/a/a/a/a$b;->onActivityResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lb/a/a/a/a$a$1;->a:Lb/a/a/a/a$b;

    invoke-virtual {v0, p1, p2}, Lb/a/a/a/a$b;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lb/a/a/a/a$a$1;->a:Lb/a/a/a/a$b;

    invoke-virtual {v0, p1}, Lb/a/a/a/a$b;->onActivityStarted(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lb/a/a/a/a$a$1;->a:Lb/a/a/a/a$b;

    invoke-virtual {v0, p1}, Lb/a/a/a/a$b;->onActivityStopped(Landroid/app/Activity;)V

    return-void
.end method
