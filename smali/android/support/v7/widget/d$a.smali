.class Landroid/support/v7/widget/d$a;
.super Landroid/support/v7/view/menu/o;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic m:Landroid/support/v7/widget/d;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/d;Landroid/content/Context;Landroid/support/v7/view/menu/v;Landroid/view/View;)V
    .registers 11

    iput-object p1, p0, Landroid/support/v7/widget/d$a;->m:Landroid/support/v7/widget/d;

    sget v5, La/b/f/a/a;->actionOverflowMenuStyle:I

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/view/menu/o;-><init>(Landroid/content/Context;Landroid/support/v7/view/menu/h;Landroid/view/View;ZI)V

    invoke-virtual {p3}, Landroid/support/v7/view/menu/v;->getItem()Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Landroid/support/v7/view/menu/k;

    invoke-virtual {p2}, Landroid/support/v7/view/menu/k;->h()Z

    move-result p2

    if-nez p2, :cond_25

    iget-object p2, p1, Landroid/support/v7/widget/d;->j:Landroid/support/v7/widget/d$d;

    if-nez p2, :cond_22

    invoke-static {p1}, Landroid/support/v7/widget/d;->c(Landroid/support/v7/widget/d;)Landroid/support/v7/view/menu/q;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    :cond_22
    invoke-virtual {p0, p2}, Landroid/support/v7/view/menu/o;->a(Landroid/view/View;)V

    :cond_25
    iget-object p1, p1, Landroid/support/v7/widget/d;->C:Landroid/support/v7/widget/d$f;

    invoke-virtual {p0, p1}, Landroid/support/v7/view/menu/o;->a(Landroid/support/v7/view/menu/p$a;)V

    return-void
.end method


# virtual methods
.method protected d()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/d$a;->m:Landroid/support/v7/widget/d;

    const/4 v1, 0x0

    iput-object v1, v0, Landroid/support/v7/widget/d;->z:Landroid/support/v7/widget/d$a;

    const/4 v1, 0x0

    iput v1, v0, Landroid/support/v7/widget/d;->D:I

    invoke-super {p0}, Landroid/support/v7/view/menu/o;->d()V

    return-void
.end method
