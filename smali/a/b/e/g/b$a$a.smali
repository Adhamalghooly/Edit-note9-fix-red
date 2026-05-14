.class La/b/e/g/b$a$a;
.super Landroid/view/View$AccessibilityDelegate;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/e/g/b$a;->a(La/b/e/g/b;)Landroid/view/View$AccessibilityDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/b/e/g/b;


# direct methods
.method constructor <init>(La/b/e/g/b$a;La/b/e/g/b;)V
    .registers 3

    iput-object p2, p0, La/b/e/g/b$a$a;->a:La/b/e/g/b;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    iget-object v0, p0, La/b/e/g/b$a$a;->a:La/b/e/g/b;

    invoke-virtual {v0, p1, p2}, La/b/e/g/b;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .registers 3

    iget-object v0, p0, La/b/e/g/b$a$a;->a:La/b/e/g/b;

    invoke-virtual {v0, p1}, La/b/e/g/b;->a(Landroid/view/View;)La/b/e/g/a0/c;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, La/b/e/g/a0/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeProvider;

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, La/b/e/g/b$a$a;->a:La/b/e/g/b;

    invoke-virtual {v0, p1, p2}, La/b/e/g/b;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 4

    iget-object v0, p0, La/b/e/g/b$a$a;->a:La/b/e/g/b;

    invoke-static {p2}, La/b/e/g/a0/b;->a(Landroid/view/accessibility/AccessibilityNodeInfo;)La/b/e/g/a0/b;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, La/b/e/g/b;->a(Landroid/view/View;La/b/e/g/a0/b;)V

    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, La/b/e/g/b$a$a;->a:La/b/e/g/b;

    invoke-virtual {v0, p1, p2}, La/b/e/g/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    iget-object v0, p0, La/b/e/g/b$a$a;->a:La/b/e/g/b;

    invoke-virtual {v0, p1, p2, p3}, La/b/e/g/b;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, La/b/e/g/b$a$a;->a:La/b/e/g/b;

    invoke-virtual {v0, p1, p2, p3}, La/b/e/g/b;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .registers 4

    iget-object v0, p0, La/b/e/g/b$a$a;->a:La/b/e/g/b;

    invoke-virtual {v0, p1, p2}, La/b/e/g/b;->a(Landroid/view/View;I)V

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, La/b/e/g/b$a$a;->a:La/b/e/g/b;

    invoke-virtual {v0, p1, p2}, La/b/e/g/b;->d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
