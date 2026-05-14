.class Landroid/support/v7/widget/g0$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/widget/g0;->u(Landroid/support/v7/widget/u0$c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/widget/u0$c0;

.field final synthetic b:Landroid/view/ViewPropertyAnimator;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroid/support/v7/widget/g0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/g0;Landroid/support/v7/widget/u0$c0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .registers 5

    iput-object p1, p0, Landroid/support/v7/widget/g0$d;->d:Landroid/support/v7/widget/g0;

    iput-object p2, p0, Landroid/support/v7/widget/g0$d;->a:Landroid/support/v7/widget/u0$c0;

    iput-object p3, p0, Landroid/support/v7/widget/g0$d;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Landroid/support/v7/widget/g0$d;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Landroid/support/v7/widget/g0$d;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Landroid/support/v7/widget/g0$d;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroid/support/v7/widget/g0$d;->d:Landroid/support/v7/widget/g0;

    iget-object v0, p0, Landroid/support/v7/widget/g0$d;->a:Landroid/support/v7/widget/u0$c0;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/a1;->l(Landroid/support/v7/widget/u0$c0;)V

    iget-object p1, p0, Landroid/support/v7/widget/g0$d;->d:Landroid/support/v7/widget/g0;

    iget-object p1, p1, Landroid/support/v7/widget/g0;->q:Ljava/util/ArrayList;

    iget-object v0, p0, Landroid/support/v7/widget/g0$d;->a:Landroid/support/v7/widget/u0$c0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroid/support/v7/widget/g0$d;->d:Landroid/support/v7/widget/g0;

    invoke-virtual {p1}, Landroid/support/v7/widget/g0;->j()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Landroid/support/v7/widget/g0$d;->d:Landroid/support/v7/widget/g0;

    iget-object v0, p0, Landroid/support/v7/widget/g0$d;->a:Landroid/support/v7/widget/u0$c0;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/a1;->m(Landroid/support/v7/widget/u0$c0;)V

    return-void
.end method
