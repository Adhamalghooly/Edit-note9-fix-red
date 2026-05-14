.class Landroid/support/transition/c0;
.super Landroid/support/transition/j0;
.source ""

# interfaces
.implements Landroid/support/transition/e0;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/support/transition/j0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method static a(Landroid/view/ViewGroup;)Landroid/support/transition/c0;
    .registers 1

    invoke-static {p0}, Landroid/support/transition/j0;->c(Landroid/view/View;)Landroid/support/transition/j0;

    move-result-object p0

    check-cast p0, Landroid/support/transition/c0;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Landroid/support/transition/j0;->a:Landroid/support/transition/j0$a;

    invoke-virtual {v0, p1}, Landroid/support/transition/j0$a;->b(Landroid/view/View;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Landroid/support/transition/j0;->a:Landroid/support/transition/j0$a;

    invoke-virtual {v0, p1}, Landroid/support/transition/j0$a;->a(Landroid/view/View;)V

    return-void
.end method
