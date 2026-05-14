.class Landroid/support/design/widget/g;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/design/widget/g$d;,
        Landroid/support/design/widget/g$e;,
        Landroid/support/design/widget/g$g;,
        Landroid/support/design/widget/g$h;,
        Landroid/support/design/widget/g$f;
    }
.end annotation


# static fields
.field static final o:Landroid/view/animation/Interpolator;

.field static final p:[I

.field static final q:[I

.field static final r:[I

.field static final s:[I


# instance fields
.field a:I

.field private final b:Landroid/support/design/widget/m;

.field c:Landroid/support/design/widget/k;

.field private d:F

.field e:Landroid/graphics/drawable/Drawable;

.field f:Landroid/graphics/drawable/Drawable;

.field g:Landroid/support/design/widget/f;

.field h:Landroid/graphics/drawable/Drawable;

.field i:F

.field j:F

.field final k:Landroid/support/design/widget/q;

.field final l:Landroid/support/design/widget/l;

.field private final m:Landroid/graphics/Rect;

.field private n:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Landroid/support/design/widget/a;->a:Landroid/view/animation/Interpolator;

    sput-object v0, Landroid/support/design/widget/g;->o:Landroid/view/animation/Interpolator;

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_24

    sput-object v1, Landroid/support/design/widget/g;->p:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2c

    sput-object v0, Landroid/support/design/widget/g;->q:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x101009e

    aput v2, v0, v1

    sput-object v0, Landroid/support/design/widget/g;->r:[I

    new-array v0, v1, [I

    sput-object v0, Landroid/support/design/widget/g;->s:[I

    return-void

    nop

    :array_24
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    :array_2c
    .array-data 4
        0x101009c
        0x101009e
    .end array-data
.end method

.method constructor <init>(Landroid/support/design/widget/q;Landroid/support/design/widget/l;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/design/widget/g;->a:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/design/widget/g;->m:Landroid/graphics/Rect;

    iput-object p1, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    iput-object p2, p0, Landroid/support/design/widget/g;->l:Landroid/support/design/widget/l;

    new-instance p1, Landroid/support/design/widget/m;

    invoke-direct {p1}, Landroid/support/design/widget/m;-><init>()V

    iput-object p1, p0, Landroid/support/design/widget/g;->b:Landroid/support/design/widget/m;

    iget-object p1, p0, Landroid/support/design/widget/g;->b:Landroid/support/design/widget/m;

    sget-object p2, Landroid/support/design/widget/g;->p:[I

    new-instance v0, Landroid/support/design/widget/g$e;

    invoke-direct {v0, p0}, Landroid/support/design/widget/g$e;-><init>(Landroid/support/design/widget/g;)V

    invoke-direct {p0, v0}, Landroid/support/design/widget/g;->a(Landroid/support/design/widget/g$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/support/design/widget/m;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Landroid/support/design/widget/g;->b:Landroid/support/design/widget/m;

    sget-object p2, Landroid/support/design/widget/g;->q:[I

    new-instance v0, Landroid/support/design/widget/g$e;

    invoke-direct {v0, p0}, Landroid/support/design/widget/g$e;-><init>(Landroid/support/design/widget/g;)V

    invoke-direct {p0, v0}, Landroid/support/design/widget/g;->a(Landroid/support/design/widget/g$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/support/design/widget/m;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Landroid/support/design/widget/g;->b:Landroid/support/design/widget/m;

    sget-object p2, Landroid/support/design/widget/g;->r:[I

    new-instance v0, Landroid/support/design/widget/g$g;

    invoke-direct {v0, p0}, Landroid/support/design/widget/g$g;-><init>(Landroid/support/design/widget/g;)V

    invoke-direct {p0, v0}, Landroid/support/design/widget/g;->a(Landroid/support/design/widget/g$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/support/design/widget/m;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Landroid/support/design/widget/g;->b:Landroid/support/design/widget/m;

    sget-object p2, Landroid/support/design/widget/g;->s:[I

    new-instance v0, Landroid/support/design/widget/g$d;

    invoke-direct {v0, p0}, Landroid/support/design/widget/g$d;-><init>(Landroid/support/design/widget/g;)V

    invoke-direct {p0, v0}, Landroid/support/design/widget/g;->a(Landroid/support/design/widget/g$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/support/design/widget/m;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getRotation()F

    move-result p1

    iput p1, p0, Landroid/support/design/widget/g;->d:F

    return-void
.end method

.method private a(Landroid/support/design/widget/g$h;)Landroid/animation/ValueAnimator;
    .registers 5

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    sget-object v1, Landroid/support/design/widget/g;->o:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_20

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-object v0

    nop

    :array_20
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static b(I)Landroid/content/res/ColorStateList;
    .registers 6

    const/4 v0, 0x3

    new-array v1, v0, [[I

    new-array v0, v0, [I

    sget-object v2, Landroid/support/design/widget/g;->q:[I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput p0, v0, v3

    sget-object v2, Landroid/support/design/widget/g;->p:[I

    const/4 v4, 0x1

    aput-object v2, v1, v4

    aput p0, v0, v4

    new-array p0, v3, [I

    const/4 v2, 0x2

    aput-object p0, v1, v2

    aput v3, v0, v2

    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0
.end method

.method private l()V
    .registers 2

    iget-object v0, p0, Landroid/support/design/widget/g;->n:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_b

    new-instance v0, Landroid/support/design/widget/g$c;

    invoke-direct {v0, p0}, Landroid/support/design/widget/g$c;-><init>(Landroid/support/design/widget/g;)V

    iput-object v0, p0, Landroid/support/design/widget/g;->n:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_b
    return-void
.end method

.method private m()Z
    .registers 2

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-static {v0}, La/b/e/g/r;->u(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method private n()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-ne v0, v2, :cond_2b

    iget v0, p0, Landroid/support/design/widget/g;->d:F

    const/high16 v2, 0x42b40000    # 90.0f

    rem-float/2addr v0, v2

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1d

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayerType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2b

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    goto :goto_28

    :cond_1d
    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayerType()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    const/4 v2, 0x0

    :goto_28
    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageButton;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2b
    iget-object v0, p0, Landroid/support/design/widget/g;->c:Landroid/support/design/widget/k;

    if-nez v0, :cond_3b

    iget-object v0, p0, Landroid/support/design/widget/g;->g:Landroid/support/design/widget/f;

    if-nez v0, :cond_34

    return-void

    :cond_34
    iget v2, p0, Landroid/support/design/widget/g;->d:F

    neg-float v2, v2

    invoke-virtual {v0, v2}, Landroid/support/design/widget/f;->a(F)V

    throw v1

    :cond_3b
    iget v2, p0, Landroid/support/design/widget/g;->d:F

    neg-float v2, v2

    invoke-virtual {v0, v2}, Landroid/support/design/widget/k;->a(F)V

    throw v1
.end method


# virtual methods
.method final a()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Landroid/support/design/widget/g;->h:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method final a(F)V
    .registers 3

    iget v0, p0, Landroid/support/design/widget/g;->i:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_d

    iput p1, p0, Landroid/support/design/widget/g;->i:F

    iget v0, p0, Landroid/support/design/widget/g;->j:F

    invoke-virtual {p0, p1, v0}, Landroid/support/design/widget/g;->a(FF)V

    :cond_d
    return-void
.end method

.method a(FF)V
    .registers 4

    iget-object p2, p0, Landroid/support/design/widget/g;->c:Landroid/support/design/widget/k;

    if-nez p2, :cond_5

    return-void

    :cond_5
    iget v0, p0, Landroid/support/design/widget/g;->j:F

    add-float/2addr v0, p1

    invoke-virtual {p2, p1, v0}, Landroid/support/design/widget/k;->a(FF)V

    const/4 p1, 0x0

    throw p1
.end method

.method a(I)V
    .registers 3

    iget-object v0, p0, Landroid/support/design/widget/g;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    invoke-static {p1}, Landroid/support/design/widget/g;->b(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, La/b/e/a/i/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_b
    return-void
.end method

.method a(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Landroid/support/design/widget/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, La/b/e/a/i/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object v0, p0, Landroid/support/design/widget/g;->g:Landroid/support/design/widget/f;

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {v0, p1}, Landroid/support/design/widget/f;->a(Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    throw p1
.end method

.method a(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Landroid/support/design/widget/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, La/b/e/a/i/a;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method a(Landroid/graphics/Rect;)V
    .registers 3

    iget-object v0, p0, Landroid/support/design/widget/g;->c:Landroid/support/design/widget/k;

    invoke-virtual {v0, p1}, Landroid/support/design/widget/k;->getPadding(Landroid/graphics/Rect;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method a(Landroid/support/design/widget/g$f;Z)V
    .registers 6

    invoke-virtual {p0}, Landroid/support/design/widget/g;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-direct {p0}, Landroid/support/design/widget/g;->m()Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/design/widget/g;->a:I

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Landroid/support/design/widget/a;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/support/design/widget/g$a;

    invoke-direct {v1, p0, p2, p1}, Landroid/support/design/widget/g$a;-><init>(Landroid/support/design/widget/g;ZLandroid/support/design/widget/g$f;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_51

    :cond_41
    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    if-eqz p2, :cond_48

    const/16 v1, 0x8

    goto :goto_49

    :cond_48
    const/4 v1, 0x4

    :goto_49
    invoke-virtual {v0, v1, p2}, Landroid/support/design/widget/q;->a(IZ)V

    if-eqz p1, :cond_51

    invoke-interface {p1}, Landroid/support/design/widget/g$f;->b()V

    :cond_51
    :goto_51
    return-void
.end method

.method a([I)V
    .registers 3

    iget-object v0, p0, Landroid/support/design/widget/g;->b:Landroid/support/design/widget/m;

    invoke-virtual {v0, p1}, Landroid/support/design/widget/m;->a([I)V

    return-void
.end method

.method b()F
    .registers 2

    iget v0, p0, Landroid/support/design/widget/g;->i:F

    return v0
.end method

.method b(Landroid/graphics/Rect;)V
    .registers 2

    return-void
.end method

.method b(Landroid/support/design/widget/g$f;Z)V
    .registers 6

    invoke-virtual {p0}, Landroid/support/design/widget/g;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-direct {p0}, Landroid/support/design/widget/g;->m()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5a

    const/4 v0, 0x2

    iput v0, p0, Landroid/support/design/widget/g;->a:I

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setAlpha(F)V

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setScaleY(F)V

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setScaleX(F)V

    :cond_33
    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Landroid/support/design/widget/a;->b:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/support/design/widget/g$b;

    invoke-direct {v1, p0, p2, p1}, Landroid/support/design/widget/g$b;-><init>(Landroid/support/design/widget/g;ZLandroid/support/design/widget/g$f;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_74

    :cond_5a
    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p2}, Landroid/support/design/widget/q;->a(IZ)V

    iget-object p2, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setAlpha(F)V

    iget-object p2, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setScaleY(F)V

    iget-object p2, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setScaleX(F)V

    if-eqz p1, :cond_74

    invoke-interface {p1}, Landroid/support/design/widget/g$f;->a()V

    :cond_74
    :goto_74
    return-void
.end method

.method c()Z
    .registers 5

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    iget v0, p0, Landroid/support/design/widget/g;->a:I

    if-ne v0, v2, :cond_f

    move v1, v2

    :cond_f
    return v1

    :cond_10
    iget v0, p0, Landroid/support/design/widget/g;->a:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_16

    move v1, v2

    :cond_16
    return v1
.end method

.method d()Z
    .registers 5

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    iget v0, p0, Landroid/support/design/widget/g;->a:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_10

    move v1, v2

    :cond_10
    return v1

    :cond_11
    iget v0, p0, Landroid/support/design/widget/g;->a:I

    if-eq v0, v2, :cond_16

    move v1, v2

    :cond_16
    return v1
.end method

.method e()V
    .registers 2

    iget-object v0, p0, Landroid/support/design/widget/g;->b:Landroid/support/design/widget/m;

    invoke-virtual {v0}, Landroid/support/design/widget/m;->a()V

    return-void
.end method

.method f()V
    .registers 3

    invoke-virtual {p0}, Landroid/support/design/widget/g;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0}, Landroid/support/design/widget/g;->l()V

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroid/support/design/widget/g;->n:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_14
    return-void
.end method

.method g()V
    .registers 1

    return-void
.end method

.method h()V
    .registers 3

    iget-object v0, p0, Landroid/support/design/widget/g;->n:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_12

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroid/support/design/widget/g;->n:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/design/widget/g;->n:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_12
    return-void
.end method

.method i()V
    .registers 3

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getRotation()F

    move-result v0

    iget v1, p0, Landroid/support/design/widget/g;->d:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_11

    iput v0, p0, Landroid/support/design/widget/g;->d:F

    invoke-direct {p0}, Landroid/support/design/widget/g;->n()V

    :cond_11
    return-void
.end method

.method j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method final k()V
    .registers 6

    iget-object v0, p0, Landroid/support/design/widget/g;->m:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/support/design/widget/g;->a(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/support/design/widget/g;->b(Landroid/graphics/Rect;)V

    iget-object v1, p0, Landroid/support/design/widget/g;->l:Landroid/support/design/widget/l;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v1, v2, v3, v4, v0}, Landroid/support/design/widget/l;->a(IIII)V

    return-void
.end method
