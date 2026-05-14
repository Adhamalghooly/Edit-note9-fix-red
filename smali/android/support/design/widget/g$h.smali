.class abstract Landroid/support/design/widget/g$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/design/widget/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "h"
.end annotation


# instance fields
.field private a:Z

.field private b:F

.field private c:F

.field final synthetic d:Landroid/support/design/widget/g;


# direct methods
.method private constructor <init>(Landroid/support/design/widget/g;)V
    .registers 2

    iput-object p1, p0, Landroid/support/design/widget/g$h;->d:Landroid/support/design/widget/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/support/design/widget/g;Landroid/support/design/widget/g$a;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/design/widget/g$h;-><init>(Landroid/support/design/widget/g;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Landroid/support/design/widget/g$h;->d:Landroid/support/design/widget/g;

    iget-object p1, p1, Landroid/support/design/widget/g;->c:Landroid/support/design/widget/k;

    iget v0, p0, Landroid/support/design/widget/g$h;->c:F

    invoke-virtual {p1, v0}, Landroid/support/design/widget/k;->b(F)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 6

    iget-boolean v0, p0, Landroid/support/design/widget/g$h;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_d

    iget-object p1, p0, Landroid/support/design/widget/g$h;->d:Landroid/support/design/widget/g;

    iget-object p1, p1, Landroid/support/design/widget/g;->c:Landroid/support/design/widget/k;

    invoke-virtual {p1}, Landroid/support/design/widget/k;->b()F

    throw v1

    :cond_d
    iget-object v0, p0, Landroid/support/design/widget/g$h;->d:Landroid/support/design/widget/g;

    iget-object v0, v0, Landroid/support/design/widget/g;->c:Landroid/support/design/widget/k;

    iget v2, p0, Landroid/support/design/widget/g$h;->b:F

    iget v3, p0, Landroid/support/design/widget/g$h;->c:F

    sub-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/support/design/widget/k;->b(F)V

    throw v1
.end method
