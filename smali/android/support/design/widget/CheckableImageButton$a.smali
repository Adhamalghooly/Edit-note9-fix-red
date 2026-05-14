.class Landroid/support/design/widget/CheckableImageButton$a;
.super La/b/e/g/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/design/widget/CheckableImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/support/design/widget/CheckableImageButton;


# direct methods
.method constructor <init>(Landroid/support/design/widget/CheckableImageButton;)V
    .registers 2

    iput-object p1, p0, Landroid/support/design/widget/CheckableImageButton$a;->d:Landroid/support/design/widget/CheckableImageButton;

    invoke-direct {p0}, La/b/e/g/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;La/b/e/g/a0/b;)V
    .registers 3

    invoke-super {p0, p1, p2}, La/b/e/g/b;->a(Landroid/view/View;La/b/e/g/a0/b;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, La/b/e/g/a0/b;->a(Z)V

    iget-object p1, p0, Landroid/support/design/widget/CheckableImageButton$a;->d:Landroid/support/design/widget/CheckableImageButton;

    invoke-virtual {p1}, Landroid/support/design/widget/CheckableImageButton;->isChecked()Z

    move-result p1

    invoke-virtual {p2, p1}, La/b/e/g/a0/b;->b(Z)V

    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1, p2}, La/b/e/g/b;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p1, p0, Landroid/support/design/widget/CheckableImageButton$a;->d:Landroid/support/design/widget/CheckableImageButton;

    invoke-virtual {p1}, Landroid/support/design/widget/CheckableImageButton;->isChecked()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    return-void
.end method
