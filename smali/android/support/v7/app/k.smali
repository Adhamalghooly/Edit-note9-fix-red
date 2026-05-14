.class Landroid/support/v7/app/k;
.super Landroid/support/v7/app/g;
.source ""

# interfaces
.implements Landroid/support/v7/view/menu/h$a;
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/k$i;,
        Landroid/support/v7/app/k$j;,
        Landroid/support/v7/app/k$g;,
        Landroid/support/v7/app/k$k;,
        Landroid/support/v7/app/k$h;
    }
.end annotation


# static fields
.field private static final T:Z


# instance fields
.field A:Ljava/lang/Runnable;

.field B:La/b/e/g/v;

.field private C:Z

.field private D:Landroid/view/ViewGroup;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/view/View;

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:[Landroid/support/v7/app/k$j;

.field private K:Landroid/support/v7/app/k$j;

.field private L:Z

.field M:Z

.field N:I

.field private final O:Ljava/lang/Runnable;

.field private P:Z

.field private Q:Landroid/graphics/Rect;

.field private R:Landroid/graphics/Rect;

.field private S:Landroid/support/v7/app/AppCompatViewInflater;

.field private u:Landroid/support/v7/widget/e0;

.field private v:Landroid/support/v7/app/k$g;

.field private w:Landroid/support/v7/app/k$k;

.field x:La/b/f/e/b;

.field y:Landroid/support/v7/widget/ActionBarContextView;

.field z:Landroid/widget/PopupWindow;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    sput-boolean v0, Landroid/support/v7/app/k;->T:Z

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroid/support/v7/app/e;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/app/g;-><init>(Landroid/content/Context;Landroid/view/Window;Landroid/support/v7/app/e;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v7/app/k;->B:La/b/e/g/v;

    new-instance p1, Landroid/support/v7/app/k$a;

    invoke-direct {p1, p0}, Landroid/support/v7/app/k$a;-><init>(Landroid/support/v7/app/k;)V

    iput-object p1, p0, Landroid/support/v7/app/k;->O:Ljava/lang/Runnable;

    return-void
.end method

.method private a(Landroid/support/v7/app/k$j;Landroid/view/KeyEvent;)V
    .registers 16

    iget-boolean v0, p1, Landroid/support/v7/app/k$j;->o:Z

    if-nez v0, :cond_f4

    invoke-virtual {p0}, Landroid/support/v7/app/g;->p()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_f4

    :cond_c
    iget v0, p1, Landroid/support/v7/app/k$j;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_29

    iget-object v0, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v3, 0x4

    if-ne v0, v3, :cond_25

    move v0, v2

    goto :goto_26

    :cond_25
    move v0, v1

    :goto_26
    if-eqz v0, :cond_29

    return-void

    :cond_29
    invoke-virtual {p0}, Landroid/support/v7/app/g;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget v3, p1, Landroid/support/v7/app/k$j;->a:I

    iget-object v4, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {p0, p1, v2}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;Z)V

    return-void

    :cond_3d
    iget-object v0, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_4a

    return-void

    :cond_4a
    invoke-direct {p0, p1, p2}, Landroid/support/v7/app/k;->b(Landroid/support/v7/app/k$j;Landroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_51

    return-void

    :cond_51
    iget-object p2, p1, Landroid/support/v7/app/k$j;->g:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    const/4 v4, -0x2

    if-eqz p2, :cond_6c

    iget-boolean p2, p1, Landroid/support/v7/app/k$j;->q:Z

    if-eqz p2, :cond_5c

    goto :goto_6c

    :cond_5c
    iget-object p2, p1, Landroid/support/v7/app/k$j;->i:Landroid/view/View;

    if-eqz p2, :cond_d2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_d2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p2, v3, :cond_d2

    move v6, v3

    goto :goto_d3

    :cond_6c
    :goto_6c
    iget-object p2, p1, Landroid/support/v7/app/k$j;->g:Landroid/view/ViewGroup;

    if-nez p2, :cond_7b

    invoke-direct {p0, p1}, Landroid/support/v7/app/k;->b(Landroid/support/v7/app/k$j;)Z

    move-result p2

    if-eqz p2, :cond_7a

    iget-object p2, p1, Landroid/support/v7/app/k$j;->g:Landroid/view/ViewGroup;

    if-nez p2, :cond_8a

    :cond_7a
    return-void

    :cond_7b
    iget-boolean v3, p1, Landroid/support/v7/app/k$j;->q:Z

    if-eqz v3, :cond_8a

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_8a

    iget-object p2, p1, Landroid/support/v7/app/k$j;->g:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_8a
    invoke-direct {p0, p1}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;)Z

    move-result p2

    if-eqz p2, :cond_f4

    invoke-virtual {p1}, Landroid/support/v7/app/k$j;->a()Z

    move-result p2

    if-nez p2, :cond_97

    goto :goto_f4

    :cond_97
    iget-object p2, p1, Landroid/support/v7/app/k$j;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_a4

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_a4
    iget v3, p1, Landroid/support/v7/app/k$j;->b:I

    iget-object v5, p1, Landroid/support/v7/app/k$j;->g:Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-object v3, p1, Landroid/support/v7/app/k$j;->h:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_be

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_be

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v5, p1, Landroid/support/v7/app/k$j;->h:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_be
    iget-object v3, p1, Landroid/support/v7/app/k$j;->g:Landroid/view/ViewGroup;

    iget-object v5, p1, Landroid/support/v7/app/k$j;->h:Landroid/view/View;

    invoke-virtual {v3, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Landroid/support/v7/app/k$j;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_d2

    iget-object p2, p1, Landroid/support/v7/app/k$j;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_d2
    move v6, v4

    :goto_d3
    iput-boolean v1, p1, Landroid/support/v7/app/k$j;->n:Z

    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    const/4 v7, -0x2

    iget v8, p1, Landroid/support/v7/app/k$j;->d:I

    iget v9, p1, Landroid/support/v7/app/k$j;->e:I

    const/16 v10, 0x3ea

    const/high16 v11, 0x820000

    const/4 v12, -0x3

    move-object v5, p2

    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v1, p1, Landroid/support/v7/app/k$j;->c:I

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v1, p1, Landroid/support/v7/app/k$j;->f:I

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v1, p1, Landroid/support/v7/app/k$j;->g:Landroid/view/ViewGroup;

    invoke-interface {v0, v1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p1, Landroid/support/v7/app/k$j;->o:Z

    :cond_f4
    :goto_f4
    return-void
.end method

.method private a(Landroid/support/v7/view/menu/h;Z)V
    .registers 7

    iget-object p1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_86

    invoke-interface {p1}, Landroid/support/v7/widget/e0;->e()Z

    move-result p1

    if-eqz p1, :cond_86

    iget-object p1, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    invoke-interface {p1}, Landroid/support/v7/widget/e0;->b()Z

    move-result p1

    if-eqz p1, :cond_86

    :cond_20
    invoke-virtual {p0}, Landroid/support/v7/app/g;->n()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    invoke-interface {v2}, Landroid/support/v7/widget/e0;->d()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_46

    if-nez p2, :cond_31

    goto :goto_46

    :cond_31
    iget-object p2, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    invoke-interface {p2}, Landroid/support/v7/widget/e0;->f()Z

    invoke-virtual {p0}, Landroid/support/v7/app/g;->p()Z

    move-result p2

    if-nez p2, :cond_85

    invoke-virtual {p0, v1, v0}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object p2

    iget-object p2, p2, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-interface {p1, v3, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_85

    :cond_46
    :goto_46
    if-eqz p1, :cond_85

    invoke-virtual {p0}, Landroid/support/v7/app/g;->p()Z

    move-result p2

    if-nez p2, :cond_85

    iget-boolean p2, p0, Landroid/support/v7/app/k;->M:Z

    if-eqz p2, :cond_67

    iget p2, p0, Landroid/support/v7/app/k;->N:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_67

    iget-object p2, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    iget-object v2, p0, Landroid/support/v7/app/k;->O:Ljava/lang/Runnable;

    invoke-virtual {p2, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Landroid/support/v7/app/k;->O:Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_67
    invoke-virtual {p0, v1, v0}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object p2

    iget-object v0, p2, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    if-eqz v0, :cond_85

    iget-boolean v2, p2, Landroid/support/v7/app/k$j;->r:Z

    if-nez v2, :cond_85

    iget-object v2, p2, Landroid/support/v7/app/k$j;->i:Landroid/view/View;

    invoke-interface {p1, v1, v2, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object p2, p2, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-interface {p1, v3, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    invoke-interface {p1}, Landroid/support/v7/widget/e0;->a()Z

    :cond_85
    :goto_85
    return-void

    :cond_86
    invoke-virtual {p0, v1, v0}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object p1

    iput-boolean v0, p1, Landroid/support/v7/app/k$j;->q:Z

    invoke-virtual {p0, p1, v1}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;Z)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;Landroid/view/KeyEvent;)V

    return-void
.end method

.method private a(Landroid/support/v7/app/k$j;)Z
    .registers 5

    iget-object v0, p1, Landroid/support/v7/app/k$j;->i:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iput-object v0, p1, Landroid/support/v7/app/k$j;->h:Landroid/view/View;

    return v1

    :cond_8
    iget-object v0, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v0, p0, Landroid/support/v7/app/k;->w:Landroid/support/v7/app/k$k;

    if-nez v0, :cond_19

    new-instance v0, Landroid/support/v7/app/k$k;

    invoke-direct {v0, p0}, Landroid/support/v7/app/k$k;-><init>(Landroid/support/v7/app/k;)V

    iput-object v0, p0, Landroid/support/v7/app/k;->w:Landroid/support/v7/app/k$k;

    :cond_19
    iget-object v0, p0, Landroid/support/v7/app/k;->w:Landroid/support/v7/app/k$k;

    invoke-virtual {p1, v0}, Landroid/support/v7/app/k$j;->a(Landroid/support/v7/view/menu/p$a;)Landroid/support/v7/view/menu/q;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p1, Landroid/support/v7/app/k$j;->h:Landroid/view/View;

    iget-object p1, p1, Landroid/support/v7/app/k$j;->h:Landroid/view/View;

    if-eqz p1, :cond_28

    goto :goto_29

    :cond_28
    move v1, v2

    :goto_29
    return v1
.end method

.method private a(Landroid/support/v7/app/k$j;ILandroid/view/KeyEvent;I)Z
    .registers 7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-boolean v0, p1, Landroid/support/v7/app/k$j;->m:Z

    if-nez v0, :cond_12

    invoke-direct {p0, p1, p3}, Landroid/support/v7/app/k;->b(Landroid/support/v7/app/k$j;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_12
    iget-object v0, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p2, p3, p4}, Landroid/support/v7/view/menu/h;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_1a
    if-eqz v1, :cond_28

    const/4 p2, 0x1

    and-int/lit8 p3, p4, 0x1

    if-nez p3, :cond_28

    iget-object p3, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    if-nez p3, :cond_28

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;Z)V

    :cond_28
    return v1
.end method

.method private a(Landroid/view/ViewParent;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_a
    if-nez p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    if-eq p1, v1, :cond_23

    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_23

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, La/b/e/g/r;->t(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_23

    :cond_1e
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_a

    :cond_23
    :goto_23
    return v0
.end method

.method private b(Landroid/support/v7/app/k$j;)Z
    .registers 4

    invoke-virtual {p0}, Landroid/support/v7/app/g;->l()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/v7/app/k$j;->a(Landroid/content/Context;)V

    new-instance v0, Landroid/support/v7/app/k$i;

    iget-object v1, p1, Landroid/support/v7/app/k$j;->l:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/support/v7/app/k$i;-><init>(Landroid/support/v7/app/k;Landroid/content/Context;)V

    iput-object v0, p1, Landroid/support/v7/app/k$j;->g:Landroid/view/ViewGroup;

    const/16 v0, 0x51

    iput v0, p1, Landroid/support/v7/app/k$j;->c:I

    const/4 p1, 0x1

    return p1
.end method

.method private b(Landroid/support/v7/app/k$j;Landroid/view/KeyEvent;)Z
    .registers 11

    invoke-virtual {p0}, Landroid/support/v7/app/g;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-boolean v0, p1, Landroid/support/v7/app/k$j;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v0, p0, Landroid/support/v7/app/k;->K:Landroid/support/v7/app/k$j;

    if-eqz v0, :cond_17

    if-eq v0, p1, :cond_17

    invoke-virtual {p0, v0, v1}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;Z)V

    :cond_17
    invoke-virtual {p0}, Landroid/support/v7/app/g;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_25

    iget v3, p1, Landroid/support/v7/app/k$j;->a:I

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, Landroid/support/v7/app/k$j;->i:Landroid/view/View;

    :cond_25
    iget v3, p1, Landroid/support/v7/app/k$j;->a:I

    if-eqz v3, :cond_30

    const/16 v4, 0x6c

    if-ne v3, v4, :cond_2e

    goto :goto_30

    :cond_2e
    move v3, v1

    goto :goto_31

    :cond_30
    :goto_30
    move v3, v2

    :goto_31
    if-eqz v3, :cond_3a

    iget-object v4, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    if-eqz v4, :cond_3a

    invoke-interface {v4}, Landroid/support/v7/widget/e0;->c()V

    :cond_3a
    iget-object v4, p1, Landroid/support/v7/app/k$j;->i:Landroid/view/View;

    if-nez v4, :cond_e3

    if-eqz v3, :cond_43

    invoke-virtual {p0}, Landroid/support/v7/app/g;->q()Landroid/support/v7/app/a;

    :cond_43
    iget-object v4, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    const/4 v5, 0x0

    if-eqz v4, :cond_4c

    iget-boolean v4, p1, Landroid/support/v7/app/k$j;->r:Z

    if-eqz v4, :cond_95

    :cond_4c
    iget-object v4, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    if-nez v4, :cond_5b

    invoke-direct {p0, p1}, Landroid/support/v7/app/k;->c(Landroid/support/v7/app/k$j;)Z

    move-result v4

    if-eqz v4, :cond_5a

    iget-object v4, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    if-nez v4, :cond_5b

    :cond_5a
    return v1

    :cond_5b
    if-eqz v3, :cond_75

    iget-object v4, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    if-eqz v4, :cond_75

    iget-object v4, p0, Landroid/support/v7/app/k;->v:Landroid/support/v7/app/k$g;

    if-nez v4, :cond_6c

    new-instance v4, Landroid/support/v7/app/k$g;

    invoke-direct {v4, p0}, Landroid/support/v7/app/k$g;-><init>(Landroid/support/v7/app/k;)V

    iput-object v4, p0, Landroid/support/v7/app/k;->v:Landroid/support/v7/app/k$g;

    :cond_6c
    iget-object v4, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    iget-object v6, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    iget-object v7, p0, Landroid/support/v7/app/k;->v:Landroid/support/v7/app/k$g;

    invoke-interface {v4, v6, v7}, Landroid/support/v7/widget/e0;->a(Landroid/view/Menu;Landroid/support/v7/view/menu/p$a;)V

    :cond_75
    iget-object v4, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-virtual {v4}, Landroid/support/v7/view/menu/h;->r()V

    iget v4, p1, Landroid/support/v7/app/k$j;->a:I

    iget-object v6, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-interface {v0, v4, v6}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_93

    invoke-virtual {p1, v5}, Landroid/support/v7/app/k$j;->a(Landroid/support/v7/view/menu/h;)V

    if-eqz v3, :cond_92

    iget-object p1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    if-eqz p1, :cond_92

    iget-object p2, p0, Landroid/support/v7/app/k;->v:Landroid/support/v7/app/k$g;

    invoke-interface {p1, v5, p2}, Landroid/support/v7/widget/e0;->a(Landroid/view/Menu;Landroid/support/v7/view/menu/p$a;)V

    :cond_92
    return v1

    :cond_93
    iput-boolean v1, p1, Landroid/support/v7/app/k$j;->r:Z

    :cond_95
    iget-object v4, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-virtual {v4}, Landroid/support/v7/view/menu/h;->r()V

    iget-object v4, p1, Landroid/support/v7/app/k$j;->s:Landroid/os/Bundle;

    if-eqz v4, :cond_a5

    iget-object v6, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-virtual {v6, v4}, Landroid/support/v7/view/menu/h;->a(Landroid/os/Bundle;)V

    iput-object v5, p1, Landroid/support/v7/app/k$j;->s:Landroid/os/Bundle;

    :cond_a5
    iget-object v4, p1, Landroid/support/v7/app/k$j;->i:Landroid/view/View;

    iget-object v6, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-interface {v0, v1, v4, v6}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_c0

    if-eqz v3, :cond_ba

    iget-object p2, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    if-eqz p2, :cond_ba

    iget-object v0, p0, Landroid/support/v7/app/k;->v:Landroid/support/v7/app/k$g;

    invoke-interface {p2, v5, v0}, Landroid/support/v7/widget/e0;->a(Landroid/view/Menu;Landroid/support/v7/view/menu/p$a;)V

    :cond_ba
    iget-object p1, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-virtual {p1}, Landroid/support/v7/view/menu/h;->q()V

    return v1

    :cond_c0
    if-eqz p2, :cond_c7

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_c8

    :cond_c7
    const/4 p2, -0x1

    :goto_c8
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v2, :cond_d4

    move p2, v2

    goto :goto_d5

    :cond_d4
    move p2, v1

    :goto_d5
    iput-boolean p2, p1, Landroid/support/v7/app/k$j;->p:Z

    iget-object p2, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    iget-boolean v0, p1, Landroid/support/v7/app/k$j;->p:Z

    invoke-virtual {p2, v0}, Landroid/support/v7/view/menu/h;->setQwertyMode(Z)V

    iget-object p2, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-virtual {p2}, Landroid/support/v7/view/menu/h;->q()V

    :cond_e3
    iput-boolean v2, p1, Landroid/support/v7/app/k$j;->m:Z

    iput-boolean v1, p1, Landroid/support/v7/app/k$j;->n:Z

    iput-object p1, p0, Landroid/support/v7/app/k;->K:Landroid/support/v7/app/k$j;

    return v2
.end method

.method private c(Landroid/support/v7/app/k$j;)Z
    .registers 8

    iget-object v0, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    iget v1, p1, Landroid/support/v7/app/k$j;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    const/16 v3, 0x6c

    if-ne v1, v3, :cond_63

    :cond_b
    iget-object v1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    if-eqz v1, :cond_63

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget v4, La/b/f/a/a;->actionBarTheme:I

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v4, 0x0

    iget v5, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_38

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v5, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget v5, La/b/f/a/a;->actionBarWidgetTheme:I

    invoke-virtual {v4, v5, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_3d

    :cond_38
    sget v5, La/b/f/a/a;->actionBarWidgetTheme:I

    invoke-virtual {v3, v5, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :goto_3d
    iget v5, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_53

    if-nez v4, :cond_4e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_4e
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_53
    if-eqz v4, :cond_63

    new-instance v1, La/b/f/e/d;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, La/b/f/e/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, La/b/f/e/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v0, v1

    :cond_63
    new-instance v1, Landroid/support/v7/view/menu/h;

    invoke-direct {v1, v0}, Landroid/support/v7/view/menu/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Landroid/support/v7/view/menu/h;->a(Landroid/support/v7/view/menu/h$a;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/app/k$j;->a(Landroid/support/v7/view/menu/h;)V

    return v2
.end method

.method private d(ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object p1

    iget-boolean v0, p1, Landroid/support/v7/app/k$j;->o:Z

    if-nez v0, :cond_14

    invoke-direct {p0, p1, p2}, Landroid/support/v7/app/k;->b(Landroid/support/v7/app/k$j;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method private e(ILandroid/view/KeyEvent;)Z
    .registers 6

    iget-object v0, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object v2

    if-nez p1, :cond_45

    iget-object p1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    if-eqz p1, :cond_45

    invoke-interface {p1}, Landroid/support/v7/widget/e0;->e()Z

    move-result p1

    if-eqz p1, :cond_45

    iget-object p1, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-nez p1, :cond_45

    iget-object p1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    invoke-interface {p1}, Landroid/support/v7/widget/e0;->d()Z

    move-result p1

    if-nez p1, :cond_3e

    invoke-virtual {p0}, Landroid/support/v7/app/g;->p()Z

    move-result p1

    if-nez p1, :cond_65

    invoke-direct {p0, v2, p2}, Landroid/support/v7/app/k;->b(Landroid/support/v7/app/k$j;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_65

    iget-object p1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    invoke-interface {p1}, Landroid/support/v7/widget/e0;->a()Z

    move-result p1

    goto :goto_6c

    :cond_3e
    iget-object p1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    invoke-interface {p1}, Landroid/support/v7/widget/e0;->f()Z

    move-result p1

    goto :goto_6c

    :cond_45
    iget-boolean p1, v2, Landroid/support/v7/app/k$j;->o:Z

    if-nez p1, :cond_67

    iget-boolean p1, v2, Landroid/support/v7/app/k$j;->n:Z

    if-eqz p1, :cond_4e

    goto :goto_67

    :cond_4e
    iget-boolean p1, v2, Landroid/support/v7/app/k$j;->m:Z

    if-eqz p1, :cond_65

    iget-boolean p1, v2, Landroid/support/v7/app/k$j;->r:Z

    if-eqz p1, :cond_5d

    iput-boolean v1, v2, Landroid/support/v7/app/k$j;->m:Z

    invoke-direct {p0, v2, p2}, Landroid/support/v7/app/k;->b(Landroid/support/v7/app/k$j;Landroid/view/KeyEvent;)Z

    move-result p1

    goto :goto_5e

    :cond_5d
    move p1, v0

    :goto_5e
    if-eqz p1, :cond_65

    invoke-direct {p0, v2, p2}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;Landroid/view/KeyEvent;)V

    move p1, v0

    goto :goto_6c

    :cond_65
    move p1, v1

    goto :goto_6c

    :cond_67
    :goto_67
    iget-boolean p1, v2, Landroid/support/v7/app/k$j;->o:Z

    invoke-virtual {p0, v2, v0}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;Z)V

    :goto_6c
    if-eqz p1, :cond_85

    iget-object p2, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    if-eqz p2, :cond_7e

    invoke-virtual {p2, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    goto :goto_85

    :cond_7e
    const-string p2, "AppCompatDelegate"

    const-string v0, "Couldn\'t get audio manager"

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_85
    :goto_85
    return p1
.end method

.method private g(I)V
    .registers 4

    iget v0, p0, Landroid/support/v7/app/k;->N:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Landroid/support/v7/app/k;->N:I

    iget-boolean p1, p0, Landroid/support/v7/app/k;->M:Z

    if-nez p1, :cond_19

    iget-object p1, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/app/k;->O:Ljava/lang/Runnable;

    invoke-static {p1, v0}, La/b/e/g/r;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Landroid/support/v7/app/k;->M:Z

    :cond_19
    return-void
.end method

.method private h(I)I
    .registers 4

    const-string v0, "AppCompatDelegate"

    const/16 v1, 0x8

    if-ne p1, v1, :cond_e

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6c

    return p1

    :cond_e
    const/16 v1, 0x9

    if-ne p1, v1, :cond_19

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6d

    :cond_19
    return p1
.end method

.method private v()V
    .registers 6

    iget-object v0, p0, Landroid/support/v7/app/k;->D:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ContentFrameLayout;

    iget-object v1, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/support/v7/widget/ContentFrameLayout;->a(IIII)V

    iget-object v1, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    sget-object v2, La/b/f/a/j;->AppCompatTheme:[I

    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, La/b/f/a/j;->AppCompatTheme_windowMinWidthMajor:I

    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    sget v2, La/b/f/a/j;->AppCompatTheme_windowMinWidthMinor:I

    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    sget v2, La/b/f/a/j;->AppCompatTheme_windowFixedWidthMajor:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_4f

    sget v2, La/b/f/a/j;->AppCompatTheme_windowFixedWidthMajor:I

    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_4f
    sget v2, La/b/f/a/j;->AppCompatTheme_windowFixedWidthMinor:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_60

    sget v2, La/b/f/a/j;->AppCompatTheme_windowFixedWidthMinor:I

    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_60
    sget v2, La/b/f/a/j;->AppCompatTheme_windowFixedHeightMajor:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_71

    sget v2, La/b/f/a/j;->AppCompatTheme_windowFixedHeightMajor:I

    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_71
    sget v2, La/b/f/a/j;->AppCompatTheme_windowFixedHeightMinor:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_82

    sget v2, La/b/f/a/j;->AppCompatTheme_windowFixedHeightMinor:I

    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_82
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method private w()Landroid/view/ViewGroup;
    .registers 8

    iget-object v0, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    sget-object v1, La/b/f/a/j;->AppCompatTheme:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, La/b/f/a/j;->AppCompatTheme_windowActionBar:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_199

    sget v1, La/b/f/a/j;->AppCompatTheme_windowNoTitle:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    invoke-virtual {p0, v3}, Landroid/support/v7/app/k;->b(I)Z

    goto :goto_2b

    :cond_1e
    sget v1, La/b/f/a/j;->AppCompatTheme_windowActionBar:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x6c

    invoke-virtual {p0, v1}, Landroid/support/v7/app/k;->b(I)Z

    :cond_2b
    :goto_2b
    sget v1, La/b/f/a/j;->AppCompatTheme_windowActionBarOverlay:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/16 v4, 0x6d

    if-eqz v1, :cond_38

    invoke-virtual {p0, v4}, Landroid/support/v7/app/k;->b(I)Z

    :cond_38
    sget v1, La/b/f/a/j;->AppCompatTheme_windowActionModeOverlay:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Landroid/support/v7/app/k;->b(I)Z

    :cond_45
    sget v1, La/b/f/a/j;->AppCompatTheme_android_windowIsFloating:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Landroid/support/v7/app/g;->n:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object v0, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, Landroid/support/v7/app/g;->o:Z

    const/4 v5, 0x0

    if-nez v1, :cond_d3

    iget-boolean v1, p0, Landroid/support/v7/app/g;->n:Z

    if-eqz v1, :cond_72

    sget v1, La/b/f/a/g;->abc_dialog_title_material:I

    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-boolean v2, p0, Landroid/support/v7/app/g;->l:Z

    iput-boolean v2, p0, Landroid/support/v7/app/g;->k:Z

    goto/16 :goto_fc

    :cond_72
    iget-boolean v0, p0, Landroid/support/v7/app/g;->k:Z

    if-eqz v0, :cond_d1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v6, La/b/f/a/a;->actionBarTheme:I

    invoke-virtual {v1, v6, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_92

    new-instance v1, La/b/f/e/d;

    iget-object v3, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-direct {v1, v3, v0}, La/b/f/e/d;-><init>(Landroid/content/Context;I)V

    goto :goto_94

    :cond_92
    iget-object v1, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    :goto_94
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, La/b/f/a/g;->abc_screen_toolbar:I

    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, La/b/f/a/f;->decor_content_parent:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/e0;

    iput-object v1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    iget-object v1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    invoke-virtual {p0}, Landroid/support/v7/app/g;->n()Landroid/view/Window$Callback;

    move-result-object v3

    invoke-interface {v1, v3}, Landroid/support/v7/widget/e0;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v1, p0, Landroid/support/v7/app/g;->l:Z

    if-eqz v1, :cond_bc

    iget-object v1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    invoke-interface {v1, v4}, Landroid/support/v7/widget/e0;->a(I)V

    :cond_bc
    iget-boolean v1, p0, Landroid/support/v7/app/k;->G:Z

    if-eqz v1, :cond_c6

    iget-object v1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Landroid/support/v7/widget/e0;->a(I)V

    :cond_c6
    iget-boolean v1, p0, Landroid/support/v7/app/k;->H:Z

    if-eqz v1, :cond_fc

    iget-object v1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    const/4 v3, 0x5

    invoke-interface {v1, v3}, Landroid/support/v7/widget/e0;->a(I)V

    goto :goto_fc

    :cond_d1
    move-object v0, v5

    goto :goto_fc

    :cond_d3
    iget-boolean v1, p0, Landroid/support/v7/app/g;->m:Z

    if-eqz v1, :cond_da

    sget v1, La/b/f/a/g;->abc_screen_simple_overlay_action_mode:I

    goto :goto_dc

    :cond_da
    sget v1, La/b/f/a/g;->abc_screen_simple:I

    :goto_dc
    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_f1

    new-instance v1, Landroid/support/v7/app/k$b;

    invoke-direct {v1, p0}, Landroid/support/v7/app/k$b;-><init>(Landroid/support/v7/app/k;)V

    invoke-static {v0, v1}, La/b/e/g/r;->a(Landroid/view/View;La/b/e/g/o;)V

    goto :goto_fc

    :cond_f1
    move-object v1, v0

    check-cast v1, Landroid/support/v7/widget/k0;

    new-instance v3, Landroid/support/v7/app/k$c;

    invoke-direct {v3, p0}, Landroid/support/v7/app/k$c;-><init>(Landroid/support/v7/app/k;)V

    invoke-interface {v1, v3}, Landroid/support/v7/widget/k0;->setOnFitSystemWindowsListener(Landroid/support/v7/widget/k0$a;)V

    :cond_fc
    :goto_fc
    if-eqz v0, :cond_153

    iget-object v1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    if-nez v1, :cond_10c

    sget v1, La/b/f/a/f;->title:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Landroid/support/v7/app/k;->E:Landroid/widget/TextView;

    :cond_10c
    invoke-static {v0}, Landroid/support/v7/widget/p1;->b(Landroid/view/View;)V

    sget v1, La/b/f/a/f;->action_bar_activity_content:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/ContentFrameLayout;

    iget-object v3, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    const v4, 0x1020002

    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_145

    :goto_124
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lez v6, :cond_135

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_124

    :cond_135
    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setId(I)V

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setId(I)V

    instance-of v2, v3, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_145

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_145
    iget-object v2, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {v2, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v2, Landroid/support/v7/app/k$d;

    invoke-direct {v2, p0}, Landroid/support/v7/app/k$d;-><init>(Landroid/support/v7/app/k;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/ContentFrameLayout;->setAttachListener(Landroid/support/v7/widget/ContentFrameLayout$a;)V

    return-object v0

    :cond_153
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroid/support/v7/app/g;->k:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroid/support/v7/app/g;->l:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroid/support/v7/app/g;->n:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroid/support/v7/app/g;->m:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroid/support/v7/app/g;->o:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_199
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private x()V
    .registers 3

    iget-boolean v0, p0, Landroid/support/v7/app/k;->C:Z

    if-nez v0, :cond_38

    invoke-direct {p0}, Landroid/support/v7/app/k;->w()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/app/k;->D:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/support/v7/app/g;->m()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {p0, v0}, Landroid/support/v7/app/k;->b(Ljava/lang/CharSequence;)V

    :cond_17
    invoke-direct {p0}, Landroid/support/v7/app/k;->v()V

    iget-object v0, p0, Landroid/support/v7/app/k;->D:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/support/v7/app/k;->a(Landroid/view/ViewGroup;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/k;->C:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v7/app/g;->p()Z

    move-result v1

    if-nez v1, :cond_38

    if-eqz v0, :cond_33

    iget-object v0, v0, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    if-nez v0, :cond_38

    :cond_33
    const/16 v0, 0x6c

    invoke-direct {p0, v0}, Landroid/support/v7/app/k;->g(I)V

    :cond_38
    return-void
.end method

.method private y()V
    .registers 3

    iget-boolean v0, p0, Landroid/support/v7/app/k;->C:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(La/b/f/e/b$a;)La/b/f/e/b;
    .registers 4

    if-eqz p1, :cond_32

    iget-object v0, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, La/b/f/e/b;->a()V

    :cond_9
    new-instance v0, Landroid/support/v7/app/k$h;

    invoke-direct {v0, p0, p1}, Landroid/support/v7/app/k$h;-><init>(Landroid/support/v7/app/k;La/b/f/e/b$a;)V

    invoke-virtual {p0}, Landroid/support/v7/app/g;->c()Landroid/support/v7/app/a;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1, v0}, Landroid/support/v7/app/a;->a(La/b/f/e/b$a;)La/b/f/e/b;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    iget-object p1, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    if-eqz p1, :cond_25

    iget-object v1, p0, Landroid/support/v7/app/g;->h:Landroid/support/v7/app/e;

    if-eqz v1, :cond_25

    invoke-interface {v1, p1}, Landroid/support/v7/app/e;->a(La/b/f/e/b;)V

    :cond_25
    iget-object p1, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    if-nez p1, :cond_2f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/k;->b(La/b/f/e/b$a;)La/b/f/e/b;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    :cond_2f
    iget-object p1, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    return-object p1

    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActionMode callback can not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected a(IZ)Landroid/support/v7/app/k$j;
    .registers 6

    iget-object p2, p0, Landroid/support/v7/app/k;->J:[Landroid/support/v7/app/k$j;

    if-eqz p2, :cond_7

    array-length v0, p2

    if-gt v0, p1, :cond_15

    :cond_7
    add-int/lit8 v0, p1, 0x1

    new-array v0, v0, [Landroid/support/v7/app/k$j;

    if-eqz p2, :cond_12

    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    iput-object v0, p0, Landroid/support/v7/app/k;->J:[Landroid/support/v7/app/k$j;

    move-object p2, v0

    :cond_15
    aget-object v0, p2, p1

    if-nez v0, :cond_20

    new-instance v0, Landroid/support/v7/app/k$j;

    invoke-direct {v0, p1}, Landroid/support/v7/app/k$j;-><init>(I)V

    aput-object v0, p2, p1

    :cond_20
    return-object v0
.end method

.method a(Landroid/view/Menu;)Landroid/support/v7/app/k$j;
    .registers 7

    iget-object v0, p0, Landroid/support/v7/app/k;->J:[Landroid/support/v7/app/k$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    array-length v2, v0

    goto :goto_8

    :cond_7
    move v2, v1

    :goto_8
    if-ge v1, v2, :cond_16

    aget-object v3, v0, v1

    if-eqz v3, :cond_13

    iget-object v4, v3, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    if-ne v4, p1, :cond_13

    return-object v3

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(I)Landroid/view/View;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-direct {p0}, Landroid/support/v7/app/k;->x()V

    iget-object v0, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const p0, 0x0

    throw p0
.end method

.method a(ILandroid/support/v7/app/k$j;Landroid/view/Menu;)V
    .registers 6

    if-nez p3, :cond_11

    if-nez p2, :cond_d

    if-ltz p1, :cond_d

    iget-object v0, p0, Landroid/support/v7/app/k;->J:[Landroid/support/v7/app/k$j;

    array-length v1, v0

    if-ge p1, v1, :cond_d

    aget-object p2, v0, p1

    :cond_d
    if-eqz p2, :cond_11

    iget-object p3, p2, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    :cond_11
    if-eqz p2, :cond_18

    iget-boolean p2, p2, Landroid/support/v7/app/k$j;->o:Z

    if-nez p2, :cond_18

    return-void

    :cond_18
    invoke-virtual {p0}, Landroid/support/v7/app/g;->p()Z

    move-result p2

    if-nez p2, :cond_23

    iget-object p2, p0, Landroid/support/v7/app/g;->f:Landroid/view/Window$Callback;

    invoke-interface {p2, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_23
    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .registers 3

    iget-boolean v0, p0, Landroid/support/v7/app/g;->k:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Landroid/support/v7/app/k;->C:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/support/v7/app/g;->c()Landroid/support/v7/app/a;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroid/support/v7/app/a;->a(Landroid/content/res/Configuration;)V

    :cond_11
    invoke-static {}, Landroid/support/v7/widget/l;->a()Landroid/support/v7/widget/l;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/l;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/support/v7/app/f;->a()Z

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .registers 3

    iget-object p1, p0, Landroid/support/v7/app/g;->f:Landroid/view/Window$Callback;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1b

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroid/support/v4/app/w;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Landroid/support/v7/app/g;->q()Landroid/support/v7/app/a;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_18

    iput-boolean v0, p0, Landroid/support/v7/app/k;->P:Z

    goto :goto_1b

    :cond_18
    invoke-virtual {p1, v0}, Landroid/support/v7/app/a;->c(Z)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method a(Landroid/support/v7/app/k$j;Z)V
    .registers 6

    if-eqz p2, :cond_16

    iget v0, p1, Landroid/support/v7/app/k$j;->a:I

    if-nez v0, :cond_16

    iget-object v0, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Landroid/support/v7/widget/e0;->d()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p1, p1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-virtual {p0, p1}, Landroid/support/v7/app/k;->b(Landroid/support/v7/view/menu/h;)V

    return-void

    :cond_16
    iget-object v0, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_35

    iget-boolean v2, p1, Landroid/support/v7/app/k$j;->o:Z

    if-eqz v2, :cond_35

    iget-object v2, p1, Landroid/support/v7/app/k$j;->g:Landroid/view/ViewGroup;

    if-eqz v2, :cond_35

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_35

    iget p2, p1, Landroid/support/v7/app/k$j;->a:I

    invoke-virtual {p0, p2, p1, v1}, Landroid/support/v7/app/k;->a(ILandroid/support/v7/app/k$j;Landroid/view/Menu;)V

    :cond_35
    const/4 p2, 0x0

    iput-boolean p2, p1, Landroid/support/v7/app/k$j;->m:Z

    iput-boolean p2, p1, Landroid/support/v7/app/k$j;->n:Z

    iput-boolean p2, p1, Landroid/support/v7/app/k$j;->o:Z

    iput-object v1, p1, Landroid/support/v7/app/k$j;->h:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/app/k$j;->q:Z

    iget-object p2, p0, Landroid/support/v7/app/k;->K:Landroid/support/v7/app/k$j;

    if-ne p2, p1, :cond_47

    iput-object v1, p0, Landroid/support/v7/app/k;->K:Landroid/support/v7/app/k$j;

    :cond_47
    return-void
.end method

.method public a(Landroid/support/v7/view/menu/h;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/support/v7/app/k;->a(Landroid/support/v7/view/menu/h;Z)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/app/k;->x()V

    iget-object v0, p0, Landroid/support/v7/app/k;->D:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Landroid/support/v7/app/g;->f:Landroid/view/Window$Callback;

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-direct {p0}, Landroid/support/v7/app/k;->x()V

    iget-object v0, p0, Landroid/support/v7/app/k;->D:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroid/support/v7/app/g;->f:Landroid/view/Window$Callback;

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method a(Landroid/view/ViewGroup;)V
    .registers 2

    return-void
.end method

.method a(ILandroid/view/KeyEvent;)Z
    .registers 6

    invoke-virtual {p0}, Landroid/support/v7/app/g;->c()Landroid/support/v7/app/a;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/app/a;->a(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_e

    return v1

    :cond_e
    iget-object p1, p0, Landroid/support/v7/app/k;->K:Landroid/support/v7/app/k$j;

    if-eqz p1, :cond_23

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, p1, v0, p2, v1}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;ILandroid/view/KeyEvent;I)Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p1, p0, Landroid/support/v7/app/k;->K:Landroid/support/v7/app/k$j;

    if-eqz p1, :cond_22

    iput-boolean v1, p1, Landroid/support/v7/app/k$j;->n:Z

    :cond_22
    return v1

    :cond_23
    iget-object p1, p0, Landroid/support/v7/app/k;->K:Landroid/support/v7/app/k$j;

    const/4 v0, 0x0

    if-nez p1, :cond_3c

    invoke-virtual {p0, v0, v1}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/support/v7/app/k;->b(Landroid/support/v7/app/k$j;Landroid/view/KeyEvent;)Z

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-direct {p0, p1, v2, p2, v1}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;ILandroid/view/KeyEvent;I)Z

    move-result p2

    iput-boolean v0, p1, Landroid/support/v7/app/k$j;->m:Z

    if-eqz p2, :cond_3c

    return v1

    :cond_3c
    return v0
.end method

.method a(ILandroid/view/Menu;)Z
    .registers 3

    const/16 p2, 0x6c

    if-ne p1, p2, :cond_f

    invoke-virtual {p0}, Landroid/support/v7/app/g;->c()Landroid/support/v7/app/a;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_e

    invoke-virtual {p1, p2}, Landroid/support/v7/app/a;->b(Z)V

    :cond_e
    return p2

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroid/support/v7/view/menu/h;Landroid/view/MenuItem;)Z
    .registers 5

    invoke-virtual {p0}, Landroid/support/v7/app/g;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Landroid/support/v7/app/g;->p()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {p1}, Landroid/support/v7/view/menu/h;->m()Landroid/support/v7/view/menu/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/app/k;->a(Landroid/view/Menu;)Landroid/support/v7/app/k$j;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget p1, p1, Landroid/support/v7/app/k$j;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_1d
    const/4 p1, 0x0

    return p1
.end method

.method a(Landroid/view/KeyEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x52

    if-ne v0, v2, :cond_12

    iget-object v0, p0, Landroid/support/v7/app/g;->f:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_12

    return v1

    :cond_12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x0

    :goto_1e
    if-eqz v1, :cond_25

    invoke-virtual {p0, v0, p1}, Landroid/support/v7/app/k;->b(ILandroid/view/KeyEvent;)Z

    move-result p1

    goto :goto_29

    :cond_25
    invoke-virtual {p0, v0, p1}, Landroid/support/v7/app/k;->c(ILandroid/view/KeyEvent;)Z

    move-result p1

    :goto_29
    return p1
.end method

.method b(La/b/f/e/b$a;)La/b/f/e/b;
    .registers 9

    invoke-virtual {p0}, Landroid/support/v7/app/k;->s()V

    iget-object v0, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, La/b/f/e/b;->a()V

    :cond_a
    instance-of v0, p1, Landroid/support/v7/app/k$h;

    if-nez v0, :cond_14

    new-instance v0, Landroid/support/v7/app/k$h;

    invoke-direct {v0, p0, p1}, Landroid/support/v7/app/k$h;-><init>(Landroid/support/v7/app/k;La/b/f/e/b$a;)V

    move-object p1, v0

    :cond_14
    iget-object v0, p0, Landroid/support/v7/app/g;->h:Landroid/support/v7/app/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Landroid/support/v7/app/g;->p()Z

    move-result v0

    if-nez v0, :cond_26

    :try_start_1f
    iget-object v0, p0, Landroid/support/v7/app/g;->h:Landroid/support/v7/app/e;

    invoke-interface {v0, p1}, Landroid/support/v7/app/e;->a(La/b/f/e/b$a;)La/b/f/e/b;

    move-result-object v0
    :try_end_25
    .catch Ljava/lang/AbstractMethodError; {:try_start_1f .. :try_end_25} :catch_26

    goto :goto_27

    :catch_26
    :cond_26
    move-object v0, v1

    :goto_27
    if-eqz v0, :cond_2d

    iput-object v0, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    goto/16 :goto_169

    :cond_2d
    iget-object v0, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_da

    iget-boolean v0, p0, Landroid/support/v7/app/g;->n:Z

    if-eqz v0, :cond_bb

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v4, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget v5, La/b/f/a/a;->actionBarTheme:I

    invoke-virtual {v4, v5, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_6c

    iget-object v5, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v4, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v5, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v4, La/b/f/e/d;

    iget-object v6, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-direct {v4, v6, v2}, La/b/f/e/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, La/b/f/e/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_6e

    :cond_6c
    iget-object v4, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    :goto_6e
    new-instance v5, Landroid/support/v7/widget/ActionBarContextView;

    invoke-direct {v5, v4}, Landroid/support/v7/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    new-instance v5, Landroid/widget/PopupWindow;

    sget v6, La/b/f/a/a;->actionModePopupWindowStyle:I

    invoke-direct {v5, v4, v1, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    iget-object v5, p0, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroid/support/v4/widget/k;->a(Landroid/widget/PopupWindow;I)V

    iget-object v5, p0, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    iget-object v6, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v5, p0, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget v6, La/b/f/a/a;->actionBarSize:I

    invoke-virtual {v5, v6, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    iget-object v4, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v4, v0}, Landroid/support/v7/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object v0, p0, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v0, Landroid/support/v7/app/k$e;

    invoke-direct {v0, p0}, Landroid/support/v7/app/k$e;-><init>(Landroid/support/v7/app/k;)V

    iput-object v0, p0, Landroid/support/v7/app/k;->A:Ljava/lang/Runnable;

    goto :goto_da

    :cond_bb
    iget-object v0, p0, Landroid/support/v7/app/k;->D:Landroid/view/ViewGroup;

    sget v4, La/b/f/a/f;->action_mode_bar_stub:I

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ViewStubCompat;

    if-eqz v0, :cond_da

    invoke-virtual {p0}, Landroid/support/v7/app/g;->l()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/support/v7/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v0}, Landroid/support/v7/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarContextView;

    iput-object v0, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    :cond_da
    :goto_da
    iget-object v0, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v0, :cond_169

    invoke-virtual {p0}, Landroid/support/v7/app/k;->s()V

    iget-object v0, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->c()V

    new-instance v0, La/b/f/e/e;

    iget-object v4, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    iget-object v6, p0, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    if-nez v6, :cond_f5

    goto :goto_f6

    :cond_f5
    move v3, v2

    :goto_f6
    invoke-direct {v0, v4, v5, p1, v3}, La/b/f/e/e;-><init>(Landroid/content/Context;Landroid/support/v7/widget/ActionBarContextView;La/b/f/e/b$a;Z)V

    invoke-virtual {v0}, La/b/f/e/e;->c()Landroid/view/Menu;

    move-result-object v3

    invoke-interface {p1, v0, v3}, La/b/f/e/b$a;->b(La/b/f/e/b;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_167

    invoke-virtual {v0}, La/b/f/e/e;->i()V

    iget-object p1, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->a(La/b/f/e/b;)V

    iput-object v0, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    invoke-virtual {p0}, Landroid/support/v7/app/k;->u()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_131

    iget-object p1, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-static {p1}, La/b/e/g/r;->a(Landroid/view/View;)La/b/e/g/v;

    move-result-object p1

    invoke-virtual {p1, v0}, La/b/e/g/v;->a(F)La/b/e/g/v;

    iput-object p1, p0, Landroid/support/v7/app/k;->B:La/b/e/g/v;

    iget-object p1, p0, Landroid/support/v7/app/k;->B:La/b/e/g/v;

    new-instance v0, Landroid/support/v7/app/k$f;

    invoke-direct {v0, p0}, Landroid/support/v7/app/k$f;-><init>(Landroid/support/v7/app/k;)V

    invoke-virtual {p1, v0}, La/b/e/g/v;->a(La/b/e/g/w;)La/b/e/g/v;

    goto :goto_157

    :cond_131
    iget-object p1, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_157

    iget-object p1, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, La/b/e/g/r;->y(Landroid/view/View;)V

    :cond_157
    :goto_157
    iget-object p1, p0, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_169

    iget-object p1, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/app/k;->A:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_169

    :cond_167
    iput-object v1, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    :cond_169
    :goto_169
    iget-object p1, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    if-eqz p1, :cond_174

    iget-object v0, p0, Landroid/support/v7/app/g;->h:Landroid/support/v7/app/e;

    if-eqz v0, :cond_174

    invoke-interface {v0, p1}, Landroid/support/v7/app/e;->a(La/b/f/e/b;)V

    :cond_174
    iget-object p1, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    return-object p1
.end method

.method public b(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 16

    iget-object v0, p0, Landroid/support/v7/app/k;->S:Landroid/support/v7/app/AppCompatViewInflater;

    const/4 v1, 0x0

    if-nez v0, :cond_60

    iget-object v0, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    sget-object v2, La/b/f/a/j;->AppCompatTheme:[I

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v2, La/b/f/a/j;->AppCompatTheme_viewInflaterClass:I

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    const-class v2, Landroid/support/v7/app/AppCompatViewInflater;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_59

    :cond_22
    :try_start_22
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/app/AppCompatViewInflater;

    iput-object v2, p0, Landroid/support/v7/app/k;->S:Landroid/support/v7/app/AppCompatViewInflater;
    :try_end_36
    .catchall {:try_start_22 .. :try_end_36} :catchall_37

    goto :goto_60

    :catchall_37
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to instantiate custom view inflater "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Falling back to default."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AppCompatDelegate"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    goto :goto_5e

    :cond_59
    :goto_59
    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    :goto_5e
    iput-object v0, p0, Landroid/support/v7/app/k;->S:Landroid/support/v7/app/AppCompatViewInflater;

    :cond_60
    :goto_60
    sget-boolean v0, Landroid/support/v7/app/k;->T:Z

    if-eqz v0, :cond_7c

    instance-of v0, p4, Lorg/xmlpull/v1/XmlPullParser;

    const/4 v2, 0x1

    if-eqz v0, :cond_74

    move-object v0, p4

    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-le v0, v2, :cond_7c

    move v1, v2

    goto :goto_7c

    :cond_74
    move-object v0, p1

    check-cast v0, Landroid/view/ViewParent;

    invoke-direct {p0, v0}, Landroid/support/v7/app/k;->a(Landroid/view/ViewParent;)Z

    move-result v0

    move v1, v0

    :cond_7c
    :goto_7c
    move v7, v1

    iget-object v2, p0, Landroid/support/v7/app/k;->S:Landroid/support/v7/app/AppCompatViewInflater;

    sget-boolean v8, Landroid/support/v7/app/k;->T:Z

    const/4 v9, 0x1

    invoke-static {}, Landroid/support/v7/widget/m1;->a()Z

    move-result v10

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v10}, Landroid/support/v7/app/AppCompatViewInflater;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method b(ILandroid/view/Menu;)V
    .registers 4

    const/4 p2, 0x0

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_f

    invoke-virtual {p0}, Landroid/support/v7/app/g;->c()Landroid/support/v7/app/a;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1, p2}, Landroid/support/v7/app/a;->b(Z)V

    goto :goto_1d

    :cond_f
    if-nez p1, :cond_1d

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object p1

    iget-boolean v0, p1, Landroid/support/v7/app/k$j;->o:Z

    if-eqz v0, :cond_1d

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;Z)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0}, Landroid/support/v7/app/k;->x()V

    return-void
.end method

.method b(Landroid/support/v7/view/menu/h;)V
    .registers 4

    iget-boolean v0, p0, Landroid/support/v7/app/k;->I:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/k;->I:Z

    iget-object v0, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    invoke-interface {v0}, Landroid/support/v7/widget/e0;->g()V

    invoke-virtual {p0}, Landroid/support/v7/app/g;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroid/support/v7/app/g;->p()Z

    move-result v1

    if-nez v1, :cond_1e

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1e
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/app/k;->I:Z

    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-direct {p0}, Landroid/support/v7/app/k;->x()V

    iget-object v0, p0, Landroid/support/v7/app/k;->D:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroid/support/v7/app/g;->f:Landroid/view/Window$Callback;

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method b(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Landroid/support/v7/widget/e0;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_8
    invoke-virtual {p0}, Landroid/support/v7/app/g;->q()Landroid/support/v7/app/a;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/support/v7/app/g;->q()Landroid/support/v7/app/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/support/v7/app/a;->a(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_16
    iget-object v0, p0, Landroid/support/v7/app/k;->E:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public b(I)Z
    .registers 6

    invoke-direct {p0, p1}, Landroid/support/v7/app/k;->h(I)I

    move-result p1

    iget-boolean v0, p0, Landroid/support/v7/app/g;->o:Z

    const/4 v1, 0x0

    const/16 v2, 0x6c

    if-eqz v0, :cond_e

    if-ne p1, v2, :cond_e

    return v1

    :cond_e
    iget-boolean v0, p0, Landroid/support/v7/app/g;->k:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    if-ne p1, v3, :cond_17

    iput-boolean v1, p0, Landroid/support/v7/app/g;->k:Z

    :cond_17
    if-eq p1, v3, :cond_4e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_48

    const/4 v0, 0x5

    if-eq p1, v0, :cond_42

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3c

    if-eq p1, v2, :cond_36

    const/16 v0, 0x6d

    if-eq p1, v0, :cond_30

    iget-object v0, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    :cond_30
    invoke-direct {p0}, Landroid/support/v7/app/k;->y()V

    iput-boolean v3, p0, Landroid/support/v7/app/g;->l:Z

    return v3

    :cond_36
    invoke-direct {p0}, Landroid/support/v7/app/k;->y()V

    iput-boolean v3, p0, Landroid/support/v7/app/g;->k:Z

    return v3

    :cond_3c
    invoke-direct {p0}, Landroid/support/v7/app/k;->y()V

    iput-boolean v3, p0, Landroid/support/v7/app/g;->m:Z

    return v3

    :cond_42
    invoke-direct {p0}, Landroid/support/v7/app/k;->y()V

    iput-boolean v3, p0, Landroid/support/v7/app/k;->H:Z

    return v3

    :cond_48
    invoke-direct {p0}, Landroid/support/v7/app/k;->y()V

    iput-boolean v3, p0, Landroid/support/v7/app/k;->G:Z

    return v3

    :cond_4e
    invoke-direct {p0}, Landroid/support/v7/app/k;->y()V

    iput-boolean v3, p0, Landroid/support/v7/app/g;->o:Z

    return v3
.end method

.method b(ILandroid/view/KeyEvent;)Z
    .registers 6

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_e

    const/16 v0, 0x52

    if-eq p1, v0, :cond_a

    goto :goto_1a

    :cond_a
    invoke-direct {p0, v2, p2}, Landroid/support/v7/app/k;->d(ILandroid/view/KeyEvent;)Z

    return v1

    :cond_e
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_17

    goto :goto_18

    :cond_17
    move v1, v2

    :goto_18
    iput-boolean v1, p0, Landroid/support/v7/app/k;->L:Z

    :goto_1a
    return v2
.end method

.method public c(I)V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/app/k;->x()V

    iget-object v0, p0, Landroid/support/v7/app/k;->D:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Landroid/support/v7/app/g;->f:Landroid/view/Window$Callback;

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method c(ILandroid/view/KeyEvent;)Z
    .registers 6

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_e

    const/16 v0, 0x52

    if-eq p1, v0, :cond_a

    goto :goto_29

    :cond_a
    invoke-direct {p0, v2, p2}, Landroid/support/v7/app/k;->e(ILandroid/view/KeyEvent;)Z

    return v1

    :cond_e
    iget-boolean p1, p0, Landroid/support/v7/app/k;->L:Z

    iput-boolean v2, p0, Landroid/support/v7/app/k;->L:Z

    invoke-virtual {p0, v2, v2}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object p2

    if-eqz p2, :cond_22

    iget-boolean v0, p2, Landroid/support/v7/app/k$j;->o:Z

    if-eqz v0, :cond_22

    if-nez p1, :cond_21

    invoke-virtual {p0, p2, v1}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;Z)V

    :cond_21
    return v1

    :cond_22
    invoke-virtual {p0}, Landroid/support/v7/app/k;->t()Z

    move-result p1

    if-eqz p1, :cond_29

    return v1

    :cond_29
    :goto_29
    return v2
.end method

.method public d()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static {v0, p0}, La/b/e/g/e;->b(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_1f

    :cond_10
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Landroid/support/v7/app/k;

    if-nez v0, :cond_1f

    const-string v0, "AppCompatDelegate"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    :goto_1f
    return-void
.end method

.method d(I)V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/app/k;->a(Landroid/support/v7/app/k$j;Z)V

    return-void
.end method

.method public e()V
    .registers 2

    invoke-virtual {p0}, Landroid/support/v7/app/g;->c()Landroid/support/v7/app/a;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/support/v7/app/a;->i()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v7/app/k;->g(I)V

    return-void
.end method

.method e(I)V
    .registers 6

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object v1

    iget-object v2, v1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    if-eqz v2, :cond_25

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-virtual {v3, v2}, Landroid/support/v7/view/menu/h;->b(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Bundle;->size()I

    move-result v3

    if-lez v3, :cond_1b

    iput-object v2, v1, Landroid/support/v7/app/k$j;->s:Landroid/os/Bundle;

    :cond_1b
    iget-object v2, v1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-virtual {v2}, Landroid/support/v7/view/menu/h;->r()V

    iget-object v2, v1, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    invoke-virtual {v2}, Landroid/support/v7/view/menu/h;->clear()V

    :cond_25
    iput-boolean v0, v1, Landroid/support/v7/app/k$j;->r:Z

    iput-boolean v0, v1, Landroid/support/v7/app/k$j;->q:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2f

    if-nez p1, :cond_40

    :cond_2f
    iget-object p1, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    if-eqz p1, :cond_40

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object v0

    if-eqz v0, :cond_40

    iput-boolean p1, v0, Landroid/support/v7/app/k$j;->m:Z

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Landroid/support/v7/app/k;->b(Landroid/support/v7/app/k$j;Landroid/view/KeyEvent;)Z

    :cond_40
    return-void
.end method

.method f(I)I
    .registers 9

    iget-object v0, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a8

    iget-object v0, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->isShown()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_95

    iget-object v2, p0, Landroid/support/v7/app/k;->Q:Landroid/graphics/Rect;

    if-nez v2, :cond_30

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroid/support/v7/app/k;->Q:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroid/support/v7/app/k;->R:Landroid/graphics/Rect;

    :cond_30
    iget-object v2, p0, Landroid/support/v7/app/k;->Q:Landroid/graphics/Rect;

    iget-object v4, p0, Landroid/support/v7/app/k;->R:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, p1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Landroid/support/v7/app/k;->D:Landroid/view/ViewGroup;

    invoke-static {v5, v2, v4}, Landroid/support/v7/widget/p1;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget v2, v4, Landroid/graphics/Rect;->top:I

    if-nez v2, :cond_42

    move v2, p1

    goto :goto_43

    :cond_42
    move v2, v1

    :goto_43
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v4, v2, :cond_86

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Landroid/support/v7/app/k;->F:Landroid/view/View;

    if-nez v2, :cond_75

    new-instance v2, Landroid/view/View;

    iget-object v4, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroid/support/v7/app/k;->F:Landroid/view/View;

    iget-object v2, p0, Landroid/support/v7/app/k;->F:Landroid/view/View;

    iget-object v4, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, La/b/f/a/c;->abc_input_method_navigation_guard:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Landroid/support/v7/app/k;->D:Landroid/view/ViewGroup;

    iget-object v4, p0, Landroid/support/v7/app/k;->F:Landroid/view/View;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_84

    :cond_75
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, p1, :cond_84

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, p0, Landroid/support/v7/app/k;->F:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_84
    :goto_84
    move v2, v3

    goto :goto_87

    :cond_86
    move v2, v1

    :goto_87
    iget-object v4, p0, Landroid/support/v7/app/k;->F:Landroid/view/View;

    if-eqz v4, :cond_8c

    goto :goto_8d

    :cond_8c
    move v3, v1

    :goto_8d
    iget-boolean v4, p0, Landroid/support/v7/app/g;->m:Z

    if-nez v4, :cond_a0

    if-eqz v3, :cond_a0

    move p1, v1

    goto :goto_a0

    :cond_95
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v2, :cond_9e

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v2, v3

    move v3, v1

    goto :goto_a0

    :cond_9e
    move v2, v1

    move v3, v2

    :cond_a0
    :goto_a0
    if-eqz v2, :cond_a9

    iget-object v2, p0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a9

    :cond_a8
    move v3, v1

    :cond_a9
    :goto_a9
    iget-object v0, p0, Landroid/support/v7/app/k;->F:Landroid/view/View;

    if-eqz v0, :cond_b5

    if-eqz v3, :cond_b0

    goto :goto_b2

    :cond_b0
    const/16 v1, 0x8

    :goto_b2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b5
    return p1
.end method

.method public f()V
    .registers 3

    iget-boolean v0, p0, Landroid/support/v7/app/k;->M:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/app/k;->O:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_f
    invoke-super {p0}, Landroid/support/v7/app/g;->f()V

    iget-object v0, p0, Landroid/support/v7/app/g;->i:Landroid/support/v7/app/a;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/support/v7/app/a;->j()V

    :cond_19
    return-void
.end method

.method public g()V
    .registers 3

    invoke-virtual {p0}, Landroid/support/v7/app/g;->c()Landroid/support/v7/app/a;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v7/app/a;->d(Z)V

    :cond_a
    return-void
.end method

.method public i()V
    .registers 3

    invoke-virtual {p0}, Landroid/support/v7/app/g;->c()Landroid/support/v7/app/a;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/app/a;->d(Z)V

    :cond_a
    return-void
.end method

.method public o()V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/app/k;->x()V

    iget-boolean v0, p0, Landroid/support/v7/app/g;->k:Z

    if-eqz v0, :cond_33

    iget-object v0, p0, Landroid/support/v7/app/g;->i:Landroid/support/v7/app/a;

    if-eqz v0, :cond_c

    goto :goto_33

    :cond_c
    iget-object v0, p0, Landroid/support/v7/app/g;->f:Landroid/view/Window$Callback;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1e

    new-instance v1, Landroid/support/v7/app/p;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Landroid/support/v7/app/g;->l:Z

    invoke-direct {v1, v0, v2}, Landroid/support/v7/app/p;-><init>(Landroid/app/Activity;Z)V

    :goto_1b
    iput-object v1, p0, Landroid/support/v7/app/g;->i:Landroid/support/v7/app/a;

    goto :goto_2a

    :cond_1e
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2a

    new-instance v1, Landroid/support/v7/app/p;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Landroid/support/v7/app/p;-><init>(Landroid/app/Dialog;)V

    goto :goto_1b

    :cond_2a
    :goto_2a
    iget-object v0, p0, Landroid/support/v7/app/g;->i:Landroid/support/v7/app/a;

    if-eqz v0, :cond_33

    iget-boolean v1, p0, Landroid/support/v7/app/k;->P:Z

    invoke-virtual {v0, v1}, Landroid/support/v7/app/a;->c(Z)V

    :cond_33
    :goto_33
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/support/v7/app/k;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/support/v7/app/k;->b(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/support/v7/app/k;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method r()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/app/k;->u:Landroid/support/v7/widget/e0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/support/v7/widget/e0;->g()V

    :cond_7
    iget-object v0, p0, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_26

    iget-object v0, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/app/k;->A:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_1e
    iget-object v0, p0, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_23} :catch_23

    :catch_23
    :cond_23
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    :cond_26
    invoke-virtual {p0}, Landroid/support/v7/app/k;->s()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/support/v7/app/k;->a(IZ)Landroid/support/v7/app/k$j;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Landroid/support/v7/app/k$j;->j:Landroid/support/v7/view/menu/h;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/support/v7/view/menu/h;->close()V

    :cond_37
    return-void
.end method

.method s()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/app/k;->B:La/b/e/g/v;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, La/b/e/g/v;->a()V

    :cond_7
    return-void
.end method

.method t()Z
    .registers 3

    iget-object v0, p0, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, La/b/f/e/b;->a()V

    return v1

    :cond_9
    invoke-virtual {p0}, Landroid/support/v7/app/g;->c()Landroid/support/v7/app/a;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/support/v7/app/a;->f()Z

    move-result v0

    if-eqz v0, :cond_16

    return v1

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method final u()Z
    .registers 2

    iget-boolean v0, p0, Landroid/support/v7/app/k;->C:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Landroid/support/v7/app/k;->D:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-static {v0}, La/b/e/g/r;->u(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method
