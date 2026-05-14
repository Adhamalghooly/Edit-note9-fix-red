.class Landroid/support/v7/app/k$e$a;
.super La/b/e/g/x;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/k$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/app/k$e;


# direct methods
.method constructor <init>(Landroid/support/v7/app/k$e;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/app/k$e$a;->a:Landroid/support/v7/app/k$e;

    invoke-direct {p0}, La/b/e/g/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Landroid/support/v7/app/k$e$a;->a:Landroid/support/v7/app/k$e;

    iget-object p1, p1, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    iget-object p1, p1, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Landroid/support/v7/app/k$e$a;->a:Landroid/support/v7/app/k$e;

    iget-object p1, p1, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    iget-object p1, p1, Landroid/support/v7/app/k;->B:La/b/e/g/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/b/e/g/v;->a(La/b/e/g/w;)La/b/e/g/v;

    iget-object p1, p0, Landroid/support/v7/app/k$e$a;->a:Landroid/support/v7/app/k$e;

    iget-object p1, p1, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    iput-object v0, p1, Landroid/support/v7/app/k;->B:La/b/e/g/v;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Landroid/support/v7/app/k$e$a;->a:Landroid/support/v7/app/k$e;

    iget-object p1, p1, Landroid/support/v7/app/k$e;->b:Landroid/support/v7/app/k;

    iget-object p1, p1, Landroid/support/v7/app/k;->y:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
