.class final Landroid/support/design/widget/m;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/design/widget/m$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/design/widget/m$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/support/design/widget/m$b;

.field c:Landroid/animation/ValueAnimator;

.field private final d:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/design/widget/m;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/design/widget/m;->b:Landroid/support/design/widget/m$b;

    iput-object v0, p0, Landroid/support/design/widget/m;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/support/design/widget/m$a;

    invoke-direct {v0, p0}, Landroid/support/design/widget/m$a;-><init>(Landroid/support/design/widget/m;)V

    iput-object v0, p0, Landroid/support/design/widget/m;->d:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method private a(Landroid/support/design/widget/m$b;)V
    .registers 2

    iget-object p1, p1, Landroid/support/design/widget/m$b;->b:Landroid/animation/ValueAnimator;

    iput-object p1, p0, Landroid/support/design/widget/m;->c:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Landroid/support/design/widget/m;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private b()V
    .registers 2

    iget-object v0, p0, Landroid/support/design/widget/m;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/design/widget/m;->c:Landroid/animation/ValueAnimator;

    :cond_a
    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Landroid/support/design/widget/m;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/design/widget/m;->c:Landroid/animation/ValueAnimator;

    :cond_a
    return-void
.end method

.method a([I)V
    .registers 6

    iget-object v0, p0, Landroid/support/design/widget/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1d

    iget-object v2, p0, Landroid/support/design/widget/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/design/widget/m$b;

    iget-object v3, v2, Landroid/support/design/widget/m$b;->a:[I

    invoke-static {v3, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_1e

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    iget-object p1, p0, Landroid/support/design/widget/m;->b:Landroid/support/design/widget/m$b;

    if-ne v2, p1, :cond_23

    return-void

    :cond_23
    if-eqz p1, :cond_28

    invoke-direct {p0}, Landroid/support/design/widget/m;->b()V

    :cond_28
    iput-object v2, p0, Landroid/support/design/widget/m;->b:Landroid/support/design/widget/m$b;

    if-eqz v2, :cond_2f

    invoke-direct {p0, v2}, Landroid/support/design/widget/m;->a(Landroid/support/design/widget/m$b;)V

    :cond_2f
    return-void
.end method

.method public a([ILandroid/animation/ValueAnimator;)V
    .registers 4

    new-instance v0, Landroid/support/design/widget/m$b;

    invoke-direct {v0, p1, p2}, Landroid/support/design/widget/m$b;-><init>([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Landroid/support/design/widget/m;->d:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Landroid/support/design/widget/m;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
