.class public final Landroid/support/v7/widget/u0$u;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "u"
.end annotation


# instance fields
.field final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/v7/widget/u0$c0;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/v7/widget/u0$c0;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/v7/widget/u0$c0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v7/widget/u0$c0;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field f:I

.field g:Landroid/support/v7/widget/u0$t;

.field private h:Landroid/support/v7/widget/u0$a0;

.field final synthetic i:Landroid/support/v7/widget/u0;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/u0;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v7/widget/u0$u;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/widget/u0$u;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/v7/widget/u0$u;->e:I

    iput p1, p0, Landroid/support/v7/widget/u0$u;->f:I

    return-void
.end method

.method private a(Landroid/view/ViewGroup;Z)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_6
    if-ltz v0, :cond_18

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_15

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2, v1}, Landroid/support/v7/widget/u0$u;->a(Landroid/view/ViewGroup;Z)V

    :cond_15
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_18
    if-nez p2, :cond_1b

    return-void

    :cond_1b
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2a

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_34

    :cond_2a
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_34
    return-void
.end method

.method private a(Landroid/support/v7/widget/u0$c0;IIJ)Z
    .registers 15

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iput-object v0, p1, Landroid/support/v7/widget/u0$c0;->r:Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->g()I

    move-result v2

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0;->getNanoTime()J

    move-result-wide v7

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p4, v0

    if-eqz v0, :cond_23

    iget-object v1, p0, Landroid/support/v7/widget/u0$u;->g:Landroid/support/v7/widget/u0$t;

    move-wide v3, v7

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Landroid/support/v7/widget/u0$t;->a(IJJ)Z

    move-result p4

    if-nez p4, :cond_23

    const/4 p1, 0x0

    return p1

    :cond_23
    iget-object p4, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object p4, p4, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    invoke-virtual {p4, p1, p2}, Landroid/support/v7/widget/u0$g;->a(Landroid/support/v7/widget/u0$c0;I)V

    iget-object p2, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {p2}, Landroid/support/v7/widget/u0;->getNanoTime()J

    move-result-wide p4

    iget-object p2, p0, Landroid/support/v7/widget/u0$u;->g:Landroid/support/v7/widget/u0$t;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->g()I

    move-result v0

    sub-long/2addr p4, v7

    invoke-virtual {p2, v0, p4, p5}, Landroid/support/v7/widget/u0$t;->a(IJ)V

    invoke-direct {p0, p1}, Landroid/support/v7/widget/u0$u;->e(Landroid/support/v7/widget/u0$c0;)V

    iget-object p2, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object p2, p2, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {p2}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result p2

    if-eqz p2, :cond_49

    iput p3, p1, Landroid/support/v7/widget/u0$c0;->g:I

    :cond_49
    const/4 p1, 0x1

    return p1
.end method

