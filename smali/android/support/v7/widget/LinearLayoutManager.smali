.class public Landroid/support/v7/widget/LinearLayoutManager;
.super Landroid/support/v7/widget/u0$n;
.source ""

# interfaces
.implements Landroid/support/v7/widget/r1/a;
.implements Landroid/support/v7/widget/u0$y$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/LinearLayoutManager$b;,
        Landroid/support/v7/widget/LinearLayoutManager$a;,
        Landroid/support/v7/widget/LinearLayoutManager$d;,
        Landroid/support/v7/widget/LinearLayoutManager$c;
    }
.end annotation


# instance fields
.field A:I

.field B:I

.field private C:Z

.field D:Landroid/support/v7/widget/LinearLayoutManager$d;

.field final E:Landroid/support/v7/widget/LinearLayoutManager$a;

.field private final F:Landroid/support/v7/widget/LinearLayoutManager$b;

.field private G:I

.field s:I

.field private t:Landroid/support/v7/widget/LinearLayoutManager$c;

.field u:Landroid/support/v7/widget/t0;

.field private v:Z

.field private w:Z

.field x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .registers 5

    invoke-direct {p0}, Landroid/support/v7/widget/u0$n;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:Z

    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:Z

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager$a;

    invoke-direct {p1}, Landroid/support/v7/widget/LinearLayoutManager$a;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager$b;

    invoke-direct {p1}, Landroid/support/v7/widget/LinearLayoutManager$b;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->F:Landroid/support/v7/widget/LinearLayoutManager$b;

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->G:I

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->i(I)V

    invoke-virtual {p0, p3}, Landroid/support/v7/widget/LinearLayoutManager;->a(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    invoke-direct {p0}, Landroid/support/v7/widget/u0$n;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:Z

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$a;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager$a;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$b;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager$b;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->F:Landroid/support/v7/widget/LinearLayoutManager$b;

    const/4 v0, 0x2

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->G:I

    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/u0$n;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/support/v7/widget/u0$n$d;

    move-result-object p1

    iget p2, p1, Landroid/support/v7/widget/u0$n$d;->a:I

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->i(I)V

    iget-boolean p2, p1, Landroid/support/v7/widget/u0$n$d;->c:Z

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Z)V

    iget-boolean p1, p1, Landroid/support/v7/widget/u0$n$d;->d:Z

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->b(Z)V

    return-void
.end method

.method private K()Landroid/view/View;
    .registers 2

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_c
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private L()Landroid/view/View;
    .registers 2

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private M()V
    .registers 3

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->I()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_10

    :cond_c
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    xor-int/2addr v0, v1

    goto :goto_12

    :cond_10
    :goto_10
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    :goto_12
    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    return-void
.end method

.method private a(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Z)I
    .registers 6

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v0}, Landroid/support/v7/widget/t0;->b()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_23

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->c(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_22

    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p3}, Landroid/support/v7/widget/t0;->b()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_22

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p1, p3}, Landroid/support/v7/widget/t0;->a(I)V

    add-int/2addr p3, p2

    return p3

    :cond_22
    return p2

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method private a(ZZ)Landroid/view/View;
    .registers 5

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v1

    :goto_9
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_e
    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    goto :goto_9
.end method

.method private a(IIZLandroid/support/v7/widget/u0$z;)V
    .registers 9

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->J()Z

    move-result v1

    iput-boolean v1, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->l:Z

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    invoke-virtual {p0, p4}, Landroid/support/v7/widget/LinearLayoutManager;->h(Landroid/support/v7/widget/u0$z;)I

    move-result p4

    iput p4, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput p1, p4, Landroid/support/v7/widget/LinearLayoutManager$c;->f:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_54

    iget p1, p4, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v2}, Landroid/support/v7/widget/t0;->c()I

    move-result v2

    add-int/2addr p1, v2

    iput p1, p4, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->K()Landroid/view/View;

    move-result-object p1

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget-boolean v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v2, :cond_2e

    goto :goto_2f

    :cond_2e
    move v0, v1

    :goto_2f
    iput v0, p4, Landroid/support/v7/widget/LinearLayoutManager$c;->e:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget v2, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->e:I

    add-int/2addr v0, v2

    iput v0, p4, Landroid/support/v7/widget/LinearLayoutManager$c;->d:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p4, p1}, Landroid/support/v7/widget/t0;->a(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p4, p1}, Landroid/support/v7/widget/t0;->a(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p4}, Landroid/support/v7/widget/t0;->b()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_91

    :cond_54
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->L()Landroid/view/View;

    move-result-object p1

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget v2, p4, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v3}, Landroid/support/v7/widget/t0;->f()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p4, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget-boolean v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v2, :cond_6c

    move v0, v1

    :cond_6c
    iput v0, p4, Landroid/support/v7/widget/LinearLayoutManager$c;->e:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget v2, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->e:I

    add-int/2addr v0, v2

    iput v0, p4, Landroid/support/v7/widget/LinearLayoutManager$c;->d:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p4, p1}, Landroid/support/v7/widget/t0;->d(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p4, p1}, Landroid/support/v7/widget/t0;->d(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p4}, Landroid/support/v7/widget/t0;->f()I

    move-result p4

    add-int/2addr p1, p4

    :goto_91
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput p2, p4, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    if-eqz p3, :cond_9c

    iget p2, p4, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    sub-int/2addr p2, p1

    iput p2, p4, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    :cond_9c
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput p1, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    return-void
.end method

.method private a(Landroid/support/v7/widget/LinearLayoutManager$a;)V
    .registers 3

    iget v0, p1, Landroid/support/v7/widget/LinearLayoutManager$a;->b:I

    iget p1, p1, Landroid/support/v7/widget/LinearLayoutManager$a;->c:I

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->f(II)V

    return-void
.end method

.method private a(Landroid/support/v7/widget/u0$u;I)V
    .registers 8

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    if-gez p2, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v1}, Landroid/support/v7/widget/t0;->a()I

    move-result v1

    sub-int/2addr v1, p2

    iget-boolean p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz p2, :cond_32

    const/4 p2, 0x0

    move v2, p2

    :goto_14
    if-ge v2, v0, :cond_52

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/t0;->d(Landroid/view/View;)I

    move-result v4

    if-lt v4, v1, :cond_2e

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/t0;->f(Landroid/view/View;)I

    move-result v3

    if-ge v3, v1, :cond_2b

    goto :goto_2e

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2e
    :goto_2e
    invoke-direct {p0, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;II)V

    return-void

    :cond_32
    add-int/lit8 v0, v0, -0x1

    move p2, v0

    :goto_35
    if-ltz p2, :cond_52

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/t0;->d(Landroid/view/View;)I

    move-result v3

    if-lt v3, v1, :cond_4f

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/t0;->f(Landroid/view/View;)I

    move-result v2

    if-ge v2, v1, :cond_4c

    goto :goto_4f

    :cond_4c
    add-int/lit8 p2, p2, -0x1

    goto :goto_35

    :cond_4f
    :goto_4f
    invoke-direct {p0, p1, v0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;II)V

    :cond_52
    return-void
