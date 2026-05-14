.class public Landroid/support/v7/app/p;
.super Landroid/support/v7/app/a;
.source ""

# interfaces
.implements Landroid/support/v7/widget/ActionBarOverlayLayout$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/p$d;
    }
.end annotation


# static fields
.field private static final B:Landroid/view/animation/Interpolator;

.field private static final C:Landroid/view/animation/Interpolator;


# instance fields
.field final A:La/b/e/g/y;

.field a:Landroid/content/Context;

.field private b:Landroid/content/Context;

.field c:Landroid/support/v7/widget/ActionBarOverlayLayout;

.field d:Landroid/support/v7/widget/ActionBarContainer;

.field e:Landroid/support/v7/widget/f0;

.field f:Landroid/support/v7/widget/ActionBarContextView;

.field g:Landroid/view/View;

.field h:Landroid/support/v7/widget/z0;

.field private i:Z

.field j:Landroid/support/v7/app/p$d;

.field k:La/b/f/e/b;

.field l:La/b/f/e/b$a;

.field private m:Z

.field private n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/v7/app/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private o:Z

.field private p:I

.field q:Z

.field r:Z

.field s:Z

.field private t:Z

.field private u:Z

.field v:La/b/f/e/h;

.field private w:Z

.field x:Z

.field final y:La/b/e/g/w;

.field final z:La/b/e/g/w;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/v7/app/p;->B:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/v7/app/p;->C:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/app/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/app/p;->n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/app/p;->p:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/p;->q:Z

    iput-boolean v0, p0, Landroid/support/v7/app/p;->u:Z

    new-instance v0, Landroid/support/v7/app/p$a;

    invoke-direct {v0, p0}, Landroid/support/v7/app/p$a;-><init>(Landroid/support/v7/app/p;)V

    iput-object v0, p0, Landroid/support/v7/app/p;->y:La/b/e/g/w;

    new-instance v0, Landroid/support/v7/app/p$b;

    invoke-direct {v0, p0}, Landroid/support/v7/app/p$b;-><init>(Landroid/support/v7/app/p;)V

    iput-object v0, p0, Landroid/support/v7/app/p;->z:La/b/e/g/w;

    new-instance v0, Landroid/support/v7/app/p$c;

    invoke-direct {v0, p0}, Landroid/support/v7/app/p$c;-><init>(Landroid/support/v7/app/p;)V

    iput-object v0, p0, Landroid/support/v7/app/p;->A:La/b/e/g/y;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/support/v7/app/p;->b(Landroid/view/View;)V

    if-nez p2, :cond_42

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/app/p;->g:Landroid/view/View;

    :cond_42
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .registers 3

    invoke-direct {p0}, Landroid/support/v7/app/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/app/p;->n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/app/p;->p:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/p;->q:Z

    iput-boolean v0, p0, Landroid/support/v7/app/p;->u:Z

    new-instance v0, Landroid/support/v7/app/p$a;

    invoke-direct {v0, p0}, Landroid/support/v7/app/p$a;-><init>(Landroid/support/v7/app/p;)V

    iput-object v0, p0, Landroid/support/v7/app/p;->y:La/b/e/g/w;

    new-instance v0, Landroid/support/v7/app/p$b;

    invoke-direct {v0, p0}, Landroid/support/v7/app/p$b;-><init>(Landroid/support/v7/app/p;)V

    iput-object v0, p0, Landroid/support/v7/app/p;->z:La/b/e/g/w;

    new-instance v0, Landroid/support/v7/app/p$c;

    invoke-direct {v0, p0}, Landroid/support/v7/app/p$c;-><init>(Landroid/support/v7/app/p;)V

    iput-object v0, p0, Landroid/support/v7/app/p;->A:La/b/e/g/y;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/support/v7/app/p;->b(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/view/View;)Landroid/support/v7/widget/f0;
    .registers 5

    instance-of v0, p1, Landroid/support/v7/widget/f0;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/support/v7/widget/f0;

    return-object p1

    :cond_7
    instance-of v0, p1, Landroid/support/v7/widget/Toolbar;

    if-eqz v0, :cond_12

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getWrapper()Landroid/support/v7/widget/f0;

    move-result-object p1

    return-object p1

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_32

    :cond_30
    const-string p1, "null"

    :goto_32
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static a(ZZZ)Z
    .registers 4

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    return v0

    :cond_4
    if-nez p0, :cond_a

    if-eqz p1, :cond_9

    goto :goto_a

    :cond_9
    return v0

    :cond_a
    :goto_a
    const/4 p0, 0x0

    return p0