.method private e(Landroid/support/v7/widget/u0$c0;)V
    .registers 4

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0;->m()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p1, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    invoke-static {v0}, La/b/e/g/r;->g(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_14

    const/4 v1, 0x1

    invoke-static {v0, v1}, La/b/e/g/r;->c(Landroid/view/View;I)V

    :cond_14
    invoke-static {v0}, La/b/e/g/r;->p(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2a

    const/16 v1, 0x4000

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/u0$c0;->a(I)V

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object p1, p1, Landroid/support/v7/widget/u0;->o0:Landroid/support/v7/widget/v0;

    invoke-virtual {p1}, Landroid/support/v7/widget/v0;->b()La/b/e/g/b;

    move-result-object p1

    invoke-static {v0, p1}, La/b/e/g/r;->a(Landroid/view/View;La/b/e/g/b;)V

    :cond_2a
    return-void
.end method

.method private f(Landroid/support/v7/widget/u0$c0;)V
    .registers 3

    iget-object p1, p1, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/u0$u;->a(Landroid/view/ViewGroup;Z)V

    :cond_c
    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 5

    if-ltz p1, :cond_20

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$z;->a()I

    move-result v0

    if-ge p1, v0, :cond_20

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result v0

    if-nez v0, :cond_17

    return p1

    :cond_17
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->e:Landroid/support/v7/widget/e;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/e;->b(I)I

    move-result p1

    return p1

    :cond_20
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". State "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "item count is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object p1, p1, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$z;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method a(IZ)Landroid/support/v7/widget/u0$c0;
    .registers 8

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_3b

    iget-object v3, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v3}, Landroid/support/v7/widget/u0$c0;->x()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v3}, Landroid/support/v7/widget/u0$c0;->h()I

    move-result v4

    if-ne v4, p1, :cond_38

    invoke-virtual {v3}, Landroid/support/v7/widget/u0$c0;->m()Z

    move-result v4

    if-nez v4, :cond_38

    iget-object v4, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v4, v4, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    iget-boolean v4, v4, Landroid/support/v7/widget/u0$z;->h:Z

    if-nez v4, :cond_32

    invoke-virtual {v3}, Landroid/support/v7/widget/u0$c0;->o()Z

    move-result v4

    if-nez v4, :cond_38

    :cond_32
    const/16 p1, 0x20

    invoke-virtual {v3, p1}, Landroid/support/v7/widget/u0$c0;->a(I)V

    return-object v3

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_3b
    if-nez p2, :cond_8d

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->f:Landroid/support/v7/widget/d0;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/d0;->b(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-static {v0}, Landroid/support/v7/widget/u0;->k(Landroid/view/View;)Landroid/support/v7/widget/u0$c0;

    move-result-object p1

    iget-object p2, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object p2, p2, Landroid/support/v7/widget/u0;->f:Landroid/support/v7/widget/d0;

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/d0;->f(Landroid/view/View;)V

    iget-object p2, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object p2, p2, Landroid/support/v7/widget/u0;->f:Landroid/support/v7/widget/d0;

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/d0;->b(Landroid/view/View;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_6d

    iget-object v1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v1, v1, Landroid/support/v7/widget/u0;->f:Landroid/support/v7/widget/d0;

    invoke-virtual {v1, p2}, Landroid/support/v7/widget/d0;->a(I)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$u;->c(Landroid/view/View;)V

    const/16 p2, 0x2020

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/u0$c0;->a(I)V

    return-object p1

    :cond_6d
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "layout index should not be -1 after unhiding a view:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8d
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_93
    if-ge v1, v0, :cond_b4

    iget-object v2, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v2}, Landroid/support/v7/widget/u0$c0;->m()Z

    move-result v3

    if-nez v3, :cond_b1

    invoke-virtual {v2}, Landroid/support/v7/widget/u0$c0;->h()I

    move-result v3

    if-ne v3, p1, :cond_b1

    if-nez p2, :cond_b0

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_b0
    return-object v2

    :cond_b1
    add-int/lit8 v1, v1, 0x1

    goto :goto_93

    :cond_b4
    const/4 p1, 0x0

    return-object p1
.end method

.method a(IZJ)Landroid/support/v7/widget/u0$c0;
    .registers 21

    move-object/from16 v6, p0

    move/from16 v3, p1

    move/from16 v0, p2

    if-ltz v3, :cond_22e

    iget-object v1, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v1, v1, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v1}, Landroid/support/v7/widget/u0$z;->a()I

    move-result v1

    if-ge v3, v1, :cond_22e

    iget-object v1, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v1, v1, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v1}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_27

    invoke-virtual/range {p0 .. p1}, Landroid/support/v7/widget/u0$u;->b(I)Landroid/support/v7/widget/u0$c0;

    move-result-object v1

    if-eqz v1, :cond_28

    move v4, v7

    goto :goto_29

    :cond_27
    move-object v1, v2

    :cond_28
    move v4, v8

    :goto_29
    if-nez v1, :cond_5d

    invoke-virtual/range {p0 .. p2}, Landroid/support/v7/widget/u0$u;->a(IZ)Landroid/support/v7/widget/u0$c0;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v6, v1}, Landroid/support/v7/widget/u0$u;->d(Landroid/support/v7/widget/u0$c0;)Z

    move-result v5

    if-nez v5, :cond_5c

    if-nez v0, :cond_5a

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/support/v7/widget/u0$c0;->a(I)V

    invoke-virtual {v1}, Landroid/support/v7/widget/u0$c0;->p()Z

    move-result v5

    if-eqz v5, :cond_4e

    iget-object v5, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v9, v1, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    invoke-virtual {v5, v9, v8}, Landroid/support/v7/widget/u0;->removeDetachedView(Landroid/view/View;Z)V

    invoke-virtual {v1}, Landroid/support/v7/widget/u0$c0;->w()V

    goto :goto_57

    :cond_4e
    invoke-virtual {v1}, Landroid/support/v7/widget/u0$c0;->x()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {v1}, Landroid/support/v7/widget/u0$c0;->c()V

    :cond_57
    :goto_57
    invoke-virtual {v6, v1}, Landroid/support/v7/widget/u0$u;->b(Landroid/support/v7/widget/u0$c0;)V

    :cond_5a
    move-object v1, v2

    goto :goto_5d

    :cond_5c
    move v4, v7

    :cond_5d
    :goto_5d
    if-nez v1, :cond_187

    iget-object v5, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v5, v5, Landroid/support/v7/widget/u0;->e:Landroid/support/v7/widget/e;

    invoke-virtual {v5, v3}, Landroid/support/v7/widget/e;->b(I)I

    move-result v5

    if-ltz v5, :cond_14a

    iget-object v9, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v9, v9, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    invoke-virtual {v9}, Landroid/support/v7/widget/u0$g;->a()I

    move-result v9

    if-ge v5, v9, :cond_14a

    iget-object v9, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v9, v9, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    invoke-virtual {v9, v5}, Landroid/support/v7/widget/u0$g;->b(I)I

    move-result v9

    iget-object v10, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v10, v10, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    invoke-virtual {v10}, Landroid/support/v7/widget/u0$g;->b()Z

    move-result v10

    if-eqz v10, :cond_96

    iget-object v1, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v1, v1, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    invoke-virtual {v1, v5}, Landroid/support/v7/widget/u0$g;->a(I)J

    move-result-wide v10

    invoke-virtual {v6, v10, v11, v9, v0}, Landroid/support/v7/widget/u0$u;->a(JIZ)Landroid/support/v7/widget/u0$c0;

    move-result-object v1

    if-eqz v1, :cond_96

    iput v5, v1, Landroid/support/v7/widget/u0$c0;->c:I

    move v4, v7

    :cond_96
    if-nez v1, :cond_eb

    iget-object v0, v6, Landroid/support/v7/widget/u0$u;->h:Landroid/support/v7/widget/u0$a0;

    if-eqz v0, :cond_eb

    invoke-virtual {v0, v6, v3, v9}, Landroid/support/v7/widget/u0$a0;->a(Landroid/support/v7/widget/u0$u;II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_eb

    iget-object v1, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/u0;->e(Landroid/view/View;)Landroid/support/v7/widget/u0$c0;

    move-result-object v1

    if-eqz v1, :cond_ce

    invoke-virtual {v1}, Landroid/support/v7/widget/u0$c0;->v()Z

    move-result v0

    if-nez v0, :cond_b1

    goto :goto_eb

    :cond_b1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getViewForPositionAndType returned a view that is ignored. You must call stopIgnoring before returning this view."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v2}, Landroid/support/v7/widget/u0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ce
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getViewForPositionAndType returned a view which does not have a ViewHolder"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v2}, Landroid/support/v7/widget/u0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_eb
    :goto_eb
    if-nez v1, :cond_101

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/u0$u;->d()Landroid/support/v7/widget/u0$t;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/support/v7/widget/u0$t;->a(I)Landroid/support/v7/widget/u0$c0;

    move-result-object v1

    if-eqz v1, :cond_101

    invoke-virtual {v1}, Landroid/support/v7/widget/u0$c0;->t()V

    sget-boolean v0, Landroid/support/v7/widget/u0;->A0:Z

    if-eqz v0, :cond_101

    invoke-direct {v6, v1}, Landroid/support/v7/widget/u0$u;->f(Landroid/support/v7/widget/u0$c0;)V

    :cond_101
    if-nez v1, :cond_187

    iget-object v0, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0;->getNanoTime()J

    move-result-wide v0

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v5, p3, v10

    if-eqz v5, :cond_11f

    iget-object v10, v6, Landroid/support/v7/widget/u0$u;->g:Landroid/support/v7/widget/u0$t;

    move v11, v9

    move-wide v12, v0

    move-wide/from16 v14, p3

    invoke-virtual/range {v10 .. v15}, Landroid/support/v7/widget/u0$t;->b(IJJ)Z

    move-result v5

    if-nez v5, :cond_11f

    return-object v2

    :cond_11f
    iget-object v2, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v5, v2, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    invoke-virtual {v5, v2, v9}, Landroid/support/v7/widget/u0$g;->a(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/u0$c0;

    move-result-object v2

    invoke-static {}, Landroid/support/v7/widget/u0;->y()Z

    move-result v5

    if-eqz v5, :cond_13c

    iget-object v5, v2, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    invoke-static {v5}, Landroid/support/v7/widget/u0;->j(Landroid/view/View;)Landroid/support/v7/widget/u0;

    move-result-object v5

    if-eqz v5, :cond_13c

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v2, Landroid/support/v7/widget/u0$c0;->b:Ljava/lang/ref/WeakReference;

    :cond_13c
    iget-object v5, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v5}, Landroid/support/v7/widget/u0;->getNanoTime()J

    move-result-wide v10

    iget-object v5, v6, Landroid/support/v7/widget/u0$u;->g:Landroid/support/v7/widget/u0$t;

    sub-long/2addr v10, v0

    invoke-virtual {v5, v9, v10, v11}, Landroid/support/v7/widget/u0$t;->b(IJ)V

    move-object v10, v2

    goto :goto_188

    :cond_14a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inconsistency detected. Invalid item position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "(offset:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v2, v2, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v2}, Landroid/support/v7/widget/u0$z;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v2}, Landroid/support/v7/widget/u0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_187
    move-object v10, v1

    :goto_188
    move v9, v4

    if-eqz v9, :cond_1c1

    iget-object v0, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result v0

    if-nez v0, :cond_1c1

    const/16 v0, 0x2000

    invoke-virtual {v10, v0}, Landroid/support/v7/widget/u0$c0;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1c1

    invoke-virtual {v10, v8, v0}, Landroid/support/v7/widget/u0$c0;->a(II)V

    iget-object v0, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    iget-boolean v0, v0, Landroid/support/v7/widget/u0$z;->k:Z

    if-eqz v0, :cond_1c1

    invoke-static {v10}, Landroid/support/v7/widget/u0$k;->e(Landroid/support/v7/widget/u0$c0;)I

    move-result v0

    or-int/lit16 v0, v0, 0x1000

    iget-object v1, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v2, v1, Landroid/support/v7/widget/u0;->M:Landroid/support/v7/widget/u0$k;

    iget-object v1, v1, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v10}, Landroid/support/v7/widget/u0$c0;->j()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v1, v10, v0, v4}, Landroid/support/v7/widget/u0$k;->a(Landroid/support/v7/widget/u0$z;Landroid/support/v7/widget/u0$c0;ILjava/util/List;)Landroid/support/v7/widget/u0$k$c;

    move-result-object v0

    iget-object v1, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v1, v10, v0}, Landroid/support/v7/widget/u0;->a(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$k$c;)V

    :cond_1c1
    iget-object v0, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result v0

    if-eqz v0, :cond_1d4

    invoke-virtual {v10}, Landroid/support/v7/widget/u0$c0;->l()Z

    move-result v0

    if-eqz v0, :cond_1d4

    iput v3, v10, Landroid/support/v7/widget/u0$c0;->g:I

    goto :goto_1e7

    :cond_1d4
    invoke-virtual {v10}, Landroid/support/v7/widget/u0$c0;->l()Z

    move-result v0

    if-eqz v0, :cond_1e9

    invoke-virtual {v10}, Landroid/support/v7/widget/u0$c0;->s()Z

    move-result v0

    if-nez v0, :cond_1e9

    invoke-virtual {v10}, Landroid/support/v7/widget/u0$c0;->m()Z

    move-result v0

    if-eqz v0, :cond_1e7

    goto :goto_1e9

    :cond_1e7
    :goto_1e7
    move v0, v8

    goto :goto_1fc

    :cond_1e9
    :goto_1e9
    iget-object v0, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->e:Landroid/support/v7/widget/e;

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/e;->b(I)I

    move-result v2

    move-object/from16 v0, p0

    move-object v1, v10

    move/from16 v3, p1

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/u0$u;->a(Landroid/support/v7/widget/u0$c0;IIJ)Z

    move-result v0

    :goto_1fc
    iget-object v1, v10, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_212

    iget-object v1, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v1}, Landroid/support/v7/widget/u0;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_20a
    check-cast v1, Landroid/support/v7/widget/u0$o;

    iget-object v2, v10, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_223

    :cond_212
    iget-object v2, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/u0;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v2

    if-nez v2, :cond_221

    iget-object v2, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/u0;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_20a

    :cond_221
    check-cast v1, Landroid/support/v7/widget/u0$o;

    :goto_223
    iput-object v10, v1, Landroid/support/v7/widget/u0$o;->a:Landroid/support/v7/widget/u0$c0;

    if-eqz v9, :cond_22a

    if-eqz v0, :cond_22a

    goto :goto_22b

    :cond_22a
    move v7, v8

    :goto_22b
    iput-boolean v7, v1, Landroid/support/v7/widget/u0$o;->d:Z

    return-object v10

    :cond_22e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid item position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "). Item count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v2, v2, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v2}, Landroid/support/v7/widget/u0$z;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v6, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v2}, Landroid/support/v7/widget/u0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method a(JIZ)Landroid/support/v7/widget/u0$c0;
    .registers 10

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_59

    iget-object v1, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v1}, Landroid/support/v7/widget/u0$c0;->f()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_56

    invoke-virtual {v1}, Landroid/support/v7/widget/u0$c0;->x()Z

    move-result v2

    if-nez v2, :cond_56

    invoke-virtual {v1}, Landroid/support/v7/widget/u0$c0;->g()I

    move-result v2

    if-ne p3, v2, :cond_42

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/u0$c0;->a(I)V

    invoke-virtual {v1}, Landroid/support/v7/widget/u0$c0;->o()Z

    move-result p1

    if-eqz p1, :cond_41

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object p1, p1, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result p1

    if-nez p1, :cond_41

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {v1, p1, p2}, Landroid/support/v7/widget/u0$c0;->a(II)V

    :cond_41
    return-object v1

    :cond_42
    if-nez p4, :cond_56

    iget-object v2, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v3, v1, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/support/v7/widget/u0;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v1, v1, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/u0$u;->a(Landroid/view/View;)V

    :cond_56
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_59
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_61
    const/4 v1, 0x0

    if-ltz v0, :cond_8b

    iget-object v2, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v2}, Landroid/support/v7/widget/u0$c0;->f()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_88

    invoke-virtual {v2}, Landroid/support/v7/widget/u0$c0;->g()I

    move-result v3

    if-ne p3, v3, :cond_82

    if-nez p4, :cond_81

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_81
    return-object v2

    :cond_82
    if-nez p4, :cond_88

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$u;->e(I)V

    return-object v1

    :cond_88
    add-int/lit8 v0, v0, -0x1

    goto :goto_61

    :cond_8b
    return-object v1
