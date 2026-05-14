.class public Landroid/support/design/widget/BottomSheetBehavior;
.super Landroid/support/design/widget/CoordinatorLayout$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/design/widget/BottomSheetBehavior$c;,
        Landroid/support/design/widget/BottomSheetBehavior$d;,
        Landroid/support/design/widget/BottomSheetBehavior$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroid/support/design/widget/CoordinatorLayout$c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private a:F

.field private b:I

.field private c:Z

.field private d:I

.field e:I

.field f:I

.field g:Z

.field private h:Z

.field i:I

.field j:Landroid/support/v4/widget/p;

.field private k:Z

.field private l:I

.field private m:Z

.field n:I

.field o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field

.field p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroid/support/design/widget/BottomSheetBehavior$b;

.field private r:Landroid/view/VelocityTracker;

.field s:I

.field private t:I

.field u:Z

.field private final v:Landroid/support/v4/widget/p$c;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/design/widget/CoordinatorLayout$c;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->i:I

    new-instance v0, Landroid/support/design/widget/BottomSheetBehavior$a;

    invoke-direct {v0, p0}, Landroid/support/design/widget/BottomSheetBehavior$a;-><init>(Landroid/support/design/widget/BottomSheetBehavior;)V

    iput-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->v:Landroid/support/v4/widget/p$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/support/design/widget/CoordinatorLayout$c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x4

    iput v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->i:I

    new-instance v0, Landroid/support/design/widget/BottomSheetBehavior$a;

    invoke-direct {v0, p0}, Landroid/support/design/widget/BottomSheetBehavior$a;-><init>(Landroid/support/design/widget/BottomSheetBehavior;)V

    iput-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->v:Landroid/support/v4/widget/p$c;

    sget-object v0, La/b/c/g;->BottomSheetBehavior_Layout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, La/b/c/g;->BottomSheetBehavior_Layout_behavior_peekHeight:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_21

    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-ne v0, v1, :cond_21

    goto :goto_27

    :cond_21
    sget v0, La/b/c/g;->BottomSheetBehavior_Layout_behavior_peekHeight:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    :goto_27
    invoke-virtual {p0, v0}, Landroid/support/design/widget/BottomSheetBehavior;->b(I)V

    sget v0, La/b/c/g;->BottomSheetBehavior_Layout_behavior_hideable:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/support/design/widget/BottomSheetBehavior;->a(Z)V

    sget v0, La/b/c/g;->BottomSheetBehavior_Layout_behavior_skipCollapsed:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/support/design/widget/BottomSheetBehavior;->b(Z)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->a:F

    return-void
.end method

.method private b()F
    .registers 4

    iget-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->r:Landroid/view/VelocityTracker;

    iget v1, p0, Landroid/support/design/widget/BottomSheetBehavior;->a:F

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->r:Landroid/view/VelocityTracker;

    iget v1, p0, Landroid/support/design/widget/BottomSheetBehavior;->s:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    return v0
.end method

.method private c()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->s:I

    iget-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->r:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->r:Landroid/view/VelocityTracker;

    :cond_d
    return-void
.end method


# virtual methods
.method a(Landroid/view/View;)Landroid/view/View;
    .registers 5

    invoke-static {p1}, La/b/e/g/r;->v(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_12
    if-ge v0, v1, :cond_22

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/support/design/widget/BottomSheetBehavior;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1f

    return-object v2

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_22
    const/4 p1, 0x0

    return-object p1
.end method

.method a(I)V
    .registers 6

    iget-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_25

    iget-object v1, p0, Landroid/support/design/widget/BottomSheetBehavior;->q:Landroid/support/design/widget/BottomSheetBehavior$b;

    if-eqz v1, :cond_25

    iget v2, p0, Landroid/support/design/widget/BottomSheetBehavior;->f:I

    if-le p1, v2, :cond_1a

    sub-int p1, v2, p1

    int-to-float p1, p1

    iget v3, p0, Landroid/support/design/widget/BottomSheetBehavior;->n:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    goto :goto_21

    :cond_1a
    sub-int p1, v2, p1

    int-to-float p1, p1

    iget v3, p0, Landroid/support/design/widget/BottomSheetBehavior;->e:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    :goto_21
    div-float/2addr p1, v2

    invoke-virtual {v1, v0, p1}, Landroid/support/design/widget/BottomSheetBehavior$b;->a(Landroid/view/View;F)V

    :cond_25
    return-void
.end method

.method public a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/design/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    check-cast p3, Landroid/support/design/widget/BottomSheetBehavior$c;

    invoke-virtual {p3}, La/b/e/g/a;->a()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, p1, p2, v0}, Landroid/support/design/widget/CoordinatorLayout$c;->a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    iget p1, p3, Landroid/support/design/widget/BottomSheetBehavior$c;->d:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_11

    const/4 p2, 0x2

    if-ne p1, p2, :cond_12

    :cond_11
    const/4 p1, 0x4

    :cond_12
    iput p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->i:I

    return-void