.end method

.method private b(Landroid/view/View;)V
    .registers 7

    sget v0, La/b/f/a/f;->decor_content_parent:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Landroid/support/v7/app/p;->c:Landroid/support/v7/widget/ActionBarOverlayLayout;

    iget-object v0, p0, Landroid/support/v7/app/p;->c:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Landroid/support/v7/widget/ActionBarOverlayLayout$d;)V

    :cond_11
    sget v0, La/b/f/a/f;->action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/app/p;->a(Landroid/view/View;)Landroid/support/v7/widget/f0;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    sget v0, La/b/f/a/f;->action_context_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarContextView;

    iput-object v0, p0, Landroid/support/v7/app/p;->f:Landroid/support/v7/widget/ActionBarContextView;

    sget v0, La/b/f/a/f;->action_bar_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/ActionBarContainer;

    iput-object p1, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    iget-object p1, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    if-eqz p1, :cond_98

    iget-object v0, p0, Landroid/support/v7/app/p;->f:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v0, :cond_98

    iget-object v0, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    if-eqz v0, :cond_98

    invoke-interface {p1}, Landroid/support/v7/widget/f0;->m()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/app/p;->a:Landroid/content/Context;

    iget-object p1, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    invoke-interface {p1}, Landroid/support/v7/widget/f0;->h()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_51

    move p1, v0

    goto :goto_52

    :cond_51
    move p1, v1

    :goto_52
    if-eqz p1, :cond_56

    iput-boolean v0, p0, Landroid/support/v7/app/p;->i:Z

    :cond_56
    iget-object v2, p0, Landroid/support/v7/app/p;->a:Landroid/content/Context;

    invoke-static {v2}, La/b/f/e/a;->a(Landroid/content/Context;)La/b/f/e/a;

    move-result-object v2

    invoke-virtual {v2}, La/b/f/e/a;->a()Z

    move-result v3

    if-nez v3, :cond_67

    if-eqz p1, :cond_65

    goto :goto_67

    :cond_65
    move p1, v1

    goto :goto_68

    :cond_67
    :goto_67
    move p1, v0

    :goto_68
    invoke-virtual {p0, p1}, Landroid/support/v7/app/p;->j(Z)V

    invoke-virtual {v2}, La/b/f/e/a;->f()Z

    move-result p1

    invoke-direct {p0, p1}, Landroid/support/v7/app/p;->k(Z)V

    iget-object p1, p0, Landroid/support/v7/app/p;->a:Landroid/content/Context;

    const/4 v2, 0x0

    sget-object v3, La/b/f/a/j;->ActionBar:[I

    sget v4, La/b/f/a/a;->actionBarStyle:I

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v2, La/b/f/a/j;->ActionBar_hideOnContentScroll:I

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-virtual {p0, v0}, Landroid/support/v7/app/p;->i(Z)V

    :cond_88
    sget v0, La/b/f/a/j;->ActionBar_elevation:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_94

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/support/v7/app/p;->a(F)V

    :cond_94
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_98
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/support/v7/app/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " can only be used "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private k(Z)V
    .registers 6

    iput-boolean p1, p0, Landroid/support/v7/app/p;->o:Z

    iget-boolean p1, p0, Landroid/support/v7/app/p;->o:Z

    const/4 v0, 0x0

    if-nez p1, :cond_14

    iget-object p1, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    invoke-interface {p1, v0}, Landroid/support/v7/widget/f0;->a(Landroid/support/v7/widget/z0;)V

    iget-object p1, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    iget-object v0, p0, Landroid/support/v7/app/p;->h:Landroid/support/v7/widget/z0;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->setTabContainer(Landroid/support/v7/widget/z0;)V

    goto :goto_20

    :cond_14
    iget-object p1, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->setTabContainer(Landroid/support/v7/widget/z0;)V

    iget-object p1, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    iget-object v0, p0, Landroid/support/v7/app/p;->h:Landroid/support/v7/widget/z0;

    invoke-interface {p1, v0}, Landroid/support/v7/widget/f0;->a(Landroid/support/v7/widget/z0;)V

    :goto_20
    invoke-virtual {p0}, Landroid/support/v7/app/p;->m()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2b

    move p1, v1

    goto :goto_2c

    :cond_2b
    move p1, v2

    :goto_2c
    iget-object v0, p0, Landroid/support/v7/app/p;->h:Landroid/support/v7/widget/z0;

    if-eqz v0, :cond_42

    if-eqz p1, :cond_3d

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    iget-object v0, p0, Landroid/support/v7/app/p;->c:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_42

    invoke-static {v0}, La/b/e/g/r;->y(Landroid/view/View;)V

    goto :goto_42

    :cond_3d
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    :cond_42
    :goto_42
    iget-object v0, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    iget-boolean v3, p0, Landroid/support/v7/app/p;->o:Z

    if-nez v3, :cond_4c

    if-eqz p1, :cond_4c

    move v3, v1

    goto :goto_4d

    :cond_4c
    move v3, v2

    :goto_4d
    invoke-interface {v0, v3}, Landroid/support/v7/widget/f0;->b(Z)V

    iget-object v0, p0, Landroid/support/v7/app/p;->c:Landroid/support/v7/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Landroid/support/v7/app/p;->o:Z

    if-nez v3, :cond_59

    if-eqz p1, :cond_59

    goto :goto_5a

    :cond_59
    move v1, v2

    :goto_5a
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method private l(Z)V
    .registers 5

    iget-boolean v0, p0, Landroid/support/v7/app/p;->r:Z

    iget-boolean v1, p0, Landroid/support/v7/app/p;->s:Z

    iget-boolean v2, p0, Landroid/support/v7/app/p;->t:Z

    invoke-static {v0, v1, v2}, Landroid/support/v7/app/p;->a(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Landroid/support/v7/app/p;->u:Z

    if-nez v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/p;->u:Z

    invoke-virtual {p0, p1}, Landroid/support/v7/app/p;->g(Z)V

    goto :goto_21

    :cond_17
    iget-boolean v0, p0, Landroid/support/v7/app/p;->u:Z

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/app/p;->u:Z

    invoke-virtual {p0, p1}, Landroid/support/v7/app/p;->f(Z)V

    :cond_21
    :goto_21
    return-void
.end method

.method private n()V
    .registers 3

    iget-boolean v0, p0, Landroid/support/v7/app/p;->t:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/app/p;->t:Z

    iget-object v1, p0, Landroid/support/v7/app/p;->c:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_e
    invoke-direct {p0, v0}, Landroid/support/v7/app/p;->l(Z)V

    :cond_11
    return-void
.end method

.method private o()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v0}, La/b/e/g/r;->u(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method private p()V
    .registers 3

    iget-boolean v0, p0, Landroid/support/v7/app/p;->t:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/p;->t:Z

    iget-object v1, p0, Landroid/support/v7/app/p;->c:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_e
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v7/app/p;->l(Z)V

    :cond_12
    return-void
.end method


# virtual methods
.method public a(La/b/f/e/b$a;)La/b/f/e/b;
    .registers 4

    iget-object v0, p0, Landroid/support/v7/app/p;->j:Landroid/support/v7/app/p$d;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/support/v7/app/p$d;->a()V

    :cond_7
    iget-object v0, p0, Landroid/support/v7/app/p;->c:Landroid/support/v7/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Landroid/support/v7/app/p;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->c()V

    new-instance v0, Landroid/support/v7/app/p$d;

    iget-object v1, p0, Landroid/support/v7/app/p;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Landroid/support/v7/app/p$d;-><init>(Landroid/support/v7/app/p;Landroid/content/Context;La/b/f/e/b$a;)V

    invoke-virtual {v0}, Landroid/support/v7/app/p$d;->k()Z

    move-result p1

    if-eqz p1, :cond_39

    iput-object v0, p0, Landroid/support/v7/app/p;->j:Landroid/support/v7/app/p$d;

    invoke-virtual {v0}, Landroid/support/v7/app/p$d;->i()V

    iget-object p1, p0, Landroid/support/v7/app/p;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->a(La/b/f/e/b;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v7/app/p;->e(Z)V

    iget-object p1, p0, Landroid/support/v7/app/p;->f:Landroid/support/v7/widget/ActionBarContextView;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    return-object v0

    :cond_39
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/app/p;->v:La/b/f/e/h;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, La/b/f/e/h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/app/p;->v:La/b/f/e/h;

    :cond_a
    return-void
.end method

.method public a(F)V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v0, p1}, La/b/e/g/r;->a(Landroid/view/View;F)V

    return-void
.end method

.method public a(I)V
    .registers 2

    iput p1, p0, Landroid/support/v7/app/p;->p:I

    return-void
.end method

.method public a(II)V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    invoke-interface {v0}, Landroid/support/v7/widget/f0;->h()I

    move-result v0

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/support/v7/app/p;->i:Z

    :cond_d
    iget-object v1, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    and-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    invoke-interface {v1, p1}, Landroid/support/v7/widget/f0;->c(I)V

    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .registers 2

    iget-object p1, p0, Landroid/support/v7/app/p;->a:Landroid/content/Context;

    invoke-static {p1}, La/b/f/e/a;->a(Landroid/content/Context;)La/b/f/e/a;

    move-result-object p1

    invoke-virtual {p1}, La/b/f/e/a;->f()Z

    move-result p1

    invoke-direct {p0, p1}, Landroid/support/v7/app/p;->k(Z)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/f0;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Z)V
    .registers 2

    iput-boolean p1, p0, Landroid/support/v7/app/p;->q:Z

    return-void
.end method

.method public a(ILandroid/view/KeyEvent;)Z
    .registers 7

    iget-object v0, p0, Landroid/support/v7/app/p;->j:Landroid/support/v7/app/p$d;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Landroid/support/v7/app/p$d;->c()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_29

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_14

    :cond_13
    const/4 v2, -0x1

    :goto_14
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_20

    goto :goto_21

    :cond_20
    move v3, v1

    :goto_21
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_29
    return v1
.end method

.method public b()V
    .registers 2

    iget-boolean v0, p0, Landroid/support/v7/app/p;->s:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/p;->s:Z

    invoke-direct {p0, v0}, Landroid/support/v7/app/p;->l(Z)V

    :cond_a
    return-void
.end method

.method public b(Z)V
    .registers 5

    iget-boolean v0, p0, Landroid/support/v7/app/p;->m:Z

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Landroid/support/v7/app/p;->m:Z

    iget-object v0, p0, Landroid/support/v7/app/p;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_1e

    iget-object v2, p0, Landroid/support/v7/app/p;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/app/a$b;

    invoke-interface {v2, p1}, Landroid/support/v7/app/a$b;->a(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1e
    return-void
.end method

.method public c()V
    .registers 2

    iget-boolean v0, p0, Landroid/support/v7/app/p;->s:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/app/p;->s:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/app/p;->l(Z)V

    :cond_b
    return-void
.end method

.method public c(Z)V
    .registers 3

    iget-boolean v0, p0, Landroid/support/v7/app/p;->i:Z

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, Landroid/support/v7/app/p;->h(Z)V

    :cond_7
    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public d(Z)V
    .registers 2

    iput-boolean p1, p0, Landroid/support/v7/app/p;->w:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Landroid/support/v7/app/p;->v:La/b/f/e/h;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, La/b/f/e/h;->a()V

    :cond_b
    return-void
.end method

.method public e(Z)V
    .registers 10

    if-eqz p1, :cond_6

    invoke-direct {p0}, Landroid/support/v7/app/p;->p()V

    goto :goto_9

    :cond_6
    invoke-direct {p0}, Landroid/support/v7/app/p;->n()V

    :goto_9
    invoke-direct {p0}, Landroid/support/v7/app/p;->o()Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_3e

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0xc8

    if-eqz p1, :cond_26

    iget-object p1, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    invoke-interface {p1, v1, v4, v5}, Landroid/support/v7/widget/f0;->a(IJ)La/b/e/g/v;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/app/p;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, v3, v6, v7}, Landroid/support/v7/widget/ActionBarContextView;->a(IJ)La/b/e/g/v;

    move-result-object v0

    goto :goto_32

    :cond_26
    iget-object p1, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    invoke-interface {p1, v3, v6, v7}, Landroid/support/v7/widget/f0;->a(IJ)La/b/e/g/v;

    move-result-object v0

    iget-object p1, p0, Landroid/support/v7/app/p;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v2, v4, v5}, Landroid/support/v7/widget/ActionBarContextView;->a(IJ)La/b/e/g/v;

    move-result-object p1

    :goto_32
    new-instance v1, La/b/f/e/h;

    invoke-direct {v1}, La/b/f/e/h;-><init>()V

    invoke-virtual {v1, p1, v0}, La/b/f/e/h;->a(La/b/e/g/v;La/b/e/g/v;)La/b/f/e/h;

    invoke-virtual {v1}, La/b/f/e/h;->c()V

    goto :goto_55

    :cond_3e
    if-eqz p1, :cond_4b

    iget-object p1, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    invoke-interface {p1, v1}, Landroid/support/v7/widget/f0;->a(I)V

    iget-object p1, p0, Landroid/support/v7/app/p;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    goto :goto_55

    :cond_4b
    iget-object p1, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    invoke-interface {p1, v3}, Landroid/support/v7/widget/f0;->a(I)V

    iget-object p1, p0, Landroid/support/v7/app/p;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    :goto_55
    return-void
