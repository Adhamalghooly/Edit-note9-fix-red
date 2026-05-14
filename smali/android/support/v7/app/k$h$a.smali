.class Landroid/support/v7/app/k$h$a;
.super La/b/e/g/x;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/k$h;->a(La/b/f/e/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/app/k$h;


# direct methods
.method constructor <init>(Landroid/support/v7/app/k$h;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/app/k$h$a;->a:Landroid/support/v7/app/k$h;

    invoke-direct {p0}, La/b/e/g/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Landroid/support/v7/app/k$h$a;->a:Landroid/support/v7/app/k$h;

    iget-object p1, p1, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    iget-object p1, p1, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Landroid/support/v7/app/k$h$a;->a:Landroid/support/v7/app/k$h;

    iget-object p1, p1, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    iget-object v0, p1, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_30

    :cond_17
    iget-object p1, p1, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_30

    iget-object p1, p0, Landroid/support/v7/app/k$h$a;->a:Landroid/support/v7/app/k$h;

    iget-object p1, p1, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    iget-object p1, p1, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, La/b/e/g/r;->y(Landroid/view/View;)V

    :cond_30
    :goto_30
    iget-object p1, p0, Landroid/support/v7/app/k$h$a;->a:Landroid/support/v7/app/k$h;

    iget-object p1, p1, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    iget-object p1, p1, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Landroid/support/v7/app/k$h$a;->a:Landroid/support/v7/app/k$h;

    iget-object p1, p1, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    iget-object p1, p1, Landroid/support/v7/app/k;->B:La/b/e/g/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/b/e/g/v;->a(La/b/e/g/w;)La/b/e/g/v;

    iget-object p1, p0, Landroid/support/v7/app/k$h$a;->a:Landroid/support/v7/app/k$h;

    iget-object p1, p1, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    iput-object v0, p1, Landroid/support/v7/app/k;->B:La/b/e/g/v;

    return-void
.end method