.end method

.method public a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/design/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[I)V"
        }
    .end annotation

    iget-object p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eq p3, p1, :cond_b

    return-void

    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int p4, p1, p5

    const/4 v0, 0x1

    if-lez p5, :cond_30

    iget p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->e:I

    if-ge p4, p3, :cond_26

    sub-int/2addr p1, p3

    aput p1, p6, v0

    aget p1, p6, v0

    neg-int p1, p1

    invoke-static {p2, p1}, La/b/e/g/r;->b(Landroid/view/View;I)V

    const/4 p1, 0x3

    :goto_22
    invoke-virtual {p0, p1}, Landroid/support/design/widget/BottomSheetBehavior;->c(I)V

    goto :goto_50

    :cond_26
    aput p5, p6, v0

    :goto_28
    neg-int p1, p5

    invoke-static {p2, p1}, La/b/e/g/r;->b(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/support/design/widget/BottomSheetBehavior;->c(I)V

    goto :goto_50

    :cond_30
    if-gez p5, :cond_50

    const/4 v1, -0x1

    invoke-virtual {p3, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p3

    if-nez p3, :cond_50

    iget p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->f:I

    if-le p4, p3, :cond_4d

    iget-boolean p4, p0, Landroid/support/design/widget/BottomSheetBehavior;->g:Z

    if-eqz p4, :cond_42

    goto :goto_4d

    :cond_42
    sub-int/2addr p1, p3

    aput p1, p6, v0

    aget p1, p6, v0

    neg-int p1, p1

    invoke-static {p2, p1}, La/b/e/g/r;->b(Landroid/view/View;I)V

    const/4 p1, 0x4

    goto :goto_22

    :cond_4d
    :goto_4d
    aput p5, p6, v0

    goto :goto_28

    :cond_50
    :goto_50
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/design/widget/BottomSheetBehavior;->a(I)V

    iput p5, p0, Landroid/support/design/widget/BottomSheetBehavior;->l:I

    iput-boolean v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->m:Z

    return-void
.end method

.method public a(Z)V
    .registers 2

    iput-boolean p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->g:Z

    return-void
.end method

.method public a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/design/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    invoke-static {p1}, La/b/e/g/r;->f(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-static {p2}, La/b/e/g/r;->f(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p2, v1}, La/b/e/g/r;->a(Landroid/view/View;Z)V

    :cond_10
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, p2, p3}, Landroid/support/design/widget/CoordinatorLayout;->c(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    iput p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->n:I

    iget-boolean p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->c:Z

    if-eqz p3, :cond_43

    iget p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->d:I

    if-nez p3, :cond_31

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, La/b/c/b;->design_bottom_sheet_peek_height_min:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->d:I

    :cond_31
    iget p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->d:I

    iget v2, p0, Landroid/support/design/widget/BottomSheetBehavior;->n:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    div-int/lit8 v3, v3, 0x10

    sub-int/2addr v2, v3

    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_45

    :cond_43
    iget p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->b:I

    :goto_45
    const/4 v2, 0x0

    iget v3, p0, Landroid/support/design/widget/BottomSheetBehavior;->n:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Landroid/support/design/widget/BottomSheetBehavior;->e:I

    iget v2, p0, Landroid/support/design/widget/BottomSheetBehavior;->n:I

    sub-int/2addr v2, p3

    iget p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->e:I

    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->f:I

    iget p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->i:I

    const/4 v2, 0x3

    if-ne p3, v2, :cond_69

    iget p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->e:I

    :goto_65
    invoke-static {p2, p3}, La/b/e/g/r;->b(Landroid/view/View;I)V

    goto :goto_88

    :cond_69
    iget-boolean v2, p0, Landroid/support/design/widget/BottomSheetBehavior;->g:Z

    if-eqz v2, :cond_73

    const/4 v2, 0x5

    if-ne p3, v2, :cond_73

    iget p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->n:I

    goto :goto_65

    :cond_73
    iget p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->i:I

    const/4 v2, 0x4

    if-ne p3, v2, :cond_7b

    iget p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->f:I

    goto :goto_65

    :cond_7b
    if-eq p3, v1, :cond_80

    const/4 v2, 0x2

    if-ne p3, v2, :cond_88

    :cond_80
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    sub-int/2addr v0, p3

    invoke-static {p2, v0}, La/b/e/g/r;->b(Landroid/view/View;I)V

    :cond_88
    :goto_88
    iget-object p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->j:Landroid/support/v4/widget/p;

    if-nez p3, :cond_94

    iget-object p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->v:Landroid/support/v4/widget/p$c;

    invoke-static {p1, p3}, Landroid/support/v4/widget/p;->a(Landroid/view/ViewGroup;Landroid/support/v4/widget/p$c;)Landroid/support/v4/widget/p;

    move-result-object p1

    iput-object p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->j:Landroid/support/v4/widget/p;

    :cond_94
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->o:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2}, Landroid/support/design/widget/BottomSheetBehavior;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    return v1
.end method

.method public a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/design/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    iput-boolean v2, p0, Landroid/support/design/widget/BottomSheetBehavior;->k:Z

    return v1

    :cond_b
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_14

    invoke-direct {p0}, Landroid/support/design/widget/BottomSheetBehavior;->c()V

    :cond_14
    iget-object v3, p0, Landroid/support/design/widget/BottomSheetBehavior;->r:Landroid/view/VelocityTracker;

    if-nez v3, :cond_1e

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Landroid/support/design/widget/BottomSheetBehavior;->r:Landroid/view/VelocityTracker;

    :cond_1e
    iget-object v3, p0, Landroid/support/design/widget/BottomSheetBehavior;->r:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v3, -0x1

    if-eqz v0, :cond_37

    if-eq v0, v2, :cond_2c

    const/4 p2, 0x3

    if-eq v0, p2, :cond_2c

    goto :goto_76

    :cond_2c
    iput-boolean v1, p0, Landroid/support/design/widget/BottomSheetBehavior;->u:Z

    iput v3, p0, Landroid/support/design/widget/BottomSheetBehavior;->s:I

    iget-boolean p2, p0, Landroid/support/design/widget/BottomSheetBehavior;->k:Z

    if-eqz p2, :cond_76

    iput-boolean v1, p0, Landroid/support/design/widget/BottomSheetBehavior;->k:Z

    return v1

    :cond_37
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Landroid/support/design/widget/BottomSheetBehavior;->t:I

    iget-object v5, p0, Landroid/support/design/widget/BottomSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_4e

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto :goto_4f

    :cond_4e
    const/4 v5, 0x0

    :goto_4f
    if-eqz v5, :cond_65

    iget v6, p0, Landroid/support/design/widget/BottomSheetBehavior;->t:I

    invoke-virtual {p1, v5, v4, v6}, Landroid/support/design/widget/CoordinatorLayout;->a(Landroid/view/View;II)Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    invoke-virtual {p3, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iput v5, p0, Landroid/support/design/widget/BottomSheetBehavior;->s:I

    iput-boolean v2, p0, Landroid/support/design/widget/BottomSheetBehavior;->u:Z

    :cond_65
    iget v5, p0, Landroid/support/design/widget/BottomSheetBehavior;->s:I

    if-ne v5, v3, :cond_73

    iget v3, p0, Landroid/support/design/widget/BottomSheetBehavior;->t:I

    invoke-virtual {p1, p2, v4, v3}, Landroid/support/design/widget/CoordinatorLayout;->a(Landroid/view/View;II)Z

    move-result p2

    if-nez p2, :cond_73

    move p2, v2

    goto :goto_74

    :cond_73
    move p2, v1

    :goto_74
    iput-boolean p2, p0, Landroid/support/design/widget/BottomSheetBehavior;->k:Z

    :cond_76
    :goto_76
    iget-boolean p2, p0, Landroid/support/design/widget/BottomSheetBehavior;->k:Z

    if-nez p2, :cond_83

    iget-object p2, p0, Landroid/support/design/widget/BottomSheetBehavior;->j:Landroid/support/v4/widget/p;

    invoke-virtual {p2, p3}, Landroid/support/v4/widget/p;->b(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_83

    return v2

    :cond_83
    iget-object p2, p0, Landroid/support/design/widget/BottomSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/4 v3, 0x2

    if-ne v0, v3, :cond_c0

    if-eqz p2, :cond_c0

    iget-boolean v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->k:Z

    if-nez v0, :cond_c0

    iget v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->i:I

    if-eq v0, v2, :cond_c0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1, p2, v0, v3}, Landroid/support/design/widget/CoordinatorLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-nez p1, :cond_c0

    iget p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->t:I

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Landroid/support/design/widget/BottomSheetBehavior;->j:Landroid/support/v4/widget/p;

    invoke-virtual {p2}, Landroid/support/v4/widget/p;->b()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_c0

    move v1, v2

    :cond_c0
    return v1
.end method

.method public a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/design/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_15

    iget v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->i:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_13

    invoke-super/range {p0 .. p5}, Landroid/support/design/widget/CoordinatorLayout$c;->a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    move-result p1

    if-eqz p1, :cond_15

    :cond_13
    const/4 p1, 0x1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    return p1
.end method

.method a(Landroid/view/View;F)Z
    .registers 7

    iget-boolean v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, p0, Landroid/support/design/widget/BottomSheetBehavior;->f:I

    const/4 v3, 0x0

    if-ge v0, v2, :cond_10

    return v3

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3dcccccd

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    iget p2, p0, Landroid/support/design/widget/BottomSheetBehavior;->f:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Landroid/support/design/widget/BottomSheetBehavior;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2d

    goto :goto_2e

    :cond_2d
    move v1, v3

    :goto_2e
    return v1
.end method

.method public final b(I)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_c

    iget-boolean p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->c:Z

    if-nez p1, :cond_15

    iput-boolean v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->c:Z

    goto :goto_24

    :cond_c
    iget-boolean v2, p0, Landroid/support/design/widget/BottomSheetBehavior;->c:Z

    if-nez v2, :cond_17

    iget v2, p0, Landroid/support/design/widget/BottomSheetBehavior;->b:I

    if-eq v2, p1, :cond_15

    goto :goto_17

    :cond_15
    move v0, v1

    goto :goto_24

    :cond_17
    :goto_17
    iput-boolean v1, p0, Landroid/support/design/widget/BottomSheetBehavior;->c:Z

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Landroid/support/design/widget/BottomSheetBehavior;->b:I

    iget v1, p0, Landroid/support/design/widget/BottomSheetBehavior;->n:I

    sub-int/2addr v1, p1

    iput v1, p0, Landroid/support/design/widget/BottomSheetBehavior;->f:I

    :goto_24
    if-eqz v0, :cond_3a

    iget p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->i:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3a

    iget-object p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->o:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3a
    return-void
.end method

.method public b(Z)V
    .registers 2

    iput-boolean p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->h:Z

    return-void
.end method

.method public b(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/design/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    if-nez p1, :cond_14

    return v1

    :cond_14
    iget-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->j:Landroid/support/v4/widget/p;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p3}, Landroid/support/v4/widget/p;->a(Landroid/view/MotionEvent;)V

    :cond_1b
    if-nez p1, :cond_20

    invoke-direct {p0}, Landroid/support/design/widget/BottomSheetBehavior;->c()V

    :cond_20
    iget-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->r:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2a

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->r:Landroid/view/VelocityTracker;

    :cond_2a
    iget-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->r:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5a

    iget-boolean p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->k:Z

    if-nez p1, :cond_5a

    iget p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->t:I

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->j:Landroid/support/v4/widget/p;

    invoke-virtual {v0}, Landroid/support/v4/widget/p;->b()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5a

    iget-object p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->j:Landroid/support/v4/widget/p;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/support/v4/widget/p;->a(Landroid/view/View;I)V

    :cond_5a
    iget-boolean p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->k:Z

    xor-int/2addr p1, v1

    return p1
.end method

.method public b(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/design/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "I)Z"
        }
    .end annotation

    const/4 p1, 0x0

    iput p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->l:I

    iput-boolean p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->m:Z

    and-int/lit8 p2, p5, 0x2

    if-eqz p2, :cond_a

    const/4 p1, 0x1

    :cond_a
    return p1
.end method

.method c(I)V
    .registers 4

    iget v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->i:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->i:I

    iget-object v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_18

    iget-object v1, p0, Landroid/support/design/widget/BottomSheetBehavior;->q:Landroid/support/design/widget/BottomSheetBehavior$b;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0, p1}, Landroid/support/design/widget/BottomSheetBehavior$b;->a(Landroid/view/View;I)V

    :cond_18
    return-void
.end method

.method public d(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/design/widget/CoordinatorLayout;",
            "TV;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    new-instance v0, Landroid/support/design/widget/BottomSheetBehavior$c;

    invoke-super {p0, p1, p2}, Landroid/support/design/widget/CoordinatorLayout$c;->d(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object p1

    iget p2, p0, Landroid/support/design/widget/BottomSheetBehavior;->i:I

    invoke-direct {v0, p1, p2}, Landroid/support/design/widget/BottomSheetBehavior$c;-><init>(Landroid/os/Parcelable;I)V

    return-object v0
.end method

.method public d(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/design/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->e:I

    const/4 v1, 0x3

    if-ne p1, v0, :cond_d

    invoke-virtual {p0, v1}, Landroid/support/design/widget/BottomSheetBehavior;->c(I)V

    return-void

    :cond_d
    iget-object p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_72

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_72

    iget-boolean p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->m:Z

    if-nez p1, :cond_1c

    goto :goto_72

    :cond_1c
    iget p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->l:I

    const/4 p3, 0x4

    if-lez p1, :cond_24

    :goto_21
    iget p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->e:I

    goto :goto_53

    :cond_24
    iget-boolean p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->g:Z

    if-eqz p1, :cond_36

    invoke-direct {p0}, Landroid/support/design/widget/BottomSheetBehavior;->b()F

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/support/design/widget/BottomSheetBehavior;->a(Landroid/view/View;F)Z

    move-result p1

    if-eqz p1, :cond_36

    iget p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->n:I

    const/4 v1, 0x5

    goto :goto_53

    :cond_36
    iget p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->l:I

    if-nez p1, :cond_50

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget v0, p0, Landroid/support/design/widget/BottomSheetBehavior;->e:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p0, Landroid/support/design/widget/BottomSheetBehavior;->f:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge v0, p1, :cond_50

    goto :goto_21

    :cond_50
    iget p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->f:I

    move v1, p3

    :goto_53
    iget-object p3, p0, Landroid/support/design/widget/BottomSheetBehavior;->j:Landroid/support/v4/widget/p;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p3, p2, v0, p1}, Landroid/support/v4/widget/p;->b(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_6c

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/support/design/widget/BottomSheetBehavior;->c(I)V

    new-instance p1, Landroid/support/design/widget/BottomSheetBehavior$d;

    invoke-direct {p1, p0, p2, v1}, Landroid/support/design/widget/BottomSheetBehavior$d;-><init>(Landroid/support/design/widget/BottomSheetBehavior;Landroid/view/View;I)V

    invoke-static {p2, p1}, La/b/e/g/r;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_6f

    :cond_6c
    invoke-virtual {p0, v1}, Landroid/support/design/widget/BottomSheetBehavior;->c(I)V

    :goto_6f
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/design/widget/BottomSheetBehavior;->m:Z

    :cond_72
    :goto_72
    return-void
.end method
