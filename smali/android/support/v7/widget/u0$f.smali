.class Landroid/support/v7/widget/u0$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/support/v7/widget/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/widget/u0;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/widget/u0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/u0;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/support/v7/widget/u0$c0;
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/support/v7/widget/u0;->a(IZ)Landroid/support/v7/widget/u0$c0;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_b

    return-object v0

    :cond_b
    iget-object v1, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    iget-object v1, v1, Landroid/support/v7/widget/u0;->f:Landroid/support/v7/widget/d0;

    iget-object v2, p1, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/d0;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_18

    return-object v0

    :cond_18
    return-object p1
.end method

.method public a(II)V
    .registers 4

    iget-object v0, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/u0;->g(II)V

    iget-object p1, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/widget/u0;->k0:Z

    return-void
.end method

.method public a(IILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    invoke-virtual {v0, p1, p2, p3}, Landroid/support/v7/widget/u0;->a(IILjava/lang/Object;)V

    iget-object p1, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/widget/u0;->l0:Z

    return-void
.end method

.method public a(Landroid/support/v7/widget/e$b;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$f;->c(Landroid/support/v7/widget/e$b;)V

    return-void
.end method

.method public b(II)V
    .registers 4

    iget-object v0, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/u0;->f(II)V

    iget-object p1, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/widget/u0;->k0:Z

    return-void
.end method

.method public b(Landroid/support/v7/widget/e$b;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$f;->c(Landroid/support/v7/widget/e$b;)V

    return-void
.end method

.method public c(II)V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroid/support/v7/widget/u0;->a(IIZ)V

    iget-object p1, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    iput-boolean v1, p1, Landroid/support/v7/widget/u0;->k0:Z

    iget-object p1, p1, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    iget v0, p1, Landroid/support/v7/widget/u0$z;->d:I

    add-int/2addr v0, p2

    iput v0, p1, Landroid/support/v7/widget/u0$z;->d:I

    return-void
.end method

.method c(Landroid/support/v7/widget/e$b;)V
    .registers 6

    iget v0, p1, Landroid/support/v7/widget/e$b;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_36

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2a

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1c

    const/16 v2, 0x8

    if-eq v0, v2, :cond_10

    goto :goto_41

    :cond_10
    iget-object v0, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    iget-object v2, v0, Landroid/support/v7/widget/u0;->m:Landroid/support/v7/widget/u0$n;

    iget v3, p1, Landroid/support/v7/widget/e$b;->b:I

    iget p1, p1, Landroid/support/v7/widget/e$b;->d:I

    invoke-virtual {v2, v0, v3, p1, v1}, Landroid/support/v7/widget/u0$n;->a(Landroid/support/v7/widget/u0;III)V

    goto :goto_41

    :cond_1c
    iget-object v0, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    iget-object v1, v0, Landroid/support/v7/widget/u0;->m:Landroid/support/v7/widget/u0$n;

    iget v2, p1, Landroid/support/v7/widget/e$b;->b:I

    iget v3, p1, Landroid/support/v7/widget/e$b;->d:I

    iget-object p1, p1, Landroid/support/v7/widget/e$b;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/support/v7/widget/u0$n;->a(Landroid/support/v7/widget/u0;IILjava/lang/Object;)V

    goto :goto_41

    :cond_2a
    iget-object v0, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    iget-object v1, v0, Landroid/support/v7/widget/u0;->m:Landroid/support/v7/widget/u0$n;

    iget v2, p1, Landroid/support/v7/widget/e$b;->b:I

    iget p1, p1, Landroid/support/v7/widget/e$b;->d:I

    invoke-virtual {v1, v0, v2, p1}, Landroid/support/v7/widget/u0$n;->b(Landroid/support/v7/widget/u0;II)V

    goto :goto_41

    :cond_36
    iget-object v0, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    iget-object v1, v0, Landroid/support/v7/widget/u0;->m:Landroid/support/v7/widget/u0$n;

    iget v2, p1, Landroid/support/v7/widget/e$b;->b:I

    iget p1, p1, Landroid/support/v7/widget/e$b;->d:I

    invoke-virtual {v1, v0, v2, p1}, Landroid/support/v7/widget/u0$n;->a(Landroid/support/v7/widget/u0;II)V

    :goto_41
    return-void
.end method

.method public d(II)V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/support/v7/widget/u0;->a(IIZ)V

    iget-object p1, p0, Landroid/support/v7/widget/u0$f;->a:Landroid/support/v7/widget/u0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/widget/u0;->k0:Z

    return-void
.end method
