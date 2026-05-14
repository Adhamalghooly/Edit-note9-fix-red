.class public abstract Landroid/support/v7/widget/a1;
.super Landroid/support/v7/widget/u0$k;
.source ""


# instance fields
.field g:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v7/widget/u0$k;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/a1;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/u0$c0;Z)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/a1;->c(Landroid/support/v7/widget/u0$c0;Z)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$k;->b(Landroid/support/v7/widget/u0$c0;)V

    return-void
.end method

.method public a(Landroid/support/v7/widget/u0$c0;)Z
    .registers 3

    iget-boolean v0, p0, Landroid/support/v7/widget/a1;->g:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->m()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 p1, 0x1

    :goto_e
    return p1
.end method

.method public abstract a(Landroid/support/v7/widget/u0$c0;IIII)Z
.end method

.method public abstract a(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$c0;IIII)Z
.end method

.method public a(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$k$c;Landroid/support/v7/widget/u0$k$c;)Z
    .registers 12

    iget v3, p3, Landroid/support/v7/widget/u0$k$c;->a:I

    iget v4, p3, Landroid/support/v7/widget/u0$k$c;->b:I

    invoke-virtual {p2}, Landroid/support/v7/widget/u0$c0;->v()Z

    move-result v0

    if-eqz v0, :cond_11

    iget p4, p3, Landroid/support/v7/widget/u0$k$c;->a:I

    iget p3, p3, Landroid/support/v7/widget/u0$k$c;->b:I

    move v6, p3

    move v5, p4

    goto :goto_17

    :cond_11
    iget p3, p4, Landroid/support/v7/widget/u0$k$c;->a:I

    iget p4, p4, Landroid/support/v7/widget/u0$k$c;->b:I

    move v5, p3

    move v6, p4

    :goto_17
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Landroid/support/v7/widget/a1;->a(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$c0;IIII)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$k$c;Landroid/support/v7/widget/u0$k$c;)Z
    .registers 12

    if-eqz p2, :cond_1d

    iget v0, p2, Landroid/support/v7/widget/u0$k$c;->a:I

    iget v1, p3, Landroid/support/v7/widget/u0$k$c;->a:I

    if-ne v0, v1, :cond_e

    iget v0, p2, Landroid/support/v7/widget/u0$k$c;->b:I

    iget v1, p3, Landroid/support/v7/widget/u0$k$c;->b:I

    if-eq v0, v1, :cond_1d

    :cond_e
    iget v4, p2, Landroid/support/v7/widget/u0$k$c;->a:I

    iget v5, p2, Landroid/support/v7/widget/u0$k$c;->b:I

    iget v6, p3, Landroid/support/v7/widget/u0$k$c;->a:I

    iget v7, p3, Landroid/support/v7/widget/u0$k$c;->b:I

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/support/v7/widget/a1;->a(Landroid/support/v7/widget/u0$c0;IIII)Z

    move-result p1

    return p1

    :cond_1d
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/a1;->f(Landroid/support/v7/widget/u0$c0;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/support/v7/widget/u0$c0;Z)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/a1;->d(Landroid/support/v7/widget/u0$c0;Z)V

    return-void
.end method

.method public b(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$k$c;Landroid/support/v7/widget/u0$k$c;)Z
    .registers 10

    iget v2, p2, Landroid/support/v7/widget/u0$k$c;->a:I

    iget v3, p2, Landroid/support/v7/widget/u0$k$c;->b:I

    iget-object p2, p1, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    if-nez p3, :cond_d

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_f

    :cond_d
    iget v0, p3, Landroid/support/v7/widget/u0$k$c;->a:I

    :goto_f
    move v4, v0

    if-nez p3, :cond_17

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    goto :goto_19

    :cond_17
    iget p3, p3, Landroid/support/v7/widget/u0$k$c;->b:I

    :goto_19
    move v5, p3

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->o()Z

    move-result p3

    if-nez p3, :cond_38

    if-ne v2, v4, :cond_24

    if-eq v3, v5, :cond_38

    :cond_24
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p2, v4, v5, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/a1;->a(Landroid/support/v7/widget/u0$c0;IIII)Z

    move-result p1

    return p1

    :cond_38
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/a1;->g(Landroid/support/v7/widget/u0$c0;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/support/v7/widget/u0$c0;Z)V
    .registers 3

    return-void
.end method

.method public c(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$k$c;Landroid/support/v7/widget/u0$k$c;)Z
    .registers 10

    iget v0, p2, Landroid/support/v7/widget/u0$k$c;->a:I

    iget v1, p3, Landroid/support/v7/widget/u0$k$c;->a:I

    if-ne v0, v1, :cond_12

    iget v0, p2, Landroid/support/v7/widget/u0$k$c;->b:I

    iget v1, p3, Landroid/support/v7/widget/u0$k$c;->b:I

    if-eq v0, v1, :cond_d

    goto :goto_12

    :cond_d
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/a1;->j(Landroid/support/v7/widget/u0$c0;)V

    const/4 p1, 0x0

    return p1

    :cond_12
    :goto_12
    iget v2, p2, Landroid/support/v7/widget/u0$k$c;->a:I

    iget v3, p2, Landroid/support/v7/widget/u0$k$c;->b:I

    iget v4, p3, Landroid/support/v7/widget/u0$k$c;->a:I

    iget v5, p3, Landroid/support/v7/widget/u0$k$c;->b:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/a1;->a(Landroid/support/v7/widget/u0$c0;IIII)Z

    move-result p1

    return p1
.end method

.method public d(Landroid/support/v7/widget/u0$c0;Z)V
    .registers 3

    return-void
.end method

.method public abstract f(Landroid/support/v7/widget/u0$c0;)Z
.end method

.method public abstract g(Landroid/support/v7/widget/u0$c0;)Z
.end method

.method public final h(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/a1;->n(Landroid/support/v7/widget/u0$c0;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$k;->b(Landroid/support/v7/widget/u0$c0;)V

    return-void
.end method

.method public final i(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/a1;->o(Landroid/support/v7/widget/u0$c0;)V

    return-void
.end method

.method public final j(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/a1;->p(Landroid/support/v7/widget/u0$c0;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$k;->b(Landroid/support/v7/widget/u0$c0;)V

    return-void
.end method

.method public final k(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/a1;->q(Landroid/support/v7/widget/u0$c0;)V

    return-void
.end method

.method public final l(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/a1;->r(Landroid/support/v7/widget/u0$c0;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$k;->b(Landroid/support/v7/widget/u0$c0;)V

    return-void
.end method

.method public final m(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/a1;->s(Landroid/support/v7/widget/u0$c0;)V

    return-void
.end method

.method public n(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    return-void
.end method

.method public o(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    return-void
.end method

.method public p(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    return-void
.end method

.method public q(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    return-void
.end method

.method public r(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    return-void
.end method

.method public s(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    return-void
.end method
