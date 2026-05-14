.class La/b/e/g/b$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/e/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View$AccessibilityDelegate;Landroid/view/View;)La/b/e/g/a0/c;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(La/b/e/g/b;)Landroid/view/View$AccessibilityDelegate;
    .registers 3

    new-instance v0, La/b/e/g/b$b$a;

    invoke-direct {v0, p0, p1}, La/b/e/g/b$b$a;-><init>(La/b/e/g/b$b;La/b/e/g/b;)V

    return-object v0
.end method

.method public a(Landroid/view/View$AccessibilityDelegate;Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 5

    const/4 p1, 0x0

    return p1
.end method