.end method

.method private a(Landroid/support/v7/widget/u0$u;II)V
    .registers 4

    if-ne p2, p3, :cond_3

    return-void

    :cond_3
    if-le p3, p2, :cond_f

    add-int/lit8 p3, p3, -0x1

    :goto_7
    if-lt p3, p2, :cond_17

    invoke-virtual {p0, p3, p1}, Landroid/support/v7/widget/u0$n;->a(ILandroid/support/v7/widget/u0$u;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_7

    :cond_f
    :goto_f
    if-le p2, p3, :cond_17

    invoke-virtual {p0, p2, p1}, Landroid/support/v7/widget/u0$n;->a(ILandroid/support/v7/widget/u0$u;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_f

    :cond_17
    return-void
.end method

.method private a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;)V
    .registers 5

    iget-boolean v0, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->a:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->l:Z

    if-eqz v0, :cond_9

    goto :goto_17

    :cond_9
    iget v0, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->f:I

    const/4 v1, -0x1

    iget p2, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    if-ne v0, v1, :cond_14

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;I)V

    goto :goto_17

    :cond_14
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->b(Landroid/support/v7/widget/u0$u;I)V

    :cond_17
    :goto_17
    return-void
.end method

.method private a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/LinearLayoutManager$a;)Z
    .registers 8

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->g()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {p3, v0, p2}, Landroid/support/v7/widget/LinearLayoutManager$a;->a(Landroid/view/View;Landroid/support/v7/widget/u0$z;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p3, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager$a;->b(Landroid/view/View;I)V

    return v2

    :cond_1d
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->v:Z

    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:Z

    if-eq v0, v3, :cond_24

    return v1

    :cond_24
    iget-boolean v0, p3, Landroid/support/v7/widget/LinearLayoutManager$a;->d:Z

    if-eqz v0, :cond_2d

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->l(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;

    move-result-object p1

    goto :goto_31

    :cond_2d
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->m(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;

    move-result-object p1

    :goto_31
    if-eqz p1, :cond_79

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p3, p1, v0}, Landroid/support/v7/widget/LinearLayoutManager$a;->a(Landroid/view/View;I)V

    invoke-virtual {p2}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result p2

    if-nez p2, :cond_78

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->C()Z

    move-result p2

    if-eqz p2, :cond_78

    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/t0;->d(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v0}, Landroid/support/v7/widget/t0;->b()I

    move-result v0

    if-ge p2, v0, :cond_62

    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/t0;->a(Landroid/view/View;)I

    move-result p1

    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p2}, Landroid/support/v7/widget/t0;->f()I

    move-result p2

    if-ge p1, p2, :cond_63

    :cond_62
    move v1, v2

    :cond_63
    if-eqz v1, :cond_78

    iget-boolean p1, p3, Landroid/support/v7/widget/LinearLayoutManager$a;->d:Z

    if-eqz p1, :cond_70

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p1}, Landroid/support/v7/widget/t0;->b()I

    move-result p1

    goto :goto_76

    :cond_70
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p1}, Landroid/support/v7/widget/t0;->f()I

    move-result p1

    :goto_76
    iput p1, p3, Landroid/support/v7/widget/LinearLayoutManager$a;->c:I

    :cond_78
    return v2

    :cond_79
    return v1
.end method

.method private a(Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/LinearLayoutManager$a;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_fa

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_e

    goto/16 :goto_fa

    :cond_e
    const/high16 v3, -0x80000000

    if-ltz v0, :cond_f6

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$z;->a()I

    move-result p1

    if-lt v0, p1, :cond_1a

    goto/16 :goto_f6

    :cond_1a
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    iput p1, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->b:I

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    const/4 v0, 0x1

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager$d;->a()Z

    move-result p1

    if-eqz p1, :cond_4d

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    iget-boolean p1, p1, Landroid/support/v7/widget/LinearLayoutManager$d;->d:Z

    iput-boolean p1, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->d:Z

    iget-boolean p1, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->d:Z

    if-eqz p1, :cond_3f

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p1}, Landroid/support/v7/widget/t0;->b()I

    move-result p1

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    iget v1, v1, Landroid/support/v7/widget/LinearLayoutManager$d;->c:I

    sub-int/2addr p1, v1

    goto :goto_4a

    :cond_3f
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p1}, Landroid/support/v7/widget/t0;->f()I

    move-result p1

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    iget v1, v1, Landroid/support/v7/widget/LinearLayoutManager$d;->c:I

    add-int/2addr p1, v1

    :goto_4a
    iput p1, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->c:I

    return v0

    :cond_4d
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:I

    if-ne p1, v3, :cond_da

    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_ba

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/t0;->b(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v3}, Landroid/support/v7/widget/t0;->g()I

    move-result v3

    if-le v2, v3, :cond_6b

    invoke-virtual {p2}, Landroid/support/v7/widget/LinearLayoutManager$a;->a()V

    return v0

    :cond_6b
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/t0;->d(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v3}, Landroid/support/v7/widget/t0;->f()I

    move-result v3

    sub-int/2addr v2, v3

    if-gez v2, :cond_85

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p1}, Landroid/support/v7/widget/t0;->f()I

    move-result p1

    iput p1, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->c:I

    iput-boolean v1, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->d:Z

    return v0

    :cond_85
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v1}, Landroid/support/v7/widget/t0;->b()I

    move-result v1

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/t0;->a(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_9f

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p1}, Landroid/support/v7/widget/t0;->b()I

    move-result p1

    iput p1, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->c:I

    iput-boolean v0, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->d:Z

    return v0

    :cond_9f
    iget-boolean v1, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->d:Z

    if-eqz v1, :cond_b1

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/t0;->a(Landroid/view/View;)I

    move-result p1

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v1}, Landroid/support/v7/widget/t0;->h()I

    move-result v1

    add-int/2addr p1, v1

    goto :goto_b7

    :cond_b1
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/t0;->d(Landroid/view/View;)I

    move-result p1

    :goto_b7
    iput p1, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->c:I

    goto :goto_d9

    :cond_ba
    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result p1

    if-lez p1, :cond_d6

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result p1

    iget v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    if-ge v2, p1, :cond_ce

    move p1, v0

    goto :goto_cf

    :cond_ce
    move p1, v1

    :goto_cf
    iget-boolean v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-ne p1, v2, :cond_d4

    move v1, v0

    :cond_d4
    iput-boolean v1, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->d:Z

    :cond_d6
    invoke-virtual {p2}, Landroid/support/v7/widget/LinearLayoutManager$a;->a()V

    :goto_d9
    return v0

    :cond_da
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    iput-boolean p1, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->d:Z

    if-eqz p1, :cond_ea

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p1}, Landroid/support/v7/widget/t0;->b()I

    move-result p1

    iget v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:I

    sub-int/2addr p1, v1

    goto :goto_f3

    :cond_ea
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p1}, Landroid/support/v7/widget/t0;->f()I

    move-result p1

    iget v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:I

    add-int/2addr p1, v1

    :goto_f3
    iput p1, p2, Landroid/support/v7/widget/LinearLayoutManager$a;->c:I

    return v0

    :cond_f6
    :goto_f6
    iput v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    iput v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:I

    :cond_fa
    :goto_fa
    return v1
