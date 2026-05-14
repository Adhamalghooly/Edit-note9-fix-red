.class Landroid/support/v7/widget/j0;
.super Landroid/support/v7/widget/u0$m;
.source ""

# interfaces
.implements Landroid/support/v7/widget/u0$r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/j0$d;,
        Landroid/support/v7/widget/j0$c;
    }
.end annotation


# static fields
.field private static final D:[I

.field private static final E:[I


# instance fields
.field private A:I

.field private final B:Ljava/lang/Runnable;

.field private final C:Landroid/support/v7/widget/u0$s;

.field private final a:I

.field private final b:I

.field private final c:Landroid/graphics/drawable/StateListDrawable;

.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:I

.field private final f:I

.field private final g:Landroid/graphics/drawable/StateListDrawable;

.field private final h:Landroid/graphics/drawable/Drawable;

.field private final i:I

.field private final j:I

.field k:I

.field l:I

.field m:F

.field n:I

.field o:I

.field p:F

.field private q:I

.field private r:I

.field private s:Landroid/support/v7/widget/u0;

.field private t:Z

.field private u:Z

.field private v:I

.field private w:I

.field private final x:[I

.field private final y:[I

.field private final z:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100a7

    aput v2, v0, v1

    sput-object v0, Landroid/support/v7/widget/j0;->D:[I

    new-array v0, v1, [I

    sput-object v0, Landroid/support/v7/widget/j0;->E:[I

    return-void
.end method

.method constructor <init>(Landroid/support/v7/widget/u0;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V
    .registers 12

    invoke-direct {p0}, Landroid/support/v7/widget/u0$m;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/widget/j0;->q:I

    iput v0, p0, Landroid/support/v7/widget/j0;->r:I

    iput-boolean v0, p0, Landroid/support/v7/widget/j0;->t:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/j0;->u:Z

    iput v0, p0, Landroid/support/v7/widget/j0;->v:I

    iput v0, p0, Landroid/support/v7/widget/j0;->w:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Landroid/support/v7/widget/j0;->x:[I

    new-array v2, v1, [I

    iput-object v2, p0, Landroid/support/v7/widget/j0;->y:[I

    new-array v1, v1, [F

    fill-array-data v1, :array_8e

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    iput v0, p0, Landroid/support/v7/widget/j0;->A:I

    new-instance v0, Landroid/support/v7/widget/j0$a;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/j0$a;-><init>(Landroid/support/v7/widget/j0;)V

    iput-object v0, p0, Landroid/support/v7/widget/j0;->B:Ljava/lang/Runnable;

    new-instance v0, Landroid/support/v7/widget/j0$b;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/j0$b;-><init>(Landroid/support/v7/widget/j0;)V

    iput-object v0, p0, Landroid/support/v7/widget/j0;->C:Landroid/support/v7/widget/u0$s;

    iput-object p2, p0, Landroid/support/v7/widget/j0;->c:Landroid/graphics/drawable/StateListDrawable;

    iput-object p3, p0, Landroid/support/v7/widget/j0;->d:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Landroid/support/v7/widget/j0;->g:Landroid/graphics/drawable/StateListDrawable;

    iput-object p5, p0, Landroid/support/v7/widget/j0;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/StateListDrawable;->getIntrinsicWidth()I

    move-result p2

    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Landroid/support/v7/widget/j0;->e:I

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Landroid/support/v7/widget/j0;->f:I

    invoke-virtual {p4}, Landroid/graphics/drawable/StateListDrawable;->getIntrinsicWidth()I

    move-result p2

    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Landroid/support/v7/widget/j0;->i:I

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Landroid/support/v7/widget/j0;->j:I

    iput p7, p0, Landroid/support/v7/widget/j0;->a:I

    iput p8, p0, Landroid/support/v7/widget/j0;->b:I

    iget-object p2, p0, Landroid/support/v7/widget/j0;->c:Landroid/graphics/drawable/StateListDrawable;

    const/16 p3, 0xff

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/StateListDrawable;->setAlpha(I)V

    iget-object p2, p0, Landroid/support/v7/widget/j0;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p2, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    new-instance p3, Landroid/support/v7/widget/j0$c;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Landroid/support/v7/widget/j0$c;-><init>(Landroid/support/v7/widget/j0;Landroid/support/v7/widget/j0$a;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    new-instance p3, Landroid/support/v7/widget/j0$d;

    invoke-direct {p3, p0, p4}, Landroid/support/v7/widget/j0$d;-><init>(Landroid/support/v7/widget/j0;Landroid/support/v7/widget/j0$a;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/j0;->a(Landroid/support/v7/widget/u0;)V

    return-void

    nop

    :array_8e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(FF[IIII)I
    .registers 9

    const/4 v0, 0x1

    aget v0, p3, v0

    const/4 v1, 0x0

    aget p3, p3, v1

    sub-int/2addr v0, p3

    if-nez v0, :cond_a

    return v1

    :cond_a
    sub-float/2addr p2, p1

    int-to-float p1, v0

    div-float/2addr p2, p1

    sub-int/2addr p4, p6

    int-to-float p1, p4

    mul-float/2addr p2, p1

    float-to-int p1, p2

    add-int/2addr p5, p1

    if-ge p5, p4, :cond_17

    if-ltz p5, :cond_17

    return p1

    :cond_17
    return v1
.end method

.method static synthetic a(Landroid/support/v7/widget/j0;I)I
    .registers 2

    iput p1, p0, Landroid/support/v7/widget/j0;->A:I

    return p1
.end method

.method static synthetic a(Landroid/support/v7/widget/j0;)Landroid/animation/ValueAnimator;
    .registers 1

    iget-object p0, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private a(F)V
    .registers 10

    invoke-direct {p0}, Landroid/support/v7/widget/j0;->d()[I

    move-result-object v3

    const/4 v7, 0x0

    aget v0, v3, v7

    int-to-float v0, v0

    const/4 v1, 0x1

    aget v1, v3, v1

    int-to-float v1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Landroid/support/v7/widget/j0;->o:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_23

    return-void

    :cond_23
    iget v1, p0, Landroid/support/v7/widget/j0;->p:F

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0;->computeHorizontalScrollRange()I

    move-result v4

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0;->computeHorizontalScrollOffset()I

    move-result v5

    iget v6, p0, Landroid/support/v7/widget/j0;->q:I

    move-object v0, p0

    move v2, p1

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/j0;->a(FF[IIII)I

    move-result v0

    if-eqz v0, :cond_40

    iget-object v1, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v1, v0, v7}, Landroid/support/v7/widget/u0;->scrollBy(II)V

    :cond_40
    iput p1, p0, Landroid/support/v7/widget/j0;->p:F

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .registers 8

    iget v0, p0, Landroid/support/v7/widget/j0;->r:I

    iget v1, p0, Landroid/support/v7/widget/j0;->i:I

    sub-int/2addr v0, v1

    iget v2, p0, Landroid/support/v7/widget/j0;->o:I

    iget v3, p0, Landroid/support/v7/widget/j0;->n:I

    div-int/lit8 v4, v3, 0x2

    sub-int/2addr v2, v4

    iget-object v4, p0, Landroid/support/v7/widget/j0;->g:Landroid/graphics/drawable/StateListDrawable;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->setBounds(IIII)V

    iget-object v1, p0, Landroid/support/v7/widget/j0;->h:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Landroid/support/v7/widget/j0;->q:I

    iget v4, p0, Landroid/support/v7/widget/j0;->j:I

    invoke-virtual {v1, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v1, v0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Landroid/support/v7/widget/j0;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v1, v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Landroid/support/v7/widget/j0;->g:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/StateListDrawable;->draw(Landroid/graphics/Canvas;)V

    neg-int v1, v2

    int-to-float v1, v1

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method private b()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    iget-object v1, p0, Landroid/support/v7/widget/j0;->B:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private b(F)V
    .registers 10

    invoke-direct {p0}, Landroid/support/v7/widget/j0;->e()[I

    move-result-object v3

    const/4 v7, 0x0

    aget v0, v3, v7

    int-to-float v0, v0

    const/4 v1, 0x1

    aget v1, v3, v1

    int-to-float v1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Landroid/support/v7/widget/j0;->l:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_23

    return-void

    :cond_23
    iget v1, p0, Landroid/support/v7/widget/j0;->m:F

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0;->computeVerticalScrollRange()I

    move-result v4

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0;->computeVerticalScrollOffset()I

    move-result v5

    iget v6, p0, Landroid/support/v7/widget/j0;->r:I

    move-object v0, p0

    move v2, p1

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/j0;->a(FF[IIII)I

    move-result v0

    if-eqz v0, :cond_40

    iget-object v1, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v1, v7, v0}, Landroid/support/v7/widget/u0;->scrollBy(II)V

    :cond_40
    iput p1, p0, Landroid/support/v7/widget/j0;->m:F

    return-void
.end method

.method private b(I)V
    .registers 6

    invoke-direct {p0}, Landroid/support/v7/widget/j0;->b()V

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    iget-object v1, p0, Landroid/support/v7/widget/j0;->B:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .registers 8

    iget v0, p0, Landroid/support/v7/widget/j0;->q:I

    iget v1, p0, Landroid/support/v7/widget/j0;->e:I

    sub-int/2addr v0, v1

    iget v2, p0, Landroid/support/v7/widget/j0;->l:I

    iget v3, p0, Landroid/support/v7/widget/j0;->k:I

    div-int/lit8 v4, v3, 0x2

    sub-int/2addr v2, v4

    iget-object v4, p0, Landroid/support/v7/widget/j0;->c:Landroid/graphics/drawable/StateListDrawable;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->setBounds(IIII)V

    iget-object v1, p0, Landroid/support/v7/widget/j0;->d:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Landroid/support/v7/widget/j0;->f:I

    iget v4, p0, Landroid/support/v7/widget/j0;->r:I

    invoke-virtual {v1, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0}, Landroid/support/v7/widget/j0;->f()Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v0, p0, Landroid/support/v7/widget/j0;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, Landroid/support/v7/widget/j0;->e:I

    int-to-float v0, v0

    int-to-float v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Landroid/support/v7/widget/j0;->c:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/StateListDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p0, Landroid/support/v7/widget/j0;->e:I

    goto :goto_52

    :cond_3f
    int-to-float v1, v0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Landroid/support/v7/widget/j0;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v1, v2

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Landroid/support/v7/widget/j0;->c:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/StateListDrawable;->draw(Landroid/graphics/Canvas;)V

    :goto_52
    neg-int v0, v0

    int-to-float v0, v0

    neg-int v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method static synthetic b(Landroid/support/v7/widget/j0;)V
    .registers 1

    invoke-direct {p0}, Landroid/support/v7/widget/j0;->g()V

    return-void
.end method

.method static synthetic b(Landroid/support/v7/widget/j0;I)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/j0;->c(I)V

    return-void
.end method

.method static synthetic c(Landroid/support/v7/widget/j0;)Landroid/graphics/drawable/StateListDrawable;
    .registers 1

    iget-object p0, p0, Landroid/support/v7/widget/j0;->c:Landroid/graphics/drawable/StateListDrawable;

    return-object p0
.end method

.method private c()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/u0;->b(Landroid/support/v7/widget/u0$m;)V

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/u0;->b(Landroid/support/v7/widget/u0$r;)V

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    iget-object v1, p0, Landroid/support/v7/widget/j0;->C:Landroid/support/v7/widget/u0$s;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/u0;->b(Landroid/support/v7/widget/u0$s;)V

    invoke-direct {p0}, Landroid/support/v7/widget/j0;->b()V

    return-void
.end method

.method private c(I)V
    .registers 5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_11

    iget v1, p0, Landroid/support/v7/widget/j0;->v:I

    if-eq v1, v0, :cond_11

    iget-object v1, p0, Landroid/support/v7/widget/j0;->c:Landroid/graphics/drawable/StateListDrawable;

    sget-object v2, Landroid/support/v7/widget/j0;->D:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/StateListDrawable;->setState([I)Z

    invoke-direct {p0}, Landroid/support/v7/widget/j0;->b()V

    :cond_11
    if-nez p1, :cond_17

    invoke-direct {p0}, Landroid/support/v7/widget/j0;->g()V

    goto :goto_1a

    :cond_17
    invoke-virtual {p0}, Landroid/support/v7/widget/j0;->a()V

    :goto_1a
    iget v1, p0, Landroid/support/v7/widget/j0;->v:I

    if-ne v1, v0, :cond_2a

    if-eq p1, v0, :cond_2a

    iget-object v0, p0, Landroid/support/v7/widget/j0;->c:Landroid/graphics/drawable/StateListDrawable;

    sget-object v1, Landroid/support/v7/widget/j0;->E:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->setState([I)Z

    const/16 v0, 0x4b0

    goto :goto_2f

    :cond_2a
    const/4 v0, 0x1

    if-ne p1, v0, :cond_32

    const/16 v0, 0x5dc

    :goto_2f
    invoke-direct {p0, v0}, Landroid/support/v7/widget/j0;->b(I)V

    :cond_32
    iput p1, p0, Landroid/support/v7/widget/j0;->v:I

    return-void
.end method

.method static synthetic d(Landroid/support/v7/widget/j0;)Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Landroid/support/v7/widget/j0;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private d()[I
    .registers 4

    iget-object v0, p0, Landroid/support/v7/widget/j0;->y:[I

    iget v1, p0, Landroid/support/v7/widget/j0;->b:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v2, p0, Landroid/support/v7/widget/j0;->q:I

    sub-int/2addr v2, v1

    const/4 v1, 0x1

    aput v2, v0, v1

    return-object v0
.end method

.method private e()[I
    .registers 4

    iget-object v0, p0, Landroid/support/v7/widget/j0;->x:[I

    iget v1, p0, Landroid/support/v7/widget/j0;->b:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v2, p0, Landroid/support/v7/widget/j0;->r:I

    sub-int/2addr v2, v1

    const/4 v1, 0x1

    aput v2, v0, v1

    return-object v0
.end method

.method private f()Z
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-static {v0}, La/b/e/g/r;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    return v1
.end method

.method private g()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method private h()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/u0;->a(Landroid/support/v7/widget/u0$m;)V

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/u0;->a(Landroid/support/v7/widget/u0$r;)V

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    iget-object v1, p0, Landroid/support/v7/widget/j0;->C:Landroid/support/v7/widget/u0$s;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/u0;->a(Landroid/support/v7/widget/u0$s;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    iget v0, p0, Landroid/support/v7/widget/j0;->A:I

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    goto :goto_3c

    :cond_8
    iget-object v0, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/j0;->A:I

    iget-object v1, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_3c
    return-void
.end method

.method a(I)V
    .registers 7

    iget v0, p0, Landroid/support/v7/widget/j0;->A:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    if-eq v0, v1, :cond_e

    goto :goto_33

    :cond_9
    iget-object v0, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    const/4 v0, 0x3

    iput v0, p0, Landroid/support/v7/widget/j0;->A:I

    iget-object v0, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    new-array v1, v1, [F

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v1, v3

    const/4 v3, 0x0

    aput v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Landroid/support/v7/widget/j0;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_33
    return-void
.end method

.method a(II)V
    .registers 11

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0;->computeVerticalScrollRange()I

    move-result v0

    iget v1, p0, Landroid/support/v7/widget/j0;->r:I

    sub-int v2, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_14

    iget v2, p0, Landroid/support/v7/widget/j0;->a:I

    if-lt v1, v2, :cond_14

    move v2, v4

    goto :goto_15

    :cond_14
    move v2, v3

    :goto_15
    iput-boolean v2, p0, Landroid/support/v7/widget/j0;->t:Z

    iget-object v2, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {v2}, Landroid/support/v7/widget/u0;->computeHorizontalScrollRange()I

    move-result v2

    iget v5, p0, Landroid/support/v7/widget/j0;->q:I

    sub-int v6, v2, v5

    if-lez v6, :cond_29

    iget v6, p0, Landroid/support/v7/widget/j0;->a:I

    if-lt v5, v6, :cond_29

    move v6, v4

    goto :goto_2a

    :cond_29
    move v6, v3

    :goto_2a
    iput-boolean v6, p0, Landroid/support/v7/widget/j0;->u:Z

    iget-boolean v6, p0, Landroid/support/v7/widget/j0;->t:Z

    if-nez v6, :cond_3c

    iget-boolean v6, p0, Landroid/support/v7/widget/j0;->u:Z

    if-nez v6, :cond_3c

    iget p1, p0, Landroid/support/v7/widget/j0;->v:I

    if-eqz p1, :cond_3b

    invoke-direct {p0, v3}, Landroid/support/v7/widget/j0;->c(I)V

    :cond_3b
    return-void

    :cond_3c
    iget-boolean v3, p0, Landroid/support/v7/widget/j0;->t:Z

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v3, :cond_56

    int-to-float p2, p2

    int-to-float v3, v1

    div-float v7, v3, v6

    add-float/2addr p2, v7

    mul-float/2addr v3, p2

    int-to-float p2, v0

    div-float/2addr v3, p2

    float-to-int p2, v3

    iput p2, p0, Landroid/support/v7/widget/j0;->l:I

    mul-int p2, v1, v1

    div-int/2addr p2, v0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Landroid/support/v7/widget/j0;->k:I

    :cond_56
    iget-boolean p2, p0, Landroid/support/v7/widget/j0;->u:Z

    if-eqz p2, :cond_6e

    int-to-float p1, p1

    int-to-float p2, v5

    div-float v0, p2, v6

    add-float/2addr p1, v0

    mul-float/2addr p2, p1

    int-to-float p1, v2

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Landroid/support/v7/widget/j0;->o:I

    mul-int p1, v5, v5

    div-int/2addr p1, v2

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/j0;->n:I

    :cond_6e
    iget p1, p0, Landroid/support/v7/widget/j0;->v:I

    if-eqz p1, :cond_74

    if-ne p1, v4, :cond_77

    :cond_74
    invoke-direct {p0, v4}, Landroid/support/v7/widget/j0;->c(I)V

    :cond_77
    return-void
.end method

.method public a(Landroid/support/v7/widget/u0;)V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    if-eqz v0, :cond_a

    invoke-direct {p0}, Landroid/support/v7/widget/j0;->c()V

    :cond_a
    iput-object p1, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    iget-object p1, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    if-eqz p1, :cond_13

    invoke-direct {p0}, Landroid/support/v7/widget/j0;->h()V

    :cond_13
    return-void
.end method

.method public a(Z)V
    .registers 2

    return-void
.end method

.method a(FF)Z
    .registers 5

    iget v0, p0, Landroid/support/v7/widget/j0;->r:I

    iget v1, p0, Landroid/support/v7/widget/j0;->i:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_21

    iget p2, p0, Landroid/support/v7/widget/j0;->o:I

    iget v0, p0, Landroid/support/v7/widget/j0;->n:I

    div-int/lit8 v1, v0, 0x2

    sub-int v1, p2, v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_21

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_21

    const/4 p1, 0x1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    return p1
.end method

.method public a(Landroid/support/v7/widget/u0;Landroid/view/MotionEvent;)Z
    .registers 8

    iget p1, p0, Landroid/support/v7/widget/j0;->v:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_46

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, p1, v3}, Landroid/support/v7/widget/j0;->b(FF)Z

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p0, v3, v4}, Landroid/support/v7/widget/j0;->a(FF)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_49

    if-nez p1, :cond_29

    if-eqz v3, :cond_49

    :cond_29
    if-eqz v3, :cond_36

    iput v2, p0, Landroid/support/v7/widget/j0;->w:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Landroid/support/v7/widget/j0;->p:F

    goto :goto_42

    :cond_36
    if-eqz p1, :cond_42

    iput v1, p0, Landroid/support/v7/widget/j0;->w:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Landroid/support/v7/widget/j0;->m:F

    :cond_42
    :goto_42
    invoke-direct {p0, v1}, Landroid/support/v7/widget/j0;->c(I)V

    goto :goto_48

    :cond_46
    if-ne p1, v1, :cond_49

    :goto_48
    move v0, v2

    :cond_49
    return v0
.end method

.method public b(Landroid/graphics/Canvas;Landroid/support/v7/widget/u0;Landroid/support/v7/widget/u0$z;)V
    .registers 4

    iget p2, p0, Landroid/support/v7/widget/j0;->q:I

    iget-object p3, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    if-ne p2, p3, :cond_28

    iget p2, p0, Landroid/support/v7/widget/j0;->r:I

    iget-object p3, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    if-eq p2, p3, :cond_15

    goto :goto_28

    :cond_15
    iget p2, p0, Landroid/support/v7/widget/j0;->A:I

    if-eqz p2, :cond_27

    iget-boolean p2, p0, Landroid/support/v7/widget/j0;->t:Z

    if-eqz p2, :cond_20

    invoke-direct {p0, p1}, Landroid/support/v7/widget/j0;->b(Landroid/graphics/Canvas;)V

    :cond_20
    iget-boolean p2, p0, Landroid/support/v7/widget/j0;->u:Z

    if-eqz p2, :cond_27

    invoke-direct {p0, p1}, Landroid/support/v7/widget/j0;->a(Landroid/graphics/Canvas;)V

    :cond_27
    return-void

    :cond_28
    :goto_28
    iget-object p1, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/j0;->q:I

    iget-object p1, p0, Landroid/support/v7/widget/j0;->s:Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/j0;->r:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/j0;->c(I)V

    return-void
.end method

.method public b(Landroid/support/v7/widget/u0;Landroid/view/MotionEvent;)V
    .registers 7

    iget p1, p0, Landroid/support/v7/widget/j0;->v:I

    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-nez p1, :cond_46

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, p1, v2}, Landroid/support/v7/widget/j0;->b(FF)Z

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v2, v3}, Landroid/support/v7/widget/j0;->a(FF)Z

    move-result v2

    if-nez p1, :cond_29

    if-eqz v2, :cond_7f

    :cond_29
    if-eqz v2, :cond_36

    iput v0, p0, Landroid/support/v7/widget/j0;->w:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Landroid/support/v7/widget/j0;->p:F

    goto :goto_42

    :cond_36
    if-eqz p1, :cond_42

    iput v1, p0, Landroid/support/v7/widget/j0;->w:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Landroid/support/v7/widget/j0;->m:F

    :cond_42
    :goto_42
    invoke-direct {p0, v1}, Landroid/support/v7/widget/j0;->c(I)V

    goto :goto_7f

    :cond_46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_5c

    iget p1, p0, Landroid/support/v7/widget/j0;->v:I

    if-ne p1, v1, :cond_5c

    const/4 p1, 0x0

    iput p1, p0, Landroid/support/v7/widget/j0;->m:F

    iput p1, p0, Landroid/support/v7/widget/j0;->p:F

    invoke-direct {p0, v0}, Landroid/support/v7/widget/j0;->c(I)V

    const/4 p1, 0x0

    iput p1, p0, Landroid/support/v7/widget/j0;->w:I

    goto :goto_7f

    :cond_5c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_7f

    iget p1, p0, Landroid/support/v7/widget/j0;->v:I

    if-ne p1, v1, :cond_7f

    invoke-virtual {p0}, Landroid/support/v7/widget/j0;->a()V

    iget p1, p0, Landroid/support/v7/widget/j0;->w:I

    if-ne p1, v0, :cond_74

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/j0;->a(F)V

    :cond_74
    iget p1, p0, Landroid/support/v7/widget/j0;->w:I

    if-ne p1, v1, :cond_7f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/j0;->b(F)V

    :cond_7f
    :goto_7f
    return-void
.end method

.method b(FF)Z
    .registers 5

    invoke-direct {p0}, Landroid/support/v7/widget/j0;->f()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, Landroid/support/v7/widget/j0;->e:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_31

    goto :goto_1a

    :cond_10
    iget v0, p0, Landroid/support/v7/widget/j0;->q:I

    iget v1, p0, Landroid/support/v7/widget/j0;->e:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_31

    :goto_1a
    iget p1, p0, Landroid/support/v7/widget/j0;->l:I

    iget v0, p0, Landroid/support/v7/widget/j0;->k:I

    div-int/lit8 v1, v0, 0x2

    sub-int v1, p1, v1

    int-to-float v1, v1

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_31

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_31

    const/4 p1, 0x1

    goto :goto_32

    :cond_31
    const/4 p1, 0x0

    :goto_32
    return p1
.end method
