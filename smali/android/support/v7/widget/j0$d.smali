.class Landroid/support/v7/widget/j0$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/widget/j0;


# direct methods
.method private constructor <init>(Landroid/support/v7/widget/j0;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/widget/j0$d;->a:Landroid/support/v7/widget/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/support/v7/widget/j0;Landroid/support/v7/widget/j0$a;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/j0$d;-><init>(Landroid/support/v7/widget/j0;)V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Landroid/support/v7/widget/j0$d;->a:Landroid/support/v7/widget/j0;

    invoke-static {v0}, Landroid/support/v7/widget/j0;->c(Landroid/support/v7/widget/j0;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/StateListDrawable;->setAlpha(I)V

    iget-object v0, p0, Landroid/support/v7/widget/j0$d;->a:Landroid/support/v7/widget/j0;

    invoke-static {v0}, Landroid/support/v7/widget/j0;->d(Landroid/support/v7/widget/j0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, p0, Landroid/support/v7/widget/j0$d;->a:Landroid/support/v7/widget/j0;

    invoke-static {p1}, Landroid/support/v7/widget/j0;->b(Landroid/support/v7/widget/j0;)V

    return-void
.end method