.end method

.method public a()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$u;->i()V

    return-void
.end method

.method a(II)V
    .registers 7

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1e

    iget-object v2, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/u0$c0;

    if-eqz v2, :cond_1b

    iget v3, v2, Landroid/support/v7/widget/u0$c0;->c:I

    if-lt v3, p1, :cond_1b

    const/4 v3, 0x1

    invoke-virtual {v2, p2, v3}, Landroid/support/v7/widget/u0$c0;->a(IZ)V

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1e
    return-void
.end method

.method a(IIZ)V
    .registers 8

    add-int v0, p1, p2

    iget-object v1, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_a
    if-ltz v1, :cond_2c

    iget-object v2, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/u0$c0;

    if-eqz v2, :cond_29

    iget v3, v2, Landroid/support/v7/widget/u0$c0;->c:I

    if-lt v3, v0, :cond_1f

    neg-int v3, p2

    invoke-virtual {v2, v3, p3}, Landroid/support/v7/widget/u0$c0;->a(IZ)V

    goto :goto_29

    :cond_1f
    if-lt v3, p1, :cond_29

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/u0$c0;->a(I)V

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/u0$u;->e(I)V

    :cond_29
    :goto_29
    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_2c
    return-void
.end method

.method a(Landroid/support/v7/widget/u0$a0;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/widget/u0$u;->h:Landroid/support/v7/widget/u0$a0;

    return-void
.end method

.method a(Landroid/support/v7/widget/u0$c0;)V
    .registers 4

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->n:Landroid/support/v7/widget/u0$v;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Landroid/support/v7/widget/u0$v;->a(Landroid/support/v7/widget/u0$c0;)V

    :cond_9
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/u0$g;->d(Landroid/support/v7/widget/u0$c0;)V

    :cond_12
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v1, v0, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    if-eqz v1, :cond_1d

    iget-object v0, v0, Landroid/support/v7/widget/u0;->g:Landroid/support/v7/widget/o1;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/o1;->h(Landroid/support/v7/widget/u0$c0;)V

    :cond_1d
    return-void
.end method

.method a(Landroid/support/v7/widget/u0$c0;Z)V
    .registers 6

    invoke-static {p1}, Landroid/support/v7/widget/u0;->e(Landroid/support/v7/widget/u0$c0;)V

    const/16 v0, 0x4000

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/u0$c0;->b(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/support/v7/widget/u0$c0;->a(II)V

    iget-object v0, p1, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    invoke-static {v0, v2}, La/b/e/g/r;->a(Landroid/view/View;La/b/e/g/b;)V

    :cond_15
    if-eqz p2, :cond_1a

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$u;->a(Landroid/support/v7/widget/u0$c0;)V

    :cond_1a
    iput-object v2, p1, Landroid/support/v7/widget/u0$c0;->r:Landroid/support/v7/widget/u0;

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$u;->d()Landroid/support/v7/widget/u0$t;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/u0$t;->a(Landroid/support/v7/widget/u0$c0;)V

    return-void
.end method

.method a(Landroid/support/v7/widget/u0$g;Landroid/support/v7/widget/u0$g;Z)V
    .registers 5

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$u;->a()V

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$u;->d()Landroid/support/v7/widget/u0$t;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/support/v7/widget/u0$t;->a(Landroid/support/v7/widget/u0$g;Landroid/support/v7/widget/u0$g;Z)V

    return-void
.end method

.method a(Landroid/support/v7/widget/u0$t;)V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->g:Landroid/support/v7/widget/u0$t;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$t;->b()V

    :cond_7
    iput-object p1, p0, Landroid/support/v7/widget/u0$u;->g:Landroid/support/v7/widget/u0$t;

    if-eqz p1, :cond_16

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->g:Landroid/support/v7/widget/u0$t;

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0;->getAdapter()Landroid/support/v7/widget/u0$g;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/u0$t;->a(Landroid/support/v7/widget/u0$g;)V

    :cond_16
    return-void
.end method

.method a(Landroid/view/View;)V
    .registers 3

    invoke-static {p1}, Landroid/support/v7/widget/u0;->k(Landroid/view/View;)Landroid/support/v7/widget/u0$c0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/support/v7/widget/u0$c0;->a(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$u;)Landroid/support/v7/widget/u0$u;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/support/v7/widget/u0$c0;->a(Landroid/support/v7/widget/u0$c0;Z)Z

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->c()V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/u0$u;->b(Landroid/support/v7/widget/u0$c0;)V

    return-void
.end method

.method b(I)Landroid/support/v7/widget/u0$c0;
    .registers 11

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_72

    :cond_c
    const/4 v2, 0x0

    move v3, v2

    :goto_e
    const/16 v4, 0x20

    if-ge v3, v0, :cond_2d

    iget-object v5, p0, Landroid/support/v7/widget/u0$u;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v5}, Landroid/support/v7/widget/u0$c0;->x()Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {v5}, Landroid/support/v7/widget/u0$c0;->h()I

    move-result v6

    if-ne v6, p1, :cond_2a

    invoke-virtual {v5, v4}, Landroid/support/v7/widget/u0$c0;->a(I)V

    return-object v5

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2d
    iget-object v3, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v3, v3, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    invoke-virtual {v3}, Landroid/support/v7/widget/u0$g;->b()Z

    move-result v3

    if-eqz v3, :cond_72

    iget-object v3, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v3, v3, Landroid/support/v7/widget/u0;->e:Landroid/support/v7/widget/e;

    invoke-virtual {v3, p1}, Landroid/support/v7/widget/e;->b(I)I

    move-result p1

    if-lez p1, :cond_72

    iget-object v3, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v3, v3, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    invoke-virtual {v3}, Landroid/support/v7/widget/u0$g;->a()I

    move-result v3

    if-ge p1, v3, :cond_72

    iget-object v3, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v3, v3, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    invoke-virtual {v3, p1}, Landroid/support/v7/widget/u0$g;->a(I)J

    move-result-wide v5

    :goto_53
    if-ge v2, v0, :cond_72

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/u0$c0;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->x()Z

    move-result v3

    if-nez v3, :cond_6f

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->f()J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-nez v3, :cond_6f

    invoke-virtual {p1, v4}, Landroid/support/v7/widget/u0$c0;->a(I)V

    return-object p1

    :cond_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_53

    :cond_72
    :goto_72
    return-object v1
.end method

.method b(IZ)Landroid/view/View;
    .registers 5

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/support/v7/widget/u0$u;->a(IZJ)Landroid/support/v7/widget/u0$c0;

    move-result-object p1

    iget-object p1, p1, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    return-object p1
.end method

.method b()V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_18

    iget-object v3, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v3}, Landroid/support/v7/widget/u0$c0;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_1f
    if-ge v2, v0, :cond_2f

    iget-object v3, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v3}, Landroid/support/v7/widget/u0$c0;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_2f
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_37
    if-ge v1, v0, :cond_47

    iget-object v2, p0, Landroid/support/v7/widget/u0$u;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v2}, Landroid/support/v7/widget/u0$c0;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_47
    return-void
