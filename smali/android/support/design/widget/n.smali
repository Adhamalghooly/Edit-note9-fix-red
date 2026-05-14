.class Landroid/support/design/widget/n;
.super Landroid/support/design/widget/CoordinatorLayout$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroid/support/design/widget/CoordinatorLayout$c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private a:Landroid/support/design/widget/o;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/design/widget/CoordinatorLayout$c;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/design/widget/n;->b:I

    iput v0, p0, Landroid/support/design/widget/n;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/support/design/widget/CoordinatorLayout$c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Landroid/support/design/widget/n;->b:I

    iput p1, p0, Landroid/support/design/widget/n;->c:I

    return-void
.end method


# virtual methods
.method public a(I)Z
    .registers 3

    iget-object v0, p0, Landroid/support/design/widget/n;->a:Landroid/support/design/widget/o;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/support/design/widget/o;->b(I)Z

    move-result p1

    return p1

    :cond_9
    iput p1, p0, Landroid/support/design/widget/n;->b:I

    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/design/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/design/widget/n;->b(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Landroid/support/design/widget/n;->a:Landroid/support/design/widget/o;

    if-nez p1, :cond_e

    new-instance p1, Landroid/support/design/widget/o;

    invoke-direct {p1, p2}, Landroid/support/design/widget/o;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroid/support/design/widget/n;->a:Landroid/support/design/widget/o;

    :cond_e
    iget-object p1, p0, Landroid/support/design/widget/n;->a:Landroid/support/design/widget/o;

    invoke-virtual {p1}, Landroid/support/design/widget/o;->b()V

    iget p1, p0, Landroid/support/design/widget/n;->b:I

    const/4 p2, 0x0

    if-eqz p1, :cond_1f

    iget-object p3, p0, Landroid/support/design/widget/n;->a:Landroid/support/design/widget/o;

    invoke-virtual {p3, p1}, Landroid/support/design/widget/o;->b(I)Z

    iput p2, p0, Landroid/support/design/widget/n;->b:I

    :cond_1f
    iget p1, p0, Landroid/support/design/widget/n;->c:I

    if-eqz p1, :cond_2a

    iget-object p3, p0, Landroid/support/design/widget/n;->a:Landroid/support/design/widget/o;

    invoke-virtual {p3, p1}, Landroid/support/design/widget/o;->a(I)Z

    iput p2, p0, Landroid/support/design/widget/n;->c:I

    :cond_2a
    const/4 p1, 0x1

    return p1
.end method

.method public b()I
    .registers 2

    iget-object v0, p0, Landroid/support/design/widget/n;->a:Landroid/support/design/widget/o;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/support/design/widget/o;->a()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method protected b(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/design/widget/CoordinatorLayout;",
            "TV;I)V"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Landroid/support/design/widget/CoordinatorLayout;->c(Landroid/view/View;I)V

    return-void
.end method
