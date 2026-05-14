.class Landroid/support/transition/f$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/transition/f;->a(Landroid/view/ViewGroup;Landroid/support/transition/a0;Landroid/support/transition/a0;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/graphics/Rect;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method constructor <init>(Landroid/support/transition/f;Landroid/view/View;Landroid/graphics/Rect;IIII)V
    .registers 8

    iput-object p2, p0, Landroid/support/transition/f$i;->b:Landroid/view/View;

    iput-object p3, p0, Landroid/support/transition/f$i;->c:Landroid/graphics/Rect;

    iput p4, p0, Landroid/support/transition/f$i;->d:I

    iput p5, p0, Landroid/support/transition/f$i;->e:I

    iput p6, p0, Landroid/support/transition/f$i;->f:I

    iput p7, p0, Landroid/support/transition/f$i;->g:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/transition/f$i;->a:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    iget-boolean p1, p0, Landroid/support/transition/f$i;->a:Z

    if-nez p1, :cond_18

    iget-object p1, p0, Landroid/support/transition/f$i;->b:Landroid/view/View;

    iget-object v0, p0, Landroid/support/transition/f$i;->c:Landroid/graphics/Rect;

    invoke-static {p1, v0}, La/b/e/g/r;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p1, p0, Landroid/support/transition/f$i;->b:Landroid/view/View;

    iget v0, p0, Landroid/support/transition/f$i;->d:I

    iget v1, p0, Landroid/support/transition/f$i;->e:I

    iget v2, p0, Landroid/support/transition/f$i;->f:I

    iget v3, p0, Landroid/support/transition/f$i;->g:I

    invoke-static {p1, v0, v1, v2, v3}, Landroid/support/transition/m0;->a(Landroid/view/View;IIII)V

    :cond_18
    return-void
.end method
