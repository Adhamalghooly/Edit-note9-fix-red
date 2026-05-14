.class Landroid/support/transition/u$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/transition/u;->a(Landroid/animation/Animator;La/b/e/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/b/e/f/a;

.field final synthetic b:Landroid/support/transition/u;


# direct methods
.method constructor <init>(Landroid/support/transition/u;La/b/e/f/a;)V
    .registers 3

    iput-object p1, p0, Landroid/support/transition/u$b;->b:Landroid/support/transition/u;

    iput-object p2, p0, Landroid/support/transition/u$b;->a:La/b/e/f/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object v0, p0, Landroid/support/transition/u$b;->a:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroid/support/transition/u$b;->b:Landroid/support/transition/u;

    invoke-static {v0}, Landroid/support/transition/u;->a(Landroid/support/transition/u;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-object v0, p0, Landroid/support/transition/u$b;->b:Landroid/support/transition/u;

    invoke-static {v0}, Landroid/support/transition/u;->a(Landroid/support/transition/u;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