.end method

.method b(II)V
    .registers 11

    if-ge p1, p2, :cond_7

    const/4 v0, -0x1

    move v1, p2

    move v2, v0

    move v0, p1

    goto :goto_b

    :cond_7
    const/4 v0, 0x1

    move v1, p1

    move v2, v0

    move v0, p2

    :goto_b
    iget-object v3, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_13
    if-ge v5, v3, :cond_34

    iget-object v6, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/support/v7/widget/u0$c0;

    if-eqz v6, :cond_31

    iget v7, v6, Landroid/support/v7/widget/u0$c0;->c:I

    if-lt v7, v0, :cond_31

    if-le v7, v1, :cond_26

    goto :goto_31

    :cond_26
    if-ne v7, p1, :cond_2e

    sub-int v7, p2, p1

    invoke-virtual {v6, v7, v4}, Landroid/support/v7/widget/u0$c0;->a(IZ)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v6, v2, v4}, Landroid/support/v7/widget/u0$c0;->a(IZ)V

    :cond_31
    :goto_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_34
    return-void
.end method

.method b(Landroid/support/v7/widget/u0$c0;)V
    .registers 8

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->p()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_e8

    iget-object v0, p1, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_12

    goto/16 :goto_e8

    :cond_12
    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->q()Z

    move-result v0

    if-nez v0, :cond_c8

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->v()Z

    move-result v0

    if-nez v0, :cond_ab

    invoke-static {p1}, Landroid/support/v7/widget/u0$c0;->d(Landroid/support/v7/widget/u0$c0;)Z

    move-result v0

    iget-object v3, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v3, v3, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    if-eqz v3, :cond_32

    if-eqz v0, :cond_32

    invoke-virtual {v3, p1}, Landroid/support/v7/widget/u0$g;->a(Landroid/support/v7/widget/u0$c0;)Z

    move-result v3

    if-eqz v3, :cond_32

    move v3, v2

    goto :goto_33

    :cond_32
    move v3, v1

    :goto_33
    if-nez v3, :cond_3e

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->n()Z

    move-result v3

    if-eqz v3, :cond_3c

    goto :goto_3e

    :cond_3c
    move v3, v1

    goto :goto_9a

    :cond_3e
    :goto_3e
    iget v3, p0, Landroid/support/v7/widget/u0$u;->f:I

    if-lez v3, :cond_93

    const/16 v3, 0x20e

    invoke-virtual {p1, v3}, Landroid/support/v7/widget/u0$c0;->b(I)Z

    move-result v3

    if-nez v3, :cond_93

    iget-object v3, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, p0, Landroid/support/v7/widget/u0$u;->f:I

    if-lt v3, v4, :cond_5b

    if-lez v3, :cond_5b

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/u0$u;->e(I)V

    add-int/lit8 v3, v3, -0x1

    :cond_5b
    invoke-static {}, Landroid/support/v7/widget/u0;->y()Z

    move-result v4

    if-eqz v4, :cond_8c

    if-lez v3, :cond_8c

    iget-object v4, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v4, v4, Landroid/support/v7/widget/u0;->g0:Landroid/support/v7/widget/m0$b;

    iget v5, p1, Landroid/support/v7/widget/u0$c0;->c:I

    invoke-virtual {v4, v5}, Landroid/support/v7/widget/m0$b;->a(I)Z

    move-result v4

    if-nez v4, :cond_8c

    add-int/lit8 v3, v3, -0x1

    :goto_71
    if-ltz v3, :cond_8b

    iget-object v4, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/u0$c0;

    iget v4, v4, Landroid/support/v7/widget/u0$c0;->c:I

    iget-object v5, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v5, v5, Landroid/support/v7/widget/u0;->g0:Landroid/support/v7/widget/m0$b;

    invoke-virtual {v5, v4}, Landroid/support/v7/widget/m0$b;->a(I)Z

    move-result v4

    if-nez v4, :cond_88

    goto :goto_8b

    :cond_88
    add-int/lit8 v3, v3, -0x1

    goto :goto_71

    :cond_8b
    :goto_8b
    add-int/2addr v3, v2

    :cond_8c
    iget-object v4, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v3, v2

    goto :goto_94

    :cond_93
    move v3, v1

    :goto_94
    if-nez v3, :cond_9a

    invoke-virtual {p0, p1, v2}, Landroid/support/v7/widget/u0$u;->a(Landroid/support/v7/widget/u0$c0;Z)V

    move v1, v2

    :cond_9a
    :goto_9a
    iget-object v2, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v2, v2, Landroid/support/v7/widget/u0;->g:Landroid/support/v7/widget/o1;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/o1;->h(Landroid/support/v7/widget/u0$c0;)V

    if-nez v3, :cond_aa

    if-nez v1, :cond_aa

    if-eqz v0, :cond_aa

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/support/v7/widget/u0$c0;->r:Landroid/support/v7/widget/u0;

    :cond_aa
    return-void

    :cond_ab
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v1}, Landroid/support/v7/widget/u0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e8
    :goto_e8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->p()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isAttached:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_109

    move v1, v2

    :cond_109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Landroid/view/View;)V
    .registers 5

    invoke-static {p1}, Landroid/support/v7/widget/u0;->k(Landroid/view/View;)Landroid/support/v7/widget/u0$c0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$c0;->q()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/support/v7/widget/u0;->removeDetachedView(Landroid/view/View;Z)V

    :cond_10
    invoke-virtual {v0}, Landroid/support/v7/widget/u0$c0;->p()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$c0;->w()V

    goto :goto_23

    :cond_1a
    invoke-virtual {v0}, Landroid/support/v7/widget/u0$c0;->x()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$c0;->c()V

    :cond_23
    :goto_23
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$u;->b(Landroid/support/v7/widget/u0$c0;)V

    return-void