.end method

.method private b(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Z)I
    .registers 6

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v0}, Landroid/support/v7/widget/t0;->f()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_23

    invoke-virtual {p0, v0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->c(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_22

    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p3}, Landroid/support/v7/widget/t0;->f()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_22

    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    neg-int p4, p1

    invoke-virtual {p3, p4}, Landroid/support/v7/widget/t0;->a(I)V

    sub-int/2addr p2, p1

    :cond_22
    return p2

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method private b(ZZ)Landroid/view/View;
    .registers 5

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    :goto_b
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v1

    goto :goto_b
.end method

.method private b(Landroid/support/v7/widget/LinearLayoutManager$a;)V
    .registers 3

    iget v0, p1, Landroid/support/v7/widget/LinearLayoutManager$a;->b:I

    iget p1, p1, Landroid/support/v7/widget/LinearLayoutManager$a;->c:I

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->g(II)V

    return-void
.end method

.method private b(Landroid/support/v7/widget/u0$u;I)V
    .registers 8

    if-gez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v1, :cond_2c

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_e
    if-ltz v1, :cond_4b

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/t0;->a(Landroid/view/View;)I

    move-result v3

    if-gt v3, p2, :cond_28

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/t0;->e(Landroid/view/View;)I

    move-result v2

    if-le v2, p2, :cond_25

    goto :goto_28

    :cond_25
    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_28
    :goto_28
    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;II)V

    return-void

    :cond_2c
    const/4 v1, 0x0

    move v2, v1

    :goto_2e
    if-ge v2, v0, :cond_4b

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/t0;->a(Landroid/view/View;)I

    move-result v4

    if-gt v4, p2, :cond_48

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/t0;->e(Landroid/view/View;)I

    move-result v3

    if-le v3, p2, :cond_45

    goto :goto_48

    :cond_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_48
    :goto_48
    invoke-direct {p0, p1, v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;II)V

    :cond_4b
    return-void
.end method

.method private b(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;II)V
    .registers 20

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p2 .. p2}, Landroid/support/v7/widget/u0$z;->e()Z

    move-result v3

    if-eqz v3, :cond_a5

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v3

    if-eqz v3, :cond_a5

    invoke-virtual/range {p2 .. p2}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result v3

    if-nez v3, :cond_a5

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->C()Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_a5

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/support/v7/widget/u0$u;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v6

    move v7, v5

    move v8, v7

    move v9, v8

    :goto_33
    if-ge v7, v4, :cond_62

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v10}, Landroid/support/v7/widget/u0$c0;->o()Z

    move-result v11

    if-eqz v11, :cond_42

    goto :goto_5f

    :cond_42
    invoke-virtual {v10}, Landroid/support/v7/widget/u0$c0;->h()I

    move-result v11

    const/4 v12, 0x1

    if-ge v11, v6, :cond_4b

    move v11, v12

    goto :goto_4c

    :cond_4b
    move v11, v5

    :goto_4c
    iget-boolean v13, v0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    const/4 v14, -0x1

    if-eq v11, v13, :cond_52

    move v12, v14

    :cond_52
    iget-object v11, v0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    iget-object v10, v10, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    invoke-virtual {v11, v10}, Landroid/support/v7/widget/t0;->b(Landroid/view/View;)I

    move-result v10

    if-ne v12, v14, :cond_5e

    add-int/2addr v8, v10

    goto :goto_5f

    :cond_5e
    add-int/2addr v9, v10

    :goto_5f
    add-int/lit8 v7, v7, 0x1

    goto :goto_33

    :cond_62
    iget-object v4, v0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput-object v3, v4, Landroid/support/v7/widget/LinearLayoutManager$c;->k:Ljava/util/List;

    if-lez v8, :cond_83

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->L()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v3

    move/from16 v4, p3

    invoke-direct {p0, v3, v4}, Landroid/support/v7/widget/LinearLayoutManager;->g(II)V

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput v8, v3, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    iput v5, v3, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager$c;->a()V

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    invoke-virtual {p0, v1, v3, v2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$z;Z)I

    :cond_83
    if-lez v9, :cond_a0

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->K()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v3

    move/from16 v4, p4

    invoke-direct {p0, v3, v4}, Landroid/support/v7/widget/LinearLayoutManager;->f(II)V

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput v9, v3, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    iput v5, v3, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager$c;->a()V

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    invoke-virtual {p0, v1, v3, v2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$z;Z)I

    :cond_a0
    iget-object v1, v0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    const/4 v2, 0x0

    iput-object v2, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->k:Ljava/util/List;

    :cond_a5
    :goto_a5
    return-void
.end method

.method private b(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/LinearLayoutManager$a;)V
    .registers 5

    invoke-direct {p0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/LinearLayoutManager$a;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/LinearLayoutManager$a;)Z

    move-result p1

    if-eqz p1, :cond_e

    return-void

    :cond_e
    invoke-virtual {p3}, Landroid/support/v7/widget/LinearLayoutManager$a;->a()V

    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p2}, Landroid/support/v7/widget/u0$z;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    iput p1, p3, Landroid/support/v7/widget/LinearLayoutManager$a;->b:I

    return-void
.end method

