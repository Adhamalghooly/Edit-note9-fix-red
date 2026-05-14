.class Landroid/support/transition/t0$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/transition/t0;->b(Landroid/view/ViewGroup;Landroid/support/transition/a0;ILandroid/support/transition/a0;I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/transition/e0;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/support/transition/t0;Landroid/support/transition/e0;Landroid/view/View;)V
    .registers 4

    iput-object p2, p0, Landroid/support/transition/t0$a;->a:Landroid/support/transition/e0;

    iput-object p3, p0, Landroid/support/transition/t0$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Landroid/support/transition/t0$a;->a:Landroid/support/transition/e0;

    iget-object v0, p0, Landroid/support/transition/t0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/support/transition/e0;->a(Landroid/view/View;)V

    return-void
.end method
