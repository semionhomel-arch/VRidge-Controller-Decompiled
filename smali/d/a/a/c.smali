.class public abstract Ld/a/a/c;
.super Ld/a/a/d;


# instance fields
.field protected final a:Ljava/lang/Runnable;

.field protected final b:Ljava/lang/Runnable;


# direct methods
.method protected constructor <init>(Ld/f/c;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/a/a/d;-><init>(Ld/f/c;I)V

    new-instance p1, Ld/a/a/c$1;

    invoke-direct {p1, p0}, Ld/a/a/c$1;-><init>(Ld/a/a/c;)V

    iput-object p1, p0, Ld/a/a/c;->a:Ljava/lang/Runnable;

    new-instance p1, Ld/a/a/c$2;

    invoke-direct {p1, p0}, Ld/a/a/c$2;-><init>(Ld/a/a/c;)V

    iput-object p1, p0, Ld/a/a/c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method protected abstract b()V
.end method

.method public citrus()V
    .locals 2

    const-string v0, "Enjoy comparison"

    return-void
.end method
