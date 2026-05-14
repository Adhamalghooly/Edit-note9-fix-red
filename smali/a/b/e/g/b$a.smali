.class La/b/e/g/b$a;
.super La/b/e/g/b$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/e/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, La/b/e/g/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View$AccessibilityDelegate;Landroid/view/View;)La/b/e/g/a0/c;
    .registers 3

    invoke-virtual {p1, p2}, Landroid/view/View$AccessibilityDelegate;->getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance p2, La/b/e/g/a0/c;

    invoke-direct {p2, p1}, La/b/e/g/a0/c;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_c
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(La/b/e/g/b;)Landroid/view/View$AccessibilityDelegate;
    .registers 3

    new-instance v0, La/b/e/g/b$a$a;

    invoke-direct {v0, p0, p1}, La/b/e/g/b$a$a;-><init>(La/b/e/g/b$a;La/b/e/g/b;)V

    return-object v0
.end method

.method public a(Landroid/view/View$AccessibilityDelegate;Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 5

    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