.end method

.method public f(Z)V
    .registers 6

    iget-object v0, p0, Landroid/support/v7/app/p;->v:La/b/f/e/h;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, La/b/f/e/h;->a()V

    :cond_7
    iget v0, p0, Landroid/support/v7/app/p;->p:I

    if-nez v0, :cond_74

    iget-boolean v0, p0, Landroid/support/v7/app/p;->w:Z

    if-nez v0, :cond_11

    if-eqz p1, :cond_74

    :cond_11
    iget-object v0, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, La/b/f/e/h;

    invoke-direct {v0}, La/b/f/e/h;-><init>()V

    iget-object v2, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    if-eqz p1, :cond_3c

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_7c

    iget-object v3, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    aget p1, p1, v1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    :cond_3c
    iget-object p1, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {p1}, La/b/e/g/r;->a(Landroid/view/View;)La/b/e/g/v;

    move-result-object p1

    invoke-virtual {p1, v2}, La/b/e/g/v;->b(F)La/b/e/g/v;

    iget-object v1, p0, Landroid/support/v7/app/p;->A:La/b/e/g/y;

    invoke-virtual {p1, v1}, La/b/e/g/v;->a(La/b/e/g/y;)La/b/e/g/v;

    invoke-virtual {v0, p1}, La/b/f/e/h;->a(La/b/e/g/v;)La/b/f/e/h;

    iget-boolean p1, p0, Landroid/support/v7/app/p;->q:Z

    if-eqz p1, :cond_5f

    iget-object p1, p0, Landroid/support/v7/app/p;->g:Landroid/view/View;

    if-eqz p1, :cond_5f

    invoke-static {p1}, La/b/e/g/r;->a(Landroid/view/View;)La/b/e/g/v;

    move-result-object p1

    invoke-virtual {p1, v2}, La/b/e/g/v;->b(F)La/b/e/g/v;

    invoke-virtual {v0, p1}, La/b/f/e/h;->a(La/b/e/g/v;)La/b/f/e/h;

    :cond_5f
    sget-object p1, Landroid/support/v7/app/p;->B:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p1}, La/b/f/e/h;->a(Landroid/view/animation/Interpolator;)La/b/f/e/h;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, La/b/f/e/h;->a(J)La/b/f/e/h;

    iget-object p1, p0, Landroid/support/v7/app/p;->y:La/b/e/g/w;

    invoke-virtual {v0, p1}, La/b/f/e/h;->a(La/b/e/g/w;)La/b/f/e/h;

    iput-object v0, p0, Landroid/support/v7/app/p;->v:La/b/f/e/h;

    invoke-virtual {v0}, La/b/f/e/h;->c()V

    goto :goto_7a

    :cond_74
    iget-object p1, p0, Landroid/support/v7/app/p;->y:La/b/e/g/w;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, La/b/e/g/w;->a(Landroid/view/View;)V

    :goto_7a
    return-void

    nop

    :array_7c
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public f()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Landroid/support/v7/widget/f0;->j()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    invoke-interface {v0}, Landroid/support/v7/widget/f0;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public g()I
    .registers 2

    iget-object v0, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    invoke-interface {v0}, Landroid/support/v7/widget/f0;->h()I

    move-result v0

    return v0
