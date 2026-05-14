.class Landroid/support/v7/app/k$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/k;->b(La/b/f/e/b$a;)La/b/f/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v7/app/k;


# direct methods
.method constructor <init>(Landroid/support/v7/app/k;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    iget-object v1, v0, Landroid/support/v7/app/k;->z:Landroid/widget/PopupWindow;

    iget-object v0, v0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v2, 0x0

    const/16 v3, 0x37

    invoke-virtual {v1, v0, v3, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    invoke-virtual {v0}, Landroid/support/v7/app/k;->s()V

    iget-object v0, p0, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    invoke-virtual {v0}, Landroid/support/v7/app/k;->u()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3d

    iget-object v0, p0, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    iget-object v0, v0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    iget-object v2, v0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-static {v2}, La/b/e/g/r;->a(Landroid/view/View;)La/b/e/g/v;

    move-result-object v2

    invoke-virtual {v2, v1}, La/b/e/g/v;->a(F)La/b/e/g/v;

    iput-object v2, v0, Landroid/support/v7/app/k;->B:La/b/e/g/v;

    iget-object v0, p0, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    iget-object v0, v0, Landroid/support/v7/app/k;->B:La/b/e/g/v;

    new-instance v1, Landroid/support/v7/app/k$e$a;

    invoke-direct {v1, p0}, Landroid/support/v7/app/k$e$a;-><init>(Landroid/support/v7/app/k$e;)V

    invoke-virtual {v0, v1}, La/b/e/g/v;->a(La/b/e/g/w;)La/b/e/g/v;

    goto :goto_4b

    :cond_3d
    iget-object v0, p0, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    iget-object v0, v0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    iget-object v0, v0, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    :goto_4b
    return-void
.end method
