.class final Lcom/google/android/gms/common/internal/zad;
.super Lcom/google/android/gms/common/internal/DialogRedirect;


# instance fields
.field private final synthetic a:Landroid/content/Intent;

.field private final synthetic b:Landroidx/e/a/d;

.field private final synthetic c:I


# direct methods
.method constructor <init>(Landroid/content/Intent;Landroidx/e/a/d;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/internal/zad;->a:Landroid/content/Intent;

    iput-object p2, p0, Lcom/google/android/gms/common/internal/zad;->b:Landroidx/e/a/d;

    iput p3, p0, Lcom/google/android/gms/common/internal/zad;->c:I

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/DialogRedirect;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/common/internal/zad;->a:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/common/internal/zad;->b:Landroidx/e/a/d;

    iget v2, p0, Lcom/google/android/gms/common/internal/zad;->c:I

    invoke-virtual {v1, v0, v2}, Landroidx/e/a/d;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