.end method

.method c(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/u0$c0;

    iget-object p1, p1, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    return-object p1
.end method

.method c()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_c
    return-void
.end method

.method c(II)V
    .registers 6

    add-int/2addr p2, p1

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_9
    if-ltz v0, :cond_26

    iget-object v1, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/u0$c0;

    if-nez v1, :cond_16

    goto :goto_23

    :cond_16
    iget v2, v1, Landroid/support/v7/widget/u0$c0;->c:I

    if-lt v2, p1, :cond_23

    if-ge v2, p2, :cond_23

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/u0$c0;->a(I)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$u;->e(I)V

    :cond_23
    :goto_23
    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_26
    return-void
.end method

.method c(Landroid/support/v7/widget/u0$c0;)V
    .registers 3

    invoke-static {p1}, Landroid/support/v7/widget/u0$c0;->a(Landroid/support/v7/widget/u0$c0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->b:Ljava/util/ArrayList;

    goto :goto_b

    :cond_9
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    :goto_b
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/support/v7/widget/u0$c0;->a(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$u;)Landroid/support/v7/widget/u0$u;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/support/v7/widget/u0$c0;->a(Landroid/support/v7/widget/u0$c0;Z)Z

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->c()V

    return-void
.end method

.method c(Landroid/view/View;)V
    .registers 4

    invoke-static {p1}, Landroid/support/v7/widget/u0;->k(Landroid/view/View;)Landroid/support/v7/widget/u0$c0;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/u0$c0;->b(I)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->r()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/u0;->a(Landroid/support/v7/widget/u0$c0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_2d

    :cond_1b
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_26

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/u0$u;->b:Ljava/util/ArrayList;

    :cond_26
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/support/v7/widget/u0$c0;->a(Landroid/support/v7/widget/u0$u;Z)V

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->b:Ljava/util/ArrayList;

    goto :goto_67

    :cond_2d
    :goto_2d
    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->m()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->o()Z

    move-result v0

    if-nez v0, :cond_61

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$g;->b()Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_61

    :cond_44
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {v1}, Landroid/support/v7/widget/u0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_61
    :goto_61
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/support/v7/widget/u0$c0;->a(Landroid/support/v7/widget/u0$u;Z)V

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    :goto_67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method d()Landroid/support/v7/widget/u0$t;
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->g:Landroid/support/v7/widget/u0$t;

    if-nez v0, :cond_b

    new-instance v0, Landroid/support/v7/widget/u0$t;

    invoke-direct {v0}, Landroid/support/v7/widget/u0$t;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/u0$u;->g:Landroid/support/v7/widget/u0$t;

    :cond_b
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->g:Landroid/support/v7/widget/u0$t;

    return-object v0
.end method

.method public d(I)Landroid/view/View;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/u0$u;->b(IZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method d(Landroid/support/v7/widget/u0$c0;)Z
    .registers 9

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->o()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object p1, p1, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result p1

    return p1

    :cond_f
    iget v0, p1, Landroid/support/v7/widget/u0$c0;->c:I

    if-ltz v0, :cond_59

    iget-object v1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v1, v1, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    invoke-virtual {v1}, Landroid/support/v7/widget/u0$g;->a()I

    move-result v1

    if-ge v0, v1, :cond_59

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$z;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_39

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    iget v2, p1, Landroid/support/v7/widget/u0$c0;->c:I

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/u0$g;->b(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->g()I

    move-result v2

    if-eq v0, v2, :cond_39

    return v1

    :cond_39
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$g;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_58

    invoke-virtual {p1}, Landroid/support/v7/widget/u0$c0;->f()J

    move-result-wide v3

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    iget p1, p1, Landroid/support/v7/widget/u0$c0;->c:I

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/u0$g;->a(I)J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_57

    move v1, v2

    :cond_57
    return v1

    :cond_58
    return v2

    :cond_59
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inconsistency detected. Invalid view holder adapter position"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method e()I
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method e(I)V
    .registers 4

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/u0$c0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/u0$u;->a(Landroid/support/v7/widget/u0$c0;Z)V

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public f()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/support/v7/widget/u0$c0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->d:Ljava/util/List;

    return-object v0
.end method

.method public f(I)V
    .registers 2

    iput p1, p0, Landroid/support/v7/widget/u0$u;->e:I

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$u;->j()V

    return-void
.end method

.method g()V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_21

    iget-object v2, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/u0$c0;

    iget-object v2, v2, Landroid/support/v7/widget/u0$c0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/u0$o;

    if-eqz v2, :cond_1e

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/support/v7/widget/u0$o;->c:Z

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_21
    return-void
.end method

.method h()V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1e

    iget-object v2, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/u0$c0;

    if-eqz v2, :cond_1b

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/u0$c0;->a(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/u0$c0;->a(Ljava/lang/Object;)V

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1e
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$g;->b()Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2a
    invoke-virtual {p0}, Landroid/support/v7/widget/u0$u;->i()V

    :cond_2d
    return-void
.end method

.method i()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_10

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$u;->e(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_10
    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Landroid/support/v7/widget/u0;->y()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->g0:Landroid/support/v7/widget/m0$b;

    invoke-virtual {v0}, Landroid/support/v7/widget/m0$b;->a()V

    :cond_22
    return-void
.end method

.method j()V
    .registers 4

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->i:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->m:Landroid/support/v7/widget/u0$n;

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/support/v7/widget/u0$n;->m:I

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iget v1, p0, Landroid/support/v7/widget/u0$u;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Landroid/support/v7/widget/u0$u;->f:I

    iget-object v0, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_17
    if-ltz v0, :cond_29

    iget-object v1, p0, Landroid/support/v7/widget/u0$u;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Landroid/support/v7/widget/u0$u;->f:I

    if-le v1, v2, :cond_29

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/u0$u;->e(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_17

    :cond_29
    return-void
.end method
