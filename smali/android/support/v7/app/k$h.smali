.class Landroid/support/v7/app/k$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/b/f/e/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field private a:La/b/f/e/b$a;

.field final synthetic b:Landroid/support/v7/app/k;


# direct methods
.method public constructor <init>(Landroid/support/v7/app/k;La/b/f/e/b$a;)V
    .registers 3

    iput-object p1, p0, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroid/support/v7/app/k$h;->a:La/b/f/e/b$a;

    return-void
.end method


# virtual methods
.method public a(La/b/f/e/b;)V
    .registers 4

    iget-object v0, p0, Landroid/support/v7/app/k$h;->a:La/b/f/e/b$a;

    invoke-interface {v0, p1}, La/b/f/e/b$a;->a(La/b/f/e/b;)V

    iget-object p1, p0, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    iget-object v0, p1, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_18

    iget-object p1, p1, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    iget-object v0, v0, Landroid/support/v7/app/k;->A:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_18
    iget-object p1, p0, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    iget-object v0, p1, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Landroid/support/v7/app/k;->s()V

    iget-object p1, p0, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    iget-object v0, p1, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-static {v0}, La/b/e/g/r;->a(Landroid/view/View;)La/b/e/g/v;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/b/e/g/v;->a(F)La/b/e/g/v;

    iput-object v0, p1, Landroid/support/v7/app/k;->B:La/b/e/g/v;

    iget-object p1, p0, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    iget-object p1, p1, Landroid/support/v7/app/k;->B:La/b/e/g/v;

    new-instance v0, Landroid/support/v7/app/k$h$a;

    invoke-direct {v0, p0}, Landroid/support/v7/app/k$h$a;-><init>(Landroid/support/v7/app/k$h;)V

    invoke-virtual {p1, v0}, La/b/e/g/v;->a(La/b/e/g/w;)La/b/e/g/v;

    :cond_3b
    iget-object p1, p0, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    iget-object v0, p1, Landroid/support/v7/app/g;->h:Landroid/support/v7/app/e;

    if-eqz v0, :cond_46

    iget-object p1, p1, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    invoke-interface {v0, p1}, Landroid/support/v7/app/e;->b(La/b/f/e/b;)V

    :cond_46
    iget-object p1, p0, Landroid/support/v7/app/k$h;->b:Landroid/support/v7/app/k;

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/support/v7/app/k;->x:La/b/f/e/b;

    return-void
.end method

.method public a(La/b/f/e/b;Landroid/view/Menu;)Z
    .registers 4

    iget-object v0, p0, Landroid/support/v7/app/k$h;->a:La/b/f/e/b$a;

    invoke-interface {v0, p1, p2}, La/b/f/e/b$a;->a(La/b/f/e/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public a(La/b/f/e/b;Landroid/view/MenuItem;)Z
    .registers 4

    iget-object v0, p0, Landroid/support/v7/app/k$h;->a:La/b/f/e/b$a;

    invoke-interface {v0, p1, p2}, La/b/f/e/b$a;->a(La/b/f/e/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b(La/b/f/e/b;Landroid/view/Menu;)Z
    .registers 4

    iget-object v0, p0, Landroid/support/v7/app/k$h;->a:La/b/f/e/b$a;

    invoke-interface {v0, p1, p2}, La/b/f/e/b$a;->b(La/b/f/e/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