.method private f(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;
    .registers 3

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/support/v7/widget/LinearLayoutManager;->e(II)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private f(II)V
    .registers 6

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v1}, Landroid/support/v7/widget/t0;->b()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    const/4 v1, -0x1

    goto :goto_15

    :cond_14
    move v1, v2

    :goto_15
    iput v1, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->e:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput p1, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->d:I

    iput v2, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->f:I

    iput p2, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    const/high16 p1, -0x80000000

    iput p1, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    return-void
.end method

.method private g(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;
    .registers 9

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v4

    invoke-virtual {p2}, Landroid/support/v7/widget/u0$z;->a()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;III)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private g(II)V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v1}, Landroid/support/v7/widget/t0;->f()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput p1, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->d:I

    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    const/4 v1, -0x1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    move p1, v1

    :goto_18
    iput p1, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->e:I

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput v1, p1, Landroid/support/v7/widget/LinearLayoutManager$c;->f:I

    iput p2, p1, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    const/high16 p2, -0x80000000

    iput p2, p1, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    return-void
.end method

.method private h(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;
    .registers 3

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->e(II)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private i(Landroid/support/v7/widget/u0$z;)I
    .registers 8

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-direct {p0, v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->b(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:Z

    xor-int/2addr v0, v2

    invoke-direct {p0, v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(ZZ)Landroid/view/View;

    move-result-object v4

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:Z

    move-object v0, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Landroid/support/v7/widget/y0;->a(Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/t0;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/u0$n;Z)I

    move-result p1

    return p1
.end method

.method private i(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;
    .registers 10

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p2}, Landroid/support/v7/widget/u0$z;->a()I

    move-result v6

    const/4 v5, -0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;III)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private j(Landroid/support/v7/widget/u0$z;)I
    .registers 9

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-direct {p0, v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->b(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:Z

    xor-int/2addr v0, v2

    invoke-direct {p0, v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(ZZ)Landroid/view/View;

    move-result-object v4

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:Z

    iget-boolean v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    move-object v0, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Landroid/support/v7/widget/y0;->a(Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/t0;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/u0$n;ZZ)I

    move-result p1

    return p1
.end method

.method private j(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;
    .registers 4

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->f(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;

    move-result-object p1

    goto :goto_d

    :cond_9
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->h(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;

    move-result-object p1

    :goto_d
    return-object p1
.end method

.method private k(Landroid/support/v7/widget/u0$z;)I
    .registers 8

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-direct {p0, v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->b(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:Z

    xor-int/2addr v0, v2

    invoke-direct {p0, v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(ZZ)Landroid/view/View;

    move-result-object v4

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->z:Z

    move-object v0, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Landroid/support/v7/widget/y0;->b(Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/t0;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/u0$n;Z)I

    move-result p1

    return p1
.end method

.method private k(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;
    .registers 4

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->h(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;

    move-result-object p1

    goto :goto_d

    :cond_9
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->f(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;

    move-result-object p1

    :goto_d
    return-object p1
.end method

.method private l(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;
    .registers 4

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->g(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;

    move-result-object p1

    goto :goto_d

    :cond_9
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->i(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;

    move-result-object p1

    :goto_d
    return-object p1
.end method

.method private m(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;
    .registers 4

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->i(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;

    move-result-object p1

    goto :goto_d

    :cond_9
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->g(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;

    move-result-object p1

    :goto_d
    return-object p1
.end method


# virtual methods
.method A()Z
    .registers 3

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->i()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_16

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->r()I

    move-result v0

    if-eq v0, v1, :cond_16

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->s()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    return v0
.end method

.method public C()Z
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    if-nez v0, :cond_c

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->v:Z

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:Z

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method D()Landroid/support/v7/widget/LinearLayoutManager$c;
    .registers 2

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$c;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager$c;-><init>()V

    return-object v0
.end method

.method E()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->D()Landroid/support/v7/widget/LinearLayoutManager$c;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    :cond_a
    return-void
.end method

.method public F()I
    .registers 4

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v0, -0x1

    goto :goto_12

    :cond_e
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v0

    :goto_12
    return v0
.end method

.method public G()I
    .registers 5

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_13

    :cond_f
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v2

    :goto_13
    return v2
.end method

.method public H()I
    .registers 2

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    return v0
.end method

.method protected I()Z
    .registers 3

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    return v1
.end method

.method J()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v0}, Landroid/support/v7/widget/t0;->d()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v0}, Landroid/support/v7/widget/t0;->a()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public a(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)I
    .registers 6

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/4 p1, 0x0

    return p1

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->c(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)I

    move-result p1

    return p1
.end method

.method a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$z;Z)I
    .registers 12

    iget v0, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    iget v1, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_10

    if-gez v0, :cond_d

    add-int/2addr v1, v0

    iput v1, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    :cond_d
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;)V

    :cond_10
    iget v1, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    iget v3, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    add-int/2addr v1, v3

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->F:Landroid/support/v7/widget/LinearLayoutManager$b;

    :cond_17
    iget-boolean v4, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->l:Z

    if-nez v4, :cond_1d

    if-lez v1, :cond_6b

    :cond_1d
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/LinearLayoutManager$c;->a(Landroid/support/v7/widget/u0$z;)Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager$b;->a()V

    invoke-virtual {p0, p1, p3, p2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/LinearLayoutManager$b;)V

    iget-boolean v4, v3, Landroid/support/v7/widget/LinearLayoutManager$b;->b:Z

    if-eqz v4, :cond_2e

    goto :goto_6b

    :cond_2e
    iget v4, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    iget v5, v3, Landroid/support/v7/widget/LinearLayoutManager$b;->a:I

    iget v6, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->f:I

    mul-int/2addr v5, v6

    add-int/2addr v4, v5

    iput v4, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    iget-boolean v4, v3, Landroid/support/v7/widget/LinearLayoutManager$b;->c:Z

    if-eqz v4, :cond_48

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget-object v4, v4, Landroid/support/v7/widget/LinearLayoutManager$c;->k:Ljava/util/List;

    if-nez v4, :cond_48

    invoke-virtual {p3}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result v4

    if-nez v4, :cond_50

    :cond_48
    iget v4, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    iget v5, v3, Landroid/support/v7/widget/LinearLayoutManager$b;->a:I

    sub-int/2addr v4, v5

    iput v4, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    sub-int/2addr v1, v5

    :cond_50
    iget v4, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    if-eq v4, v2, :cond_65

    iget v5, v3, Landroid/support/v7/widget/LinearLayoutManager$b;->a:I

    add-int/2addr v4, v5

    iput v4, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    iget v4, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    if-gez v4, :cond_62

    iget v5, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    add-int/2addr v5, v4

    iput v5, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    :cond_62
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;)V

    :cond_65
    if-eqz p4, :cond_17

    iget-boolean v4, v3, Landroid/support/v7/widget/LinearLayoutManager$b;->d:Z

    if-eqz v4, :cond_17

    :cond_6b
    :goto_6b
    iget p1, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public a(Landroid/support/v7/widget/u0$z;)I
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->i(Landroid/support/v7/widget/u0$z;)I

    move-result p1

    return p1
.end method

.method a(IIZZ)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()V

    const/16 v0, 0x140

    if-eqz p3, :cond_a

    const/16 p3, 0x6003

    goto :goto_b

    :cond_a
    move p3, v0

    :goto_b
    if-eqz p4, :cond_e

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    iget p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-nez p4, :cond_16

    iget-object p4, p0, Landroid/support/v7/widget/u0$n;->e:Landroid/support/v7/widget/n1;

    goto :goto_18

    :cond_16
    iget-object p4, p0, Landroid/support/v7/widget/u0$n;->f:Landroid/support/v7/widget/n1;

    :goto_18
    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/support/v7/widget/n1;->a(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;III)Landroid/view/View;
    .registers 11

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()V

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p1}, Landroid/support/v7/widget/t0;->f()I

    move-result p1

    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p2}, Landroid/support/v7/widget/t0;->b()I

    move-result p2

    if-le p4, p3, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, -0x1

    :goto_14
    const/4 v1, 0x0

    move-object v2, v1

    :goto_16
    if-eq p3, p4, :cond_4b

    invoke-virtual {p0, p3}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v4

    if-ltz v4, :cond_49

    if-ge v4, p5, :cond_49

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/u0$o;

    invoke-virtual {v4}, Landroid/support/v7/widget/u0$o;->c()Z

    move-result v4

    if-eqz v4, :cond_34

    if-nez v2, :cond_49

    move-object v2, v3

    goto :goto_49

    :cond_34
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/t0;->d(Landroid/view/View;)I

    move-result v4

    if-ge v4, p2, :cond_46

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/t0;->a(Landroid/view/View;)I

    move-result v4

    if-ge v4, p1, :cond_45

    goto :goto_46

    :cond_45
    return-object v3

    :cond_46
    :goto_46
    if-nez v1, :cond_49

    move-object v1, v3

    :cond_49
    :goto_49
    add-int/2addr p3, v0

    goto :goto_16

    :cond_4b
    if-eqz v1, :cond_4e

    goto :goto_4f

    :cond_4e
    move-object v1, v2

    :goto_4f
    return-object v1
.end method

.method public a(Landroid/view/View;ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;
    .registers 8

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->M()V

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->h(I)I

    move-result p1

    const/high16 p2, -0x80000000

    if-ne p1, p2, :cond_14

    return-object v0

    :cond_14
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()V

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()V

    const v1, 0x3eaaaaab

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v2}, Landroid/support/v7/widget/t0;->g()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, p4}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZLandroid/support/v7/widget/u0$z;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput p2, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    iput-boolean v2, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->a:Z

    const/4 p2, 0x1

    invoke-virtual {p0, p3, v1, p4, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$z;Z)I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3c

    invoke-direct {p0, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->k(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;

    move-result-object p3

    goto :goto_40

    :cond_3c
    invoke-direct {p0, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->j(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)Landroid/view/View;

    move-result-object p3

    :goto_40
    if-ne p1, p2, :cond_47

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->L()Landroid/view/View;

    move-result-object p1

    goto :goto_4b

    :cond_47
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->K()Landroid/view/View;

    move-result-object p1

    :goto_4b
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p2

    if-eqz p2, :cond_55

    if-nez p3, :cond_54

    return-object v0

    :cond_54
    return-object p1

    :cond_55
    return-object p3
.end method

.method public a(IILandroid/support/v7/widget/u0$z;Landroid/support/v7/widget/u0$n$c;)V
    .registers 6

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    move p1, p2

    :goto_6
    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result p2

    if-eqz p2, :cond_24

    if-nez p1, :cond_f

    goto :goto_24

    :cond_f
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()V

    const/4 p2, 0x1

    if-lez p1, :cond_17

    move v0, p2

    goto :goto_18

    :cond_17
    const/4 v0, -0x1

    :goto_18
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-direct {p0, v0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZLandroid/support/v7/widget/u0$z;)V

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    invoke-virtual {p0, p3, p1, p4}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$n$c;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public a(ILandroid/support/v7/widget/u0$n$c;)V
    .registers 8

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager$d;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    iget-boolean v3, v0, Landroid/support/v7/widget/LinearLayoutManager$d;->d:Z

    iget v0, v0, Landroid/support/v7/widget/LinearLayoutManager$d;->b:I

    goto :goto_22

    :cond_13
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->M()V

    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    if-ne v0, v1, :cond_22

    if-eqz v3, :cond_21

    add-int/lit8 v0, p1, -0x1

    goto :goto_22

    :cond_21
    move v0, v2

    :cond_22
    :goto_22
    if-eqz v3, :cond_25

    goto :goto_26

    :cond_25
    const/4 v1, 0x1

    :goto_26
    move v3, v0

    move v0, v2

    :goto_28
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->G:I

    if-ge v0, v4, :cond_37

    if-ltz v3, :cond_37

    if-ge v3, p1, :cond_37

    invoke-interface {p2, v3, v2}, Landroid/support/v7/widget/u0$n$c;->a(II)V

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_37
    return-void
.end method

.method public a(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Landroid/support/v7/widget/LinearLayoutManager$d;

    if-eqz v0, :cond_b

    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager$d;

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->y()V

    :cond_b
    return-void
.end method

.method a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/LinearLayoutManager$a;I)V
    .registers 5

    return-void
.end method

.method a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/LinearLayoutManager$b;)V
    .registers 12

    invoke-virtual {p3, p1}, Landroid/support/v7/widget/LinearLayoutManager$c;->a(Landroid/support/v7/widget/u0$u;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_a

    iput-boolean p2, p4, Landroid/support/v7/widget/LinearLayoutManager$b;->b:Z

    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/support/v7/widget/u0$o;

    iget-object v0, p3, Landroid/support/v7/widget/LinearLayoutManager$c;->k:Ljava/util/List;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2a

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    iget v3, p3, Landroid/support/v7/widget/LinearLayoutManager$c;->f:I

    if-ne v3, v1, :cond_1f

    move v3, p2

    goto :goto_20

    :cond_1f
    move v3, v2

    :goto_20
    if-ne v0, v3, :cond_26

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$n;->b(Landroid/view/View;)V

    goto :goto_3c

    :cond_26
    invoke-virtual {p0, p1, v2}, Landroid/support/v7/widget/u0$n;->b(Landroid/view/View;I)V

    goto :goto_3c

    :cond_2a
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    iget v3, p3, Landroid/support/v7/widget/LinearLayoutManager$c;->f:I

    if-ne v3, v1, :cond_32

    move v3, p2

    goto :goto_33

    :cond_32
    move v3, v2

    :goto_33
    if-ne v0, v3, :cond_39

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$n;->a(Landroid/view/View;)V

    goto :goto_3c

    :cond_39
    invoke-virtual {p0, p1, v2}, Landroid/support/v7/widget/u0$n;->a(Landroid/view/View;I)V

    :goto_3c
    invoke-virtual {p0, p1, v2, v2}, Landroid/support/v7/widget/u0$n;->a(Landroid/view/View;II)V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/t0;->b(Landroid/view/View;)I

    move-result v0

    iput v0, p4, Landroid/support/v7/widget/LinearLayoutManager$b;->a:I

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-ne v0, p2, :cond_83

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->I()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->q()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->o()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/t0;->c(Landroid/view/View;)I

    move-result v2

    sub-int v2, v0, v2

    goto :goto_6e

    :cond_63
    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->n()I

    move-result v2

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/t0;->c(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v2

    :goto_6e
    iget v3, p3, Landroid/support/v7/widget/LinearLayoutManager$c;->f:I

    iget p3, p3, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    if-ne v3, v1, :cond_7c

    iget v1, p4, Landroid/support/v7/widget/LinearLayoutManager$b;->a:I

    sub-int v1, p3, v1

    move v5, p3

    move v4, v0

    move v3, v1

    goto :goto_a4

    :cond_7c
    iget v1, p4, Landroid/support/v7/widget/LinearLayoutManager$b;->a:I

    add-int/2addr v1, p3

    move v3, p3

    move v4, v0

    move v5, v1

    goto :goto_a4

    :cond_83
    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->p()I

    move-result v0

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/t0;->c(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v0

    iget v3, p3, Landroid/support/v7/widget/LinearLayoutManager$c;->f:I

    iget p3, p3, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    if-ne v3, v1, :cond_9d

    iget v1, p4, Landroid/support/v7/widget/LinearLayoutManager$b;->a:I

    sub-int v1, p3, v1

    move v4, p3

    move v3, v0

    move v5, v2

    move v2, v1

    goto :goto_a4

    :cond_9d
    iget v1, p4, Landroid/support/v7/widget/LinearLayoutManager$b;->a:I

    add-int/2addr v1, p3

    move v3, v0

    move v4, v1

    move v5, v2

    move v2, p3

    :goto_a4
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/u0$n;->a(Landroid/view/View;IIII)V

    invoke-virtual {v6}, Landroid/support/v7/widget/u0$o;->c()Z

    move-result p3

    if-nez p3, :cond_b5

    invoke-virtual {v6}, Landroid/support/v7/widget/u0$o;->b()Z

    move-result p3

    if-eqz p3, :cond_b7

    :cond_b5
    iput-boolean p2, p4, Landroid/support/v7/widget/LinearLayoutManager$b;->c:Z

    :cond_b7
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    iput-boolean p1, p4, Landroid/support/v7/widget/LinearLayoutManager$b;->d:Z

    return-void
.end method

.method a(Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$n$c;)V
    .registers 5

    iget v0, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->d:I

    if-ltz v0, :cond_14

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$z;->a()I

    move-result p1

    if-ge v0, p1, :cond_14

    const/4 p1, 0x0

    iget p2, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p3, v0, p1}, Landroid/support/v7/widget/u0$n$c;->a(II)V

    :cond_14
    return-void
.end method

.method public a(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v7/widget/u0$n;->a(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->F()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->G()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_17
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    if-nez v0, :cond_7

    invoke-super {p0, p1}, Landroid/support/v7/widget/u0$n;->a(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public a(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    if-ne p1, v0, :cond_9

    return-void

    :cond_9
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->w:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->y()V

    return-void
.end method

.method public a()Z
    .registers 2

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public b(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)I
    .registers 5

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->c(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)I

    move-result p1

    return p1
.end method

.method public b(Landroid/support/v7/widget/u0$z;)I
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->j(Landroid/support/v7/widget/u0$z;)I

    move-result p1

    return p1
.end method

.method public b(I)Landroid/view/View;
    .registers 4

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_22

    if-ge v1, v0, :cond_22

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_22

    return-object v0

    :cond_22
    invoke-super {p0, p1}, Landroid/support/v7/widget/u0$n;->b(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/support/v7/widget/u0;Landroid/support/v7/widget/u0$u;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/u0$n;->b(Landroid/support/v7/widget/u0;Landroid/support/v7/widget/u0$u;)V

    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->C:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/u0$n;->b(Landroid/support/v7/widget/u0$u;)V

    invoke-virtual {p2}, Landroid/support/v7/widget/u0$u;->a()V

    :cond_d
    return-void
.end method

.method public b(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:Z

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->y()V

    return-void
.end method

.method public b()Z
    .registers 3

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method c(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)I
    .registers 9

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    if-nez p1, :cond_a

    goto :goto_39

    :cond_a
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->a:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()V

    if-lez p1, :cond_16

    move v0, v2

    goto :goto_17

    :cond_16
    const/4 v0, -0x1

    :goto_17
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-direct {p0, v0, v3, v2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZLandroid/support/v7/widget/u0$z;)V

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget v4, v2, Landroid/support/v7/widget/LinearLayoutManager$c;->g:I

    invoke-virtual {p0, p2, v2, p3, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$z;Z)I

    move-result p2

    add-int/2addr v4, p2

    if-gez v4, :cond_2a

    return v1

    :cond_2a
    if-le v3, v4, :cond_2e

    mul-int p1, v0, v4

    :cond_2e
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/t0;->a(I)V

    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput p1, p2, Landroid/support/v7/widget/LinearLayoutManager$c;->j:I

    return p1

    :cond_39
    :goto_39
    return v1
.end method

.method public c(Landroid/support/v7/widget/u0$z;)I
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->k(Landroid/support/v7/widget/u0$z;)I

    move-result p1

    return p1
.end method

.method public c()Landroid/support/v7/widget/u0$o;
    .registers 3

    new-instance v0, Landroid/support/v7/widget/u0$o;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/support/v7/widget/u0$o;-><init>(II)V

    return-object v0
.end method

.method public d(Landroid/support/v7/widget/u0$z;)I
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->i(Landroid/support/v7/widget/u0$z;)I

    move-result p1

    return p1
.end method

.method public e(Landroid/support/v7/widget/u0$z;)I
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->j(Landroid/support/v7/widget/u0$z;)I

    move-result p1

    return p1
.end method

.method e(II)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()V

    if-le p2, p1, :cond_7

    const/4 v0, 0x1

    goto :goto_c

    :cond_7
    if-ge p2, p1, :cond_b

    const/4 v0, -0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_13

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_13
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$n;->c(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/t0;->d(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v1}, Landroid/support/v7/widget/t0;->f()I

    move-result v1

    if-ge v0, v1, :cond_2a

    const/16 v0, 0x4104

    const/16 v1, 0x4004

    goto :goto_2e

    :cond_2a
    const/16 v0, 0x1041

    const/16 v1, 0x1001

    :goto_2e
    iget v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-nez v2, :cond_35

    iget-object v2, p0, Landroid/support/v7/widget/u0$n;->e:Landroid/support/v7/widget/n1;

    goto :goto_37

    :cond_35
    iget-object v2, p0, Landroid/support/v7/widget/u0$n;->f:Landroid/support/v7/widget/n1;

    :goto_37
    invoke-virtual {v2, p1, p2, v0, v1}, Landroid/support/v7/widget/n1;->a(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)V
    .registers 11

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    const/4 v1, -0x1

    if-nez v0, :cond_9

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    if-eq v0, v1, :cond_13

    :cond_9
    invoke-virtual {p2}, Landroid/support/v7/widget/u0$z;->a()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$n;->b(Landroid/support/v7/widget/u0$u;)V

    return-void

    :cond_13
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager$d;->a()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    iget v0, v0, Landroid/support/v7/widget/LinearLayoutManager$d;->b:I

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    :cond_23
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->a:Z

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->M()V

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->g()Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    iget-boolean v3, v3, Landroid/support/v7/widget/LinearLayoutManager$a;->e:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_6a

    iget v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    if-ne v3, v1, :cond_6a

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    if-eqz v3, :cond_42

    goto :goto_6a

    :cond_42
    if-eqz v0, :cond_7f

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v3, v0}, Landroid/support/v7/widget/t0;->d(Landroid/view/View;)I

    move-result v3

    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v5}, Landroid/support/v7/widget/t0;->b()I

    move-result v5

    if-ge v3, v5, :cond_60

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v3, v0}, Landroid/support/v7/widget/t0;->a(Landroid/view/View;)I

    move-result v3

    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v5}, Landroid/support/v7/widget/t0;->f()I

    move-result v5

    if-gt v3, v5, :cond_7f

    :cond_60
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v3, v0, v5}, Landroid/support/v7/widget/LinearLayoutManager$a;->b(Landroid/view/View;I)V

    goto :goto_7f

    :cond_6a
    :goto_6a
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager$a;->b()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:Z

    xor-int/2addr v3, v5

    iput-boolean v3, v0, Landroid/support/v7/widget/LinearLayoutManager$a;->d:Z

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->b(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/LinearLayoutManager$a;)V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    iput-boolean v4, v0, Landroid/support/v7/widget/LinearLayoutManager$a;->e:Z

    :cond_7f
    :goto_7f
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->h(Landroid/support/v7/widget/u0$z;)I

    move-result v0

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget v3, v3, Landroid/support/v7/widget/LinearLayoutManager$c;->j:I

    if-ltz v3, :cond_8c

    move v3, v0

    move v0, v2

    goto :goto_8d

    :cond_8c
    move v3, v2

    :goto_8d
    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v5}, Landroid/support/v7/widget/t0;->f()I

    move-result v5

    add-int/2addr v0, v5

    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v5}, Landroid/support/v7/widget/t0;->c()I

    move-result v5

    add-int/2addr v3, v5

    invoke-virtual {p2}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result v5

    if-eqz v5, :cond_da

    iget v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    if-eq v5, v1, :cond_da

    iget v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:I

    const/high16 v7, -0x80000000

    if-eq v6, v7, :cond_da

    invoke-virtual {p0, v5}, Landroid/support/v7/widget/LinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_da

    iget-boolean v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v6, :cond_c5

    iget-object v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v6}, Landroid/support/v7/widget/t0;->b()I

    move-result v6

    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v7, v5}, Landroid/support/v7/widget/t0;->a(Landroid/view/View;)I

    move-result v5

    sub-int/2addr v6, v5

    iget v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:I

    goto :goto_d4

    :cond_c5
    iget-object v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v6, v5}, Landroid/support/v7/widget/t0;->d(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v6}, Landroid/support/v7/widget/t0;->f()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:I

    :goto_d4
    sub-int/2addr v6, v5

    if-lez v6, :cond_d9

    add-int/2addr v0, v6

    goto :goto_da

    :cond_d9
    sub-int/2addr v3, v6

    :cond_da
    :goto_da
    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    iget-boolean v5, v5, Landroid/support/v7/widget/LinearLayoutManager$a;->d:Z

    if-eqz v5, :cond_e6

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v5, :cond_ea

    :cond_e4
    move v1, v4

    goto :goto_ea

    :cond_e6
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    if-eqz v5, :cond_e4

    :cond_ea
    :goto_ea
    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    invoke-virtual {p0, p1, p2, v5, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/LinearLayoutManager$a;I)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$n;->a(Landroid/support/v7/widget/u0$u;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->J()Z

    move-result v5

    iput-boolean v5, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->l:Z

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    invoke-virtual {p2}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result v5

    iput-boolean v5, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->i:Z

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    iget-boolean v5, v1, Landroid/support/v7/widget/LinearLayoutManager$a;->d:Z

    if-eqz v5, :cond_147

    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->b(Landroid/support/v7/widget/LinearLayoutManager$a;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput v0, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$z;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget v1, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    iget v5, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->d:I

    iget v0, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    if-lez v0, :cond_11d

    add-int/2addr v3, v0

    :cond_11d
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/LinearLayoutManager$a;)V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput v3, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->d:I

    iget v6, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->e:I

    add-int/2addr v3, v6

    iput v3, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->d:I

    invoke-virtual {p0, p1, v0, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$z;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    iget v0, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    if-lez v0, :cond_185

    invoke-direct {p0, v5, v1}, Landroid/support/v7/widget/LinearLayoutManager;->g(II)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput v0, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$z;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget v1, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    goto :goto_185

    :cond_147
    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/LinearLayoutManager$a;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput v3, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$z;Z)I

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget v3, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    iget v5, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->d:I

    iget v1, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    if-lez v1, :cond_15c

    add-int/2addr v0, v1

    :cond_15c
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->b(Landroid/support/v7/widget/LinearLayoutManager$a;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput v0, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    iget v0, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->d:I

    iget v6, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->e:I

    add-int/2addr v0, v6

    iput v0, v1, Landroid/support/v7/widget/LinearLayoutManager$c;->d:I

    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$z;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget v1, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    iget v0, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->c:I

    if-lez v0, :cond_185

    invoke-direct {p0, v5, v3}, Landroid/support/v7/widget/LinearLayoutManager;->f(II)V

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iput v0, v3, Landroid/support/v7/widget/LinearLayoutManager$c;->h:I

    invoke-virtual {p0, p1, v3, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/u0$z;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/LinearLayoutManager$c;

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutManager$c;->b:I

    :cond_185
    :goto_185
    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v0

    if-lez v0, :cond_1a9

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:Z

    xor-int/2addr v0, v5

    if-eqz v0, :cond_19d

    invoke-direct {p0, v3, p1, p2, v4}, Landroid/support/v7/widget/LinearLayoutManager;->a(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Z)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v0

    invoke-direct {p0, v1, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->b(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Z)I

    move-result v0

    goto :goto_1a7

    :cond_19d
    invoke-direct {p0, v1, p1, p2, v4}, Landroid/support/v7/widget/LinearLayoutManager;->b(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Z)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v0

    invoke-direct {p0, v3, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;Z)I

    move-result v0

    :goto_1a7
    add-int/2addr v1, v0

    add-int/2addr v3, v0

    :cond_1a9
    invoke-direct {p0, p1, p2, v1, v3}, Landroid/support/v7/widget/LinearLayoutManager;->b(Landroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;II)V

    invoke-virtual {p2}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result p1

    if-nez p1, :cond_1b8

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p1}, Landroid/support/v7/widget/t0;->i()V

    goto :goto_1bd

    :cond_1b8
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager$a;->b()V

    :goto_1bd
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->y:Z

    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->v:Z

    return-void
.end method

.method public f(Landroid/support/v7/widget/u0$z;)I
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->k(Landroid/support/v7/widget/u0$z;)I

    move-result p1

    return p1
.end method

.method public g(Landroid/support/v7/widget/u0$z;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/u0$n;->g(Landroid/support/v7/widget/u0$z;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->A:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->B:I

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager$a;->b()V

    return-void
.end method

.method h(I)I
    .registers 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_43

    const/4 v2, 0x2

    if-eq p1, v2, :cond_36

    const/16 v2, 0x11

    const/high16 v3, -0x80000000

    if-eq p1, v2, :cond_2f

    const/16 v2, 0x21

    if-eq p1, v2, :cond_28

    const/16 v0, 0x42

    if-eq p1, v0, :cond_21

    const/16 v0, 0x82

    if-eq p1, v0, :cond_1a

    return v3

    :cond_1a
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-ne p1, v1, :cond_1f

    goto :goto_20

    :cond_1f
    move v1, v3

    :goto_20
    return v1

    :cond_21
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-nez p1, :cond_26

    goto :goto_27

    :cond_26
    move v1, v3

    :goto_27
    return v1

    :cond_28
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-ne p1, v1, :cond_2d

    goto :goto_2e

    :cond_2d
    move v0, v3

    :goto_2e
    return v0

    :cond_2f
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-nez p1, :cond_34

    goto :goto_35

    :cond_34
    move v0, v3

    :goto_35
    return v0

    :cond_36
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-ne p1, v1, :cond_3b

    return v1

    :cond_3b
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->I()Z

    move-result p1

    if-eqz p1, :cond_42

    return v0

    :cond_42
    return v1

    :cond_43
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-ne p1, v1, :cond_48

    return v0

    :cond_48
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->I()Z

    move-result p1

    if-eqz p1, :cond_4f

    return v1

    :cond_4f
    return v0
.end method

.method protected h(Landroid/support/v7/widget/u0$z;)I
    .registers 2

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$z;->c()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {p1}, Landroid/support/v7/widget/t0;->g()I

    move-result p1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public i(I)V
    .registers 5

    if-eqz p1, :cond_1d

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    goto :goto_1d

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid orientation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    :goto_1d
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    if-ne p1, v0, :cond_29

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    if-nez v0, :cond_3a

    :cond_29
    invoke-static {p0, p1}, Landroid/support/v7/widget/t0;->a(Landroid/support/v7/widget/u0$n;I)Landroid/support/v7/widget/t0;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Landroid/support/v7/widget/LinearLayoutManager$a;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    iput-object v1, v0, Landroid/support/v7/widget/LinearLayoutManager$a;->a:Landroid/support/v7/widget/t0;

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:I

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->y()V

    :cond_3a
    return-void
.end method

.method public u()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public x()Landroid/os/Parcelable;
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->D:Landroid/support/v7/widget/LinearLayoutManager$d;

    if-eqz v0, :cond_a

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager$d;

    invoke-direct {v1, v0}, Landroid/support/v7/widget/LinearLayoutManager$d;-><init>(Landroid/support/v7/widget/LinearLayoutManager$d;)V

    return-object v1

    :cond_a
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$d;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager$d;-><init>()V

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$n;->e()I

    move-result v1

    if-lez v1, :cond_55

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->E()V

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->v:Z

    iget-boolean v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->x:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Landroid/support/v7/widget/LinearLayoutManager$d;->d:Z

    if-eqz v1, :cond_3b

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->K()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v2}, Landroid/support/v7/widget/t0;->b()I

    move-result v2

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v3, v1}, Landroid/support/v7/widget/t0;->a(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/support/v7/widget/LinearLayoutManager$d;->c:I

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v1

    iput v1, v0, Landroid/support/v7/widget/LinearLayoutManager$d;->b:I

    goto :goto_58

    :cond_3b
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->L()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/u0$n;->l(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Landroid/support/v7/widget/LinearLayoutManager$d;->b:I

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/t0;->d(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Landroid/support/v7/widget/t0;

    invoke-virtual {v2}, Landroid/support/v7/widget/t0;->f()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/support/v7/widget/LinearLayoutManager$d;->c:I

    goto :goto_58

    :cond_55
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager$d;->b()V

    :goto_58
    return-object v0
.end method
