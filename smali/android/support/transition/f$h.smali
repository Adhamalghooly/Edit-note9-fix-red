.class Landroid/support/transition/f$h;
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
.field final synthetic a:Landroid/support/transition/f$k;

.field private mViewBounds:Landroid/support/transition/f$k;


# direct methods
.method constructor <init>(Landroid/support/transition/f;Landroid/support/transition/f$k;)V
    .registers 3

    iput-object p2, p0, Landroid/support/transition/f$h;->a:Landroid/support/transition/f$k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iget-object p1, p0, Landroid/support/transition/f$h;->a:Landroid/support/transition/f$k;

    iput-object p1, p0, Landroid/support/transition/f$h;->mViewBounds:Landroid/support/transition/f$k;

    return-void
.end method
