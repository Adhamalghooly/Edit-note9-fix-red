.class public Landroid/support/v7/widget/v0;
.super La/b/e/g/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/v0$a;
    }
.end annotation


# instance fields
.field final d:Landroid/support/v7/widget/u0;

.field final e:La/b/e/g/b;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/u0;)V
    .registers 2

    invoke-direct {p0}, La/b/e/g/b;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/v0;->d:Landroid/support/v7/widget/u0;

    new-instance p1, Landroid/support/v7/widget/v0$a;

    invoke-direct {p1, p0}, Landroid/support/v7/widget/v0$a;-><init>(Landroid/support/v7/widget/v0;)V

    iput-object p1, p0, Landroid/support/v7/widget/v0;->e:La/b/e/g/b;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;La/b/e/g/a0/b;)V
    .registers 3

    invoke-super {p0, p1, p2}, La/b/e/g/b;->a(Landroid/view/View;La/b/e/g/a0/b;)V

    const-class p1, Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, La/b/e/g/a0/b;->a(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/v0;->c()Z

    move-result p1

    if-nez p1, :cond_23

    iget-object p1, p0, Landroid/support/v7/widget/v0;->d:Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0;->getLayoutManager()Landroid/support/v7/widget/u0$n;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object p1, p0, Landroid/support/v7/widget/v0;->d:Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0;->getLayoutManager()Landroid/support/v7/widget/u0$n;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/u0$n;->a(La/b/e/g/a0/b;)V

    :cond_23
    return-void
.end method

.method public a(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 4

    invoke-super {p0, p1, p2, p3}, La/b/e/g/b;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    invoke-virtual {p0}, Landroid/support/v7/widget/v0;->c()Z

    move-result p1

    if-nez p1, :cond_21

    iget-object p1, p0, Landroid/support/v7/widget/v0;->d:Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0;->getLayoutManager()Landroid/support/v7/widget/u0$n;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p0, Landroid/support/v7/widget/v0;->d:Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0;->getLayoutManager()Landroid/support/v7/widget/u0$n;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/support/v7/widget/u0$n;->a(ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_21
    const/4 p1, 0x0

    return p1
.end method

.method public b()La/b/e/g/b;
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/v0;->e:La/b/e/g/b;

    return-object v0
.end method

.method public b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    invoke-super {p0, p1, p2}, La/b/e/g/b;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroid/support/v7/widget/u0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    instance-of v0, p1, Landroid/support/v7/widget/u0;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Landroid/support/v7/widget/v0;->c()Z

    move-result v0

    if-nez v0, :cond_25

    check-cast p1, Landroid/support/v7/widget/u0;

    invoke-virtual {p1}, Landroid/support/v7/widget/u0;->getLayoutManager()Landroid/support/v7/widget/u0$n;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Landroid/support/v7/widget/u0;->getLayoutManager()Landroid/support/v7/widget/u0$n;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/u0$n;->a(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_25
    return-void
.end method

.method c()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/v0;->d:Landroid/support/v7/widget/u0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0;->j()Z

    move-result v0

    return v0
.end method
