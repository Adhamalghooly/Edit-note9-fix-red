.class Landroid/support/design/widget/h;
.super Landroid/support/design/widget/g;
.source ""


# instance fields
.field private t:Landroid/graphics/drawable/InsetDrawable;


# direct methods
.method constructor <init>(Landroid/support/design/widget/q;Landroid/support/design/widget/l;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/support/design/widget/g;-><init>(Landroid/support/design/widget/q;Landroid/support/design/widget/l;)V

    return-void
.end method


# virtual methods
.method a(FF)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    const/16 v5, 0x15

    if-ne v3, v5, :cond_3d

    iget-object v3, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v3}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v3, v1}, Landroid/widget/ImageButton;->setElevation(F)V

    iget-object v1, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->isFocused()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_2a
    iget-object v1, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setTranslationZ(F)V

    goto/16 :goto_151

    :cond_31
    iget-object v1, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setElevation(F)V

    :cond_36
    iget-object v1, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setTranslationZ(F)V

    goto/16 :goto_151

    :cond_3d
    new-instance v3, Landroid/animation/StateListAnimator;

    invoke-direct {v3}, Landroid/animation/StateListAnimator;-><init>()V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v6, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    const/4 v7, 0x1

    new-array v8, v7, [F

    const/4 v9, 0x0

    aput v1, v8, v9

    const-string v10, "elevation"

    invoke-static {v6, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v6

    iget-object v8, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    sget-object v13, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v14, v7, [F

    aput v2, v14, v9

    invoke-static {v8, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v13, 0x64

    invoke-virtual {v8, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object v6, Landroid/support/design/widget/g;->o:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v6, Landroid/support/design/widget/g;->p:[I

    invoke-virtual {v3, v6, v5}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v6, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    new-array v8, v7, [F

    aput v1, v8, v9

    invoke-static {v6, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v6

    iget-object v8, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    sget-object v15, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v4, v7, [F

    aput v2, v4, v9

    invoke-static {v8, v15, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object v2, Landroid/support/design/widget/g;->o:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v2, Landroid/support/design/widget/g;->q:[I

    invoke-virtual {v3, v2, v5}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    new-array v6, v7, [F

    aput v1, v6, v9

    invoke-static {v5, v10, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x16

    if-lt v1, v5, :cond_ee

    const/16 v5, 0x18

    if-gt v1, v5, :cond_ee

    iget-object v1, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    sget-object v5, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v6, v7, [F

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getTranslationZ()F

    move-result v8

    aput v8, v6, v9

    invoke-static {v1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ee
    iget-object v1, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    sget-object v5, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v6, v7, [F

    const/4 v8, 0x0

    aput v8, v6, v9

    invoke-static {v1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v1, v9, [Landroid/animation/ObjectAnimator;

    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    sget-object v1, Landroid/support/design/widget/g;->o:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/support/design/widget/g;->r:[I

    invoke-virtual {v3, v1, v2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    new-array v4, v7, [F

    const/4 v5, 0x0

    aput v5, v4, v9

    invoke-static {v2, v10, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    iget-object v4, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    sget-object v6, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v7, v7, [F

    aput v5, v7, v9

    invoke-static {v4, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object v2, Landroid/support/design/widget/g;->o:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v2, Landroid/support/design/widget/g;->s:[I

    invoke-virtual {v3, v2, v1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    iget-object v1, v0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :goto_151
    iget-object v1, v0, Landroid/support/design/widget/g;->l:Landroid/support/design/widget/l;

    invoke-interface {v1}, Landroid/support/design/widget/l;->a()Z

    move-result v1

    if-eqz v1, :cond_15c

    invoke-virtual/range {p0 .. p0}, Landroid/support/design/widget/g;->k()V

    :cond_15c
    return-void
.end method

.method a(I)V
    .registers 4

    iget-object v0, p0, Landroid/support/design/widget/g;->f:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_10

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_13

    :cond_10
    invoke-super {p0, p1}, Landroid/support/design/widget/g;->a(I)V

    :goto_13
    return-void
.end method

.method a(Landroid/graphics/Rect;)V
    .registers 7

    iget-object v0, p0, Landroid/support/design/widget/g;->l:Landroid/support/design/widget/l;

    invoke-interface {v0}, Landroid/support/design/widget/l;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Landroid/support/design/widget/g;->l:Landroid/support/design/widget/l;

    invoke-interface {v0}, Landroid/support/design/widget/l;->b()F

    move-result v0

    invoke-virtual {p0}, Landroid/support/design/widget/h;->b()F

    move-result v2

    iget v3, p0, Landroid/support/design/widget/g;->j:F

    add-float/2addr v2, v3

    invoke-static {v2, v0, v1}, Landroid/support/design/widget/k;->a(FFZ)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v2, v0, v1}, Landroid/support/design/widget/k;->b(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p1, v3, v0, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_31

    :cond_2e
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_31
    return-void
.end method

.method a([I)V
    .registers 2

    return-void
.end method

.method public b()F
    .registers 2

    iget-object v0, p0, Landroid/support/design/widget/g;->k:Landroid/support/design/widget/q;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getElevation()F

    move-result v0

    return v0
.end method

.method b(Landroid/graphics/Rect;)V
    .registers 9

    iget-object v0, p0, Landroid/support/design/widget/g;->l:Landroid/support/design/widget/l;

    invoke-interface {v0}, Landroid/support/design/widget/l;->a()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    iget-object v2, p0, Landroid/support/design/widget/g;->f:Landroid/graphics/drawable/Drawable;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iput-object v0, p0, Landroid/support/design/widget/h;->t:Landroid/graphics/drawable/InsetDrawable;

    iget-object p1, p0, Landroid/support/design/widget/g;->l:Landroid/support/design/widget/l;

    iget-object v0, p0, Landroid/support/design/widget/h;->t:Landroid/graphics/drawable/InsetDrawable;

    goto :goto_23

    :cond_1f
    iget-object p1, p0, Landroid/support/design/widget/g;->l:Landroid/support/design/widget/l;

    iget-object v0, p0, Landroid/support/design/widget/g;->f:Landroid/graphics/drawable/Drawable;

    :goto_23
    invoke-interface {p1, v0}, Landroid/support/design/widget/l;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method e()V
    .registers 1

    return-void
.end method

.method g()V
    .registers 1

    invoke-virtual {p0}, Landroid/support/design/widget/g;->k()V

    return-void
.end method

.method j()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
