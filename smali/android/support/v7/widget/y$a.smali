.class Landroid/support/v7/widget/y$a;
.super Landroid/support/v7/widget/l0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/widget/y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:Landroid/support/v7/widget/y$c;

.field final synthetic l:Landroid/support/v7/widget/y;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/y;Landroid/view/View;Landroid/support/v7/widget/y$c;)V
    .registers 4

    iput-object p1, p0, Landroid/support/v7/widget/y$a;->l:Landroid/support/v7/widget/y;

    iput-object p3, p0, Landroid/support/v7/widget/y$a;->k:Landroid/support/v7/widget/y$c;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/l0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/support/v7/view/menu/t;
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/y$a;->k:Landroid/support/v7/widget/y$c;

    return-object v0
.end method

.method public b()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/y$a;->l:Landroid/support/v7/widget/y;

    invoke-static {v0}, Landroid/support/v7/widget/y;->a(Landroid/support/v7/widget/y;)Landroid/support/v7/widget/y$c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/widget/p0;->b()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Landroid/support/v7/widget/y$a;->l:Landroid/support/v7/widget/y;

    invoke-static {v0}, Landroid/support/v7/widget/y;->a(Landroid/support/v7/widget/y;)Landroid/support/v7/widget/y$c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/widget/y$c;->d()V

    :cond_15
    const/4 v0, 0x1

    return v0
.end method
