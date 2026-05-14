.class public abstract Landroid/support/v7/widget/u0$y;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "y"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/u0$y$b;,
        Landroid/support/v7/widget/u0$y$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/support/v7/widget/u0;

.field private c:Z

.field private d:Z

.field private e:Landroid/view/View;

.field private final f:Landroid/support/v7/widget/u0$y$a;


# direct methods
.method private a(II)V
    .registers 7

    iget-object v0, p0, Landroid/support/v7/widget/u0$y;->b:Landroid/support/v7/widget/u0;

    iget-boolean v1, p0, Landroid/support/v7/widget/u0$y;->d:Z

    if-eqz v1, :cond_d

    iget v1, p0, Landroid/support/v7/widget/u0$y;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_d

    if-nez v0, :cond_10

    :cond_d
    invoke-virtual {p0}, Landroid/support/v7/widget/u0$y;->d()V

    :cond_10
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v7/widget/u0$y;->c:Z

    iget-object v1, p0, Landroid/support/v7/widget/u0$y;->e:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_39

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/u0$y;->a(Landroid/view/View;)I

    move-result v1

    iget v3, p0, Landroid/support/v7/widget/u0$y;->a:I

    if-eq v1, v3, :cond_2a

    const-string v1, "RecyclerView"

    const-string v3, "Passed over target position while smooth scrolling."

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Landroid/support/v7/widget/u0$y;->e:Landroid/view/View;

    goto :goto_39

    :cond_2a
    iget-object p1, p0, Landroid/support/v7/widget/u0$y;->e:Landroid/view/View;

    iget-object p2, v0, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    iget-object v1, p0, Landroid/support/v7/widget/u0$y;->f:Landroid/support/v7/widget/u0$y$a;

    invoke-virtual {p0, p1, p2, v1}, Landroid/support/v7/widget/u0$y;->a(Landroid/view/View;Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/u0$y$a;)V

    iget-object p1, p0, Landroid/support/v7/widget/u0$y;->f:Landroid/support/v7/widget/u0$y$a;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/u0$y$a;->a(Landroid/support/v7/widget/u0;)V

    throw v2

    :cond_39
    :goto_39
    iget-boolean v1, p0, Landroid/support/v7/widget/u0$y;->d:Z

    if-nez v1, :cond_3e

    return-void

    :cond_3e
    iget-object v0, v0, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    iget-object v1, p0, Landroid/support/v7/widget/u0$y;->f:Landroid/support/v7/widget/u0$y$a;

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/support/v7/widget/u0$y;->a(IILandroid/support/v7/widget/u0$z;Landroid/support/v7/widget/u0$y$a;)V

    iget-object p1, p0, Landroid/support/v7/widget/u0$y;->f:Landroid/support/v7/widget/u0$y$a;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$y$a;->a()Z

    throw v2
.end method

.method static synthetic a(Landroid/support/v7/widget/u0$y;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/u0$y;->a(II)V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(Landroid/view/View;)I
.end method

.method public abstract a(I)V
.end method

.method protected abstract a(IILandroid/support/v7/widget/u0$z;Landroid/support/v7/widget/u0$y$a;)V
.end method

.method protected abstract a(Landroid/view/View;Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/u0$y$a;)V
.end method

.method protected abstract b(Landroid/view/View;)V
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method protected final d()V
    .registers 1

    const p0, 0x0

    throw p0
.end method
