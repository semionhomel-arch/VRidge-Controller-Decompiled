.class Landroidx/appcompat/app/f$d$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/f$d;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/f$d;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/f$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/f$d$1;->a:Landroidx/appcompat/app/f$d;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/f$d$1;->a:Landroidx/appcompat/app/f$d;

    invoke-virtual {p1}, Landroidx/appcompat/app/f$d;->b()V

    return-void
.end method
