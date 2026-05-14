.class Landroid/support/v7/widget/u0$b0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b0"
.end annotation


# instance fields
.field private b:I

.field private c:I

.field private d:Landroid/widget/OverScroller;

.field e:Landroid/view/animation/Interpolator;

.field private f:Z

.field private g:Z

.field final synthetic h:Landroid/support/v7/widget/u0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/u0;)V
    .registers 4

    iput-object p1, p0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/support/v7/widget/u0;->G0:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Landroid/support/v7/widget/u0$b0;->e:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/u0$b0;->f:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/u0$b0;->g:Z

    new-instance v0, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Landroid/support/v7/widget/u0;->G0:Landroid/view/animation/Interpolator;

    invoke-direct {v0, p1, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Landroid/support/v7/widget/u0$b0;->d:Landroid/widget/OverScroller;

    return-void
.end method

.method private a(F)F
    .registers 4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    const v0, 0x3ef1463b

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method private a(IIII)I
    .registers 9

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v0, v1, :cond_c

    const/4 v2, 0x1

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    mul-int/2addr p3, p3

    mul-int/2addr p4, p4

    add-int/2addr p3, p4

    int-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-int p3, p3

    mul-int/2addr p1, p1

    mul-int/2addr p2, p2

    add-int/2addr p1, p2

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-int p1, p1

    iget-object p2, p0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    if-eqz v2, :cond_28

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    goto :goto_2c

    :cond_28
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    :goto_2c
    div-int/lit8 p4, p2, 0x2

    int-to-float p1, p1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr p1, v3

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    int-to-float p4, p4

    invoke-direct {p0, p1}, Landroid/support/v7/widget/u0$b0;->a(F)F

    move-result p1

    mul-float/2addr p1, p4

    add-float/2addr p4, p1

    if-lez p3, :cond_51

    const/high16 p1, 0x447a0000    # 1000.0f

    int-to-float p2, p3

    div-float/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_5c

    :cond_51
    if-eqz v2, :cond_54

    goto :goto_55

    :cond_54
    move v0, v1

    :goto_55
    int-to-float p1, v0

    div-float/2addr p1, p2

    add-float/2addr p1, v3

    const/high16 p2, 0x43960000    # 300.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_5c
    const/16 p2, 0x7d0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method static synthetic a(Landroid/support/v7/widget/u0$b0;)Landroid/widget/OverScroller;
    .registers 1

    iget-object p0, p0, Landroid/support/v7/widget/u0$b0;->d:Landroid/widget/OverScroller;

    return-object p0
.end method

.method private c()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/u0$b0;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/u0$b0;->f:Z

    return-void
.end method

.method private d()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/u0$b0;->f:Z

    iget-boolean v0, p0, Landroid/support/v7/widget/u0$b0;->g:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$b0;->a()V

    :cond_a
    return-void
.end method


# virtual methods
.method a()V
    .registers 2

    iget-boolean v0, p0, Landroid/support/v7/widget/u0$b0;->f:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/u0$b0;->g:Z

    goto :goto_12

    :cond_8
    iget-object v0, p0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-static {v0, p0}, La/b/e/g/r;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_12
    return-void
.end method

.method public a(II)V
    .registers 13

    iget-object v0, p0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/u0;->setScrollState(I)V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/widget/u0$b0;->c:I

    iput v0, p0, Landroid/support/v7/widget/u0$b0;->b:I

    iget-object v1, p0, Landroid/support/v7/widget/u0$b0;->d:Landroid/widget/OverScroller;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v9}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Landroid/support/v7/widget/u0$b0;->a()V

    return-void
.end method

