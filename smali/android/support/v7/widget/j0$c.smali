.class Landroid/support/v7/widget/j0$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Landroid/support/v7/widget/j0;


# direct methods
.method private constructor <init>(Landroid/support/v7/widget/j0;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/widget/j0$c;->b:Landroid/support/v7/widget/j0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/j0$c;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Landroid/support/v7/widget/j0;Landroid/support/v7/widget/j0$a;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/j0$c;-><init>(Landroid/support/v7/widget/j0;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/j0$c;->a:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    iget-boolean p1, p0, Landroid/support/v7/widget/j0$c;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iput-boolean v0, p0, Landroid/support/v7/widget/j0$c;->a:Z

    return-void

    :cond_8
    iget-object p1, p0, Landroid/support/v7/widget/j0$c;->b:Landroid/support/v7/widget/j0;

    invoke-static {p1}, Landroid/support/v7/widget/j0;->a(Landroid/support/v7/widget/j0;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-nez p1, :cond_28

    iget-object p1, p0, Landroid/support/v7/widget/j0$c;->b:Landroid/support/v7/widget/j0;

    invoke-static {p1, v0}, Landroid/support/v7/widget/j0;->a(Landroid/support/v7/widget/j0;I)I

    iget-object p1, p0, Landroid/support/v7/widget/j0$c;->b:Landroid/support/v7/widget/j0;

    invoke-static {p1, v0}, Landroid/support/v7/widget/j0;->b(Landroid/support/v7/widget/j0;I)V

    goto :goto_33

    :cond_28
    iget-object p1, p0, Landroid/support/v7/widget/j0$c;->b:Landroid/support/v7/widget/j0;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/support/v7/widget/j0;->a(Landroid/support/v7/widget/j0;I)I

    iget-object p1, p0, Landroid/support/v7/widget/j0$c;->b:Landroid/support/v7/widget/j0;

    invoke-static {p1}, Landroid/support/v7/widget/j0;->b(Landroid/support/v7/widget/j0;)V

    :goto_33
    return-void
.end method
