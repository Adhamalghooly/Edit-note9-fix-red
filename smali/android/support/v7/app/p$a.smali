.class Landroid/support/v7/app/p$a;
.super La/b/e/g/x;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/app/p;


# direct methods
.method constructor <init>(Landroid/support/v7/app/p;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/app/p$a;->a:Landroid/support/v7/app/p;

    invoke-direct {p0}, La/b/e/g/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Landroid/support/v7/app/p$a;->a:Landroid/support/v7/app/p;

    iget-boolean v0, p1, Landroid/support/v7/app/p;->q:Z

    if-eqz v0, :cond_15

    iget-object p1, p1, Landroid/support/v7/app/p;->g:Landroid/view/View;

    if-eqz p1, :cond_15

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Landroid/support/v7/app/p$a;->a:Landroid/support/v7/app/p;

    iget-object p1, p1, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_15
    iget-object p1, p0, Landroid/support/v7/app/p$a;->a:Landroid/support/v7/app/p;

    iget-object p1, p1, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Landroid/support/v7/app/p$a;->a:Landroid/support/v7/app/p;

    iget-object p1, p1, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->setTransitioning(Z)V

    iget-object p1, p0, Landroid/support/v7/app/p$a;->a:Landroid/support/v7/app/p;

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/support/v7/app/p;->v:La/b/f/e/h;

    invoke-virtual {p1}, Landroid/support/v7/app/p;->l()V

    iget-object p1, p0, Landroid/support/v7/app/p$a;->a:Landroid/support/v7/app/p;

    iget-object p1, p1, Landroid/support/v7/app/p;->c:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_37

    invoke-static {p1}, La/b/e/g/r;->y(Landroid/view/View;)V

    :cond_37
    return-void
.end method