.method public a(IIILandroid/view/animation/Interpolator;)V
    .registers 11

    iget-object v0, p0, Landroid/support/v7/widget/u0$b0;->e:Landroid/view/animation/Interpolator;

    if-eq v0, p4, :cond_13

    iput-object p4, p0, Landroid/support/v7/widget/u0$b0;->e:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/widget/OverScroller;

    iget-object v1, p0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Landroid/support/v7/widget/u0$b0;->d:Landroid/widget/OverScroller;

    :cond_13
    iget-object p4, p0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    const/4 v0, 0x2

    invoke-virtual {p4, v0}, Landroid/support/v7/widget/u0;->setScrollState(I)V

    const/4 p4, 0x0

    iput p4, p0, Landroid/support/v7/widget/u0$b0;->c:I

    iput p4, p0, Landroid/support/v7/widget/u0$b0;->b:I

    iget-object v0, p0, Landroid/support/v7/widget/u0$b0;->d:Landroid/widget/OverScroller;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-ge p1, p2, :cond_33

    iget-object p1, p0, Landroid/support/v7/widget/u0$b0;->d:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    :cond_33
    invoke-virtual {p0}, Landroid/support/v7/widget/u0$b0;->a()V

    return-void
.end method

.method public a(IILandroid/view/animation/Interpolator;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroid/support/v7/widget/u0$b0;->a(IIII)I

    move-result v0

    if-nez p3, :cond_9

    sget-object p3, Landroid/support/v7/widget/u0;->G0:Landroid/view/animation/Interpolator;

    :cond_9
    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/support/v7/widget/u0$b0;->a(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroid/support/v7/widget/u0$b0;->d:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void
.end method

.method public run()V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    iget-object v1, v1, Landroid/support/v7/widget/u0;->m:Landroid/support/v7/widget/u0$n;

    if-nez v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/u0$b0;->b()V

    return-void

    :cond_c
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/u0$b0;->c()V

    iget-object v1, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v1}, Landroid/support/v7/widget/u0;->b()V

    iget-object v1, v0, Landroid/support/v7/widget/u0$b0;->d:Landroid/widget/OverScroller;

    iget-object v2, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    iget-object v2, v2, Landroid/support/v7/widget/u0;->m:Landroid/support/v7/widget/u0$n;

    iget-object v2, v2, Landroid/support/v7/widget/u0$n;->g:Landroid/support/v7/widget/u0$y;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1c2

    iget-object v3, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-static {v3}, Landroid/support/v7/widget/u0;->a(Landroid/support/v7/widget/u0;)[I

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v11

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v12

    iget v5, v0, Landroid/support/v7/widget/u0$b0;->b:I

    sub-int v13, v11, v5

    iget v5, v0, Landroid/support/v7/widget/u0$b0;->c:I

    sub-int v14, v12, v5

    iput v11, v0, Landroid/support/v7/widget/u0$b0;->b:I

    iput v12, v0, Landroid/support/v7/widget/u0$b0;->c:I

    iget-object v5, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v6, v13

    move v7, v14

    move-object v8, v3

    invoke-virtual/range {v5 .. v10}, Landroid/support/v7/widget/u0;->a(II[I[II)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_51

    aget v5, v3, v4

    sub-int/2addr v13, v5

    aget v3, v3, v6

    sub-int/2addr v14, v3

    :cond_51
    iget-object v3, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    iget-object v5, v3, Landroid/support/v7/widget/u0;->l:Landroid/support/v7/widget/u0$g;

    if-eqz v5, :cond_d1

    invoke-virtual {v3}, Landroid/support/v7/widget/u0;->w()V

    iget-object v3, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v3}, Landroid/support/v7/widget/u0;->q()V

    const-string v3, "RV Scroll"

    invoke-static {v3}, La/b/e/d/d;->a(Ljava/lang/String;)V

    iget-object v3, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    iget-object v5, v3, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v3, v5}, Landroid/support/v7/widget/u0;->a(Landroid/support/v7/widget/u0$z;)V

    if-eqz v13, :cond_7c

    iget-object v3, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    iget-object v5, v3, Landroid/support/v7/widget/u0;->m:Landroid/support/v7/widget/u0$n;

    iget-object v7, v3, Landroid/support/v7/widget/u0;->c:Landroid/support/v7/widget/u0$u;

    iget-object v3, v3, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v5, v13, v7, v3}, Landroid/support/v7/widget/u0$n;->a(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)I

    move-result v3

    sub-int v5, v13, v3

    goto :goto_7e

    :cond_7c
    move v3, v4

    move v5, v3

    :goto_7e
    if-eqz v14, :cond_8f

    iget-object v7, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    iget-object v8, v7, Landroid/support/v7/widget/u0;->m:Landroid/support/v7/widget/u0$n;

    iget-object v9, v7, Landroid/support/v7/widget/u0;->c:Landroid/support/v7/widget/u0$u;

    iget-object v7, v7, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v8, v14, v9, v7}, Landroid/support/v7/widget/u0$n;->b(ILandroid/support/v7/widget/u0$u;Landroid/support/v7/widget/u0$z;)I

    move-result v7

    sub-int v8, v14, v7

    goto :goto_91

    :cond_8f
    move v7, v4

    move v8, v7

    :goto_91
    invoke-static {}, La/b/e/d/d;->a()V

    iget-object v9, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v9}, Landroid/support/v7/widget/u0;->u()V

    iget-object v9, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v9}, Landroid/support/v7/widget/u0;->r()V

    iget-object v9, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v9, v4}, Landroid/support/v7/widget/u0;->c(Z)V

    if-eqz v2, :cond_d5

    invoke-virtual {v2}, Landroid/support/v7/widget/u0$y;->b()Z

    move-result v9

    if-nez v9, :cond_d5

    invoke-virtual {v2}, Landroid/support/v7/widget/u0$y;->c()Z

    move-result v9

    if-eqz v9, :cond_d5

    iget-object v9, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    iget-object v9, v9, Landroid/support/v7/widget/u0;->h0:Landroid/support/v7/widget/u0$z;

    invoke-virtual {v9}, Landroid/support/v7/widget/u0$z;->a()I

    move-result v9

    if-nez v9, :cond_bf

    invoke-virtual {v2}, Landroid/support/v7/widget/u0$y;->d()V

    goto :goto_d5

    :cond_bf
    invoke-virtual {v2}, Landroid/support/v7/widget/u0$y;->a()I

    move-result v10

    if-lt v10, v9, :cond_c9

    sub-int/2addr v9, v6

    invoke-virtual {v2, v9}, Landroid/support/v7/widget/u0$y;->a(I)V

    :cond_c9
    sub-int v9, v13, v5

    sub-int v10, v14, v8

    invoke-static {v2, v9, v10}, Landroid/support/v7/widget/u0$y;->a(Landroid/support/v7/widget/u0$y;II)V

    goto :goto_d5

    :cond_d1
    move v3, v4

    move v5, v3

    move v7, v5

    move v8, v7

    :cond_d5
    :goto_d5
    iget-object v9, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    iget-object v9, v9, Landroid/support/v7/widget/u0;->o:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e4

    iget-object v9, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->invalidate()V

    :cond_e4
    iget-object v9, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getOverScrollMode()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_f2

    iget-object v9, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v9, v13, v14}, Landroid/support/v7/widget/u0;->b(II)V

    :cond_f2
    iget-object v15, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    const/16 v20, 0x0

    const/16 v21, 0x1

    move/from16 v16, v3

    move/from16 v17, v7

    move/from16 v18, v5

    move/from16 v19, v8

    invoke-virtual/range {v15 .. v21}, Landroid/support/v7/widget/u0;->a(IIII[II)Z

    move-result v9

    if-nez v9, :cond_148

    if-nez v5, :cond_10a

    if-eqz v8, :cond_148

    :cond_10a
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v9

    float-to-int v9, v9

    if-eq v5, v11, :cond_119

    if-gez v5, :cond_115

    neg-int v15, v9

    goto :goto_11a

    :cond_115
    if-lez v5, :cond_119

    move v15, v9

    goto :goto_11a

    :cond_119
    move v15, v4

    :goto_11a
    if-eq v8, v12, :cond_123

    if-gez v8, :cond_120

    neg-int v9, v9

    goto :goto_124

    :cond_120
    if-lez v8, :cond_123

    goto :goto_124

    :cond_123
    move v9, v4

    :goto_124
    iget-object v4, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getOverScrollMode()I

    move-result v4

    if-eq v4, v10, :cond_131

    iget-object v4, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v4, v15, v9}, Landroid/support/v7/widget/u0;->a(II)V

    :cond_131
    if-nez v15, :cond_13b

    if-eq v5, v11, :cond_13b

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v4

    if-nez v4, :cond_148

    :cond_13b
    if-nez v9, :cond_145

    if-eq v8, v12, :cond_145

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v4

    if-nez v4, :cond_148

    :cond_145
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_148
    if-nez v3, :cond_14c

    if-eqz v7, :cond_151

    :cond_14c
    iget-object v4, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v4, v3, v7}, Landroid/support/v7/widget/u0;->d(II)V

    :cond_151
    iget-object v4, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-static {v4}, Landroid/support/v7/widget/u0;->b(Landroid/support/v7/widget/u0;)Z

    move-result v4

    if-nez v4, :cond_15e

    iget-object v4, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->invalidate()V

    :cond_15e
    if-eqz v14, :cond_16e

    iget-object v4, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    iget-object v4, v4, Landroid/support/v7/widget/u0;->m:Landroid/support/v7/widget/u0$n;

    invoke-virtual {v4}, Landroid/support/v7/widget/u0$n;->b()Z

    move-result v4

    if-eqz v4, :cond_16e

    if-ne v7, v14, :cond_16e

    move v4, v6

    goto :goto_16f

    :cond_16e
    const/4 v4, 0x0

    :goto_16f
    if-eqz v13, :cond_17f

    iget-object v5, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    iget-object v5, v5, Landroid/support/v7/widget/u0;->m:Landroid/support/v7/widget/u0$n;

    invoke-virtual {v5}, Landroid/support/v7/widget/u0$n;->a()Z

    move-result v5

    if-eqz v5, :cond_17f

    if-ne v3, v13, :cond_17f

    move v3, v6

    goto :goto_180

    :cond_17f
    const/4 v3, 0x0

    :goto_180
    if-nez v13, :cond_184

    if-eqz v14, :cond_18b

    :cond_184
    if-nez v3, :cond_18b

    if-eqz v4, :cond_189

    goto :goto_18b

    :cond_189
    const/4 v3, 0x0

    goto :goto_18c

    :cond_18b
    :goto_18b
    move v3, v6

    :goto_18c
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1aa

    if-nez v3, :cond_19d

    iget-object v1, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v1, v6}, Landroid/support/v7/widget/u0;->c(I)Z

    move-result v1

    if-nez v1, :cond_19d

    goto :goto_1aa

    :cond_19d
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/u0$b0;->a()V

    iget-object v1, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    iget-object v3, v1, Landroid/support/v7/widget/u0;->f0:Landroid/support/v7/widget/m0;

    if-eqz v3, :cond_1c2

    invoke-virtual {v3, v1, v13, v14}, Landroid/support/v7/widget/m0;->a(Landroid/support/v7/widget/u0;II)V

    goto :goto_1c2

    :cond_1aa
    :goto_1aa
    iget-object v1, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/u0;->setScrollState(I)V

    invoke-static {}, Landroid/support/v7/widget/u0;->y()Z

    move-result v1

    if-eqz v1, :cond_1bd

    iget-object v1, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    iget-object v1, v1, Landroid/support/v7/widget/u0;->g0:Landroid/support/v7/widget/m0$b;

    invoke-virtual {v1}, Landroid/support/v7/widget/m0$b;->a()V

    :cond_1bd
    iget-object v1, v0, Landroid/support/v7/widget/u0$b0;->h:Landroid/support/v7/widget/u0;

    invoke-virtual {v1, v6}, Landroid/support/v7/widget/u0;->g(I)V

    :cond_1c2
    :goto_1c2
    if-eqz v2, :cond_1d5

    invoke-virtual {v2}, Landroid/support/v7/widget/u0$y;->b()Z

    move-result v1

    if-eqz v1, :cond_1ce

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, Landroid/support/v7/widget/u0$y;->a(Landroid/support/v7/widget/u0$y;II)V

    :cond_1ce
    iget-boolean v1, v0, Landroid/support/v7/widget/u0$b0;->g:Z

    if-nez v1, :cond_1d5

    invoke-virtual {v2}, Landroid/support/v7/widget/u0$y;->d()V

    :cond_1d5
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/u0$b0;->d()V

    return-void
.end method