.end method

.method public g(Z)V
    .registers 6

    iget-object v0, p0, Landroid/support/v7/app/p;->v:La/b/f/e/h;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, La/b/f/e/h;->a()V

    :cond_7
    iget-object v0, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Landroid/support/v7/app/p;->p:I

    const/4 v1, 0x0

    if-nez v0, :cond_7e

    iget-boolean v0, p0, Landroid/support/v7/app/p;->w:Z

    if-nez v0, :cond_18

    if-eqz p1, :cond_7e

    :cond_18
    iget-object v0, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object v0, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_37

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_a4

    iget-object v2, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget p1, p1, v2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_37
    iget-object p1, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    new-instance p1, La/b/f/e/h;

    invoke-direct {p1}, La/b/f/e/h;-><init>()V

    iget-object v2, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-static {v2}, La/b/e/g/r;->a(Landroid/view/View;)La/b/e/g/v;

    move-result-object v2

    invoke-virtual {v2, v1}, La/b/e/g/v;->b(F)La/b/e/g/v;

    iget-object v3, p0, Landroid/support/v7/app/p;->A:La/b/e/g/y;

    invoke-virtual {v2, v3}, La/b/e/g/v;->a(La/b/e/g/y;)La/b/e/g/v;

    invoke-virtual {p1, v2}, La/b/f/e/h;->a(La/b/e/g/v;)La/b/f/e/h;

    iget-boolean v2, p0, Landroid/support/v7/app/p;->q:Z

    if-eqz v2, :cond_69

    iget-object v2, p0, Landroid/support/v7/app/p;->g:Landroid/view/View;

    if-eqz v2, :cond_69

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Landroid/support/v7/app/p;->g:Landroid/view/View;

    invoke-static {v0}, La/b/e/g/r;->a(Landroid/view/View;)La/b/e/g/v;

    move-result-object v0

    invoke-virtual {v0, v1}, La/b/e/g/v;->b(F)La/b/e/g/v;

    invoke-virtual {p1, v0}, La/b/f/e/h;->a(La/b/e/g/v;)La/b/f/e/h;

    :cond_69
    sget-object v0, Landroid/support/v7/app/p;->C:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, La/b/f/e/h;->a(Landroid/view/animation/Interpolator;)La/b/f/e/h;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, La/b/f/e/h;->a(J)La/b/f/e/h;

    iget-object v0, p0, Landroid/support/v7/app/p;->z:La/b/e/g/w;

    invoke-virtual {p1, v0}, La/b/f/e/h;->a(La/b/e/g/w;)La/b/f/e/h;

    iput-object p1, p0, Landroid/support/v7/app/p;->v:La/b/f/e/h;

    invoke-virtual {p1}, La/b/f/e/h;->c()V

    goto :goto_9b

    :cond_7e
    iget-object p1, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object p1, p0, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-boolean p1, p0, Landroid/support/v7/app/p;->q:Z

    if-eqz p1, :cond_95

    iget-object p1, p0, Landroid/support/v7/app/p;->g:Landroid/view/View;

    if-eqz p1, :cond_95

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_95
    iget-object p1, p0, Landroid/support/v7/app/p;->z:La/b/e/g/w;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, La/b/e/g/w;->a(Landroid/view/View;)V

    :goto_9b
    iget-object p1, p0, Landroid/support/v7/app/p;->c:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_a2

    invoke-static {p1}, La/b/e/g/r;->y(Landroid/view/View;)V

    :cond_a2
    return-void

    nop

    :array_a4
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public h()Landroid/content/Context;
    .registers 5

    iget-object v0, p0, Landroid/support/v7/app/p;->b:Landroid/content/Context;

    if-nez v0, :cond_27

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroid/support/v7/app/p;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, La/b/f/a/a;->actionBarWidgetTheme:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_23

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Landroid/support/v7/app/p;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Landroid/support/v7/app/p;->b:Landroid/content/Context;

    goto :goto_27

    :cond_23
    iget-object v0, p0, Landroid/support/v7/app/p;->a:Landroid/content/Context;

    iput-object v0, p0, Landroid/support/v7/app/p;->b:Landroid/content/Context;

    :cond_27
    :goto_27
    iget-object v0, p0, Landroid/support/v7/app/p;->b:Landroid/content/Context;

    return-object v0
