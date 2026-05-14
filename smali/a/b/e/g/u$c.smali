.class La/b/e/g/u$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/e/g/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewParent;Landroid/view/View;)V
    .registers 4

    instance-of v0, p1, La/b/e/g/m;

    if-eqz v0, :cond_9

    check-cast p1, La/b/e/g/m;

    invoke-interface {p1, p2}, La/b/e/g/m;->onStopNestedScroll(Landroid/view/View;)V

    :cond_9
    return-void
.end method

.method public a(Landroid/view/ViewParent;Landroid/view/View;IIII)V
    .registers 14

    instance-of v0, p1, La/b/e/g/m;

    if-eqz v0, :cond_f

    move-object v1, p1

    check-cast v1, La/b/e/g/m;

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v1 .. v6}, La/b/e/g/m;->onNestedScroll(Landroid/view/View;IIII)V

    :cond_f
    return-void
.end method

.method public a(Landroid/view/ViewParent;Landroid/view/View;II[I)V
    .registers 7

    instance-of v0, p1, La/b/e/g/m;

    if-eqz v0, :cond_9

    check-cast p1, La/b/e/g/m;

    invoke-interface {p1, p2, p3, p4, p5}, La/b/e/g/m;->onNestedPreScroll(Landroid/view/View;II[I)V

    :cond_9
    return-void
.end method

.method public a(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;I)V
    .registers 6

    instance-of v0, p1, La/b/e/g/m;

    if-eqz v0, :cond_9

    check-cast p1, La/b/e/g/m;

    invoke-interface {p1, p2, p3, p4}, La/b/e/g/m;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    :cond_9
    return-void
.end method

.method public a(Landroid/view/ViewParent;Landroid/view/View;FF)Z
    .registers 6

    instance-of v0, p1, La/b/e/g/m;

    if-eqz v0, :cond_b

    check-cast p1, La/b/e/g/m;

    invoke-interface {p1, p2, p3, p4}, La/b/e/g/m;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z
    .registers 7

    instance-of v0, p1, La/b/e/g/m;

    if-eqz v0, :cond_b

    check-cast p1, La/b/e/g/m;

    invoke-interface {p1, p2, p3, p4, p5}, La/b/e/g/m;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;I)Z
    .registers 6

    instance-of v0, p1, La/b/e/g/m;

    if-eqz v0, :cond_b

    check-cast p1, La/b/e/g/m;

    invoke-interface {p1, p2, p3, p4}, La/b/e/g/m;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method
