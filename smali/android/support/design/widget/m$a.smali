.class Landroid/support/design/widget/m$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/design/widget/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/design/widget/m;


# direct methods
.method constructor <init>(Landroid/support/design/widget/m;)V
    .registers 2

    iput-object p1, p0, Landroid/support/design/widget/m$a;->a:Landroid/support/design/widget/m;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    iget-object v0, p0, Landroid/support/design/widget/m$a;->a:Landroid/support/design/widget/m;

    iget-object v1, v0, Landroid/support/design/widget/m;->c:Landroid/animation/ValueAnimator;

    if-ne v1, p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, v0, Landroid/support/design/widget/m;->c:Landroid/animation/ValueAnimator;

    :cond_9
    return-void
.end method