.end method

.method public h(Z)V
    .registers 3

    const/4 v0, 0x4

    if-eqz p1, :cond_5

    move p1, v0

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/app/p;->a(II)V

    return-void
.end method

.method public i(Z)V
    .registers 3

    if-eqz p1, :cond_13

    iget-object v0, p0, Landroid/support/v7/app/p;->c:Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_13

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_13
    iput-boolean p1, p0, Landroid/support/v7/app/p;->x:Z

    iget-object v0, p0, Landroid/support/v7/app/p;->c:Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    return-void
.end method

.method public j(Z)V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/f0;->a(Z)V

    return-void
.end method

.method l()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/app/p;->l:La/b/f/e/b$a;

    if-eqz v0, :cond_e

    iget-object v1, p0, Landroid/support/v7/app/p;->k:La/b/f/e/b;

    invoke-interface {v0, v1}, La/b/f/e/b$a;->a(La/b/f/e/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/app/p;->k:La/b/f/e/b;

    iput-object v0, p0, Landroid/support/v7/app/p;->l:La/b/f/e/b$a;

    :cond_e
    return-void
.end method

.method public m()I
    .registers 2

    iget-object v0, p0, Landroid/support/v7/app/p;->e:Landroid/support/v7/widget/f0;

    invoke-interface {v0}, Landroid/support/v7/widget/f0;->n()I

    move-result v0

    return v0
.end method
