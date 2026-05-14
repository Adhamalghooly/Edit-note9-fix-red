.class public final La/b/e/g/g;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/b/e/g/g$a;,
        La/b/e/g/g$b;,
        La/b/e/g/g$c;
    }
.end annotation


# static fields
.field static final a:La/b/e/g/g$c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_c

    new-instance v0, La/b/e/g/g$a;

    invoke-direct {v0}, La/b/e/g/g$a;-><init>()V

    goto :goto_11

    :cond_c
    new-instance v0, La/b/e/g/g$b;

    invoke-direct {v0}, La/b/e/g/g$b;-><init>()V

    :goto_11
    sput-object v0, La/b/e/g/g;->a:La/b/e/g/g$c;

    return-void
.end method

.method public static a(Landroid/view/MenuItem;La/b/e/g/c;)Landroid/view/MenuItem;
    .registers 3

    instance-of v0, p0, La/b/e/b/a/b;

    if-eqz v0, :cond_b

    check-cast p0, La/b/e/b/a/b;

    invoke-interface {p0, p1}, La/b/e/b/a/b;->a(La/b/e/g/c;)La/b/e/b/a/b;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p1, "MenuItemCompat"

    const-string v0, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public static a(Landroid/view/MenuItem;CI)V
    .registers 4

    instance-of v0, p0, La/b/e/b/a/b;

    if-eqz v0, :cond_a

    check-cast p0, La/b/e/b/a/b;

    invoke-interface {p0, p1, p2}, La/b/e/b/a/b;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    goto :goto_f

    :cond_a
    sget-object v0, La/b/e/g/g;->a:La/b/e/g/g$c;

    invoke-interface {v0, p0, p1, p2}, La/b/e/g/g$c;->a(Landroid/view/MenuItem;CI)V

    :goto_f
    return-void
.end method

.method public static a(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V
    .registers 3

    instance-of v0, p0, La/b/e/b/a/b;

    if-eqz v0, :cond_a

    check-cast p0, La/b/e/b/a/b;

    invoke-interface {p0, p1}, La/b/e/b/a/b;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    goto :goto_f

    :cond_a
    sget-object v0, La/b/e/g/g;->a:La/b/e/g/g$c;

    invoke-interface {v0, p0, p1}, La/b/e/g/g$c;->a(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V

    :goto_f
    return-void
.end method

.method public static a(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    instance-of v0, p0, La/b/e/b/a/b;

    if-eqz v0, :cond_a

    check-cast p0, La/b/e/b/a/b;

    invoke-interface {p0, p1}, La/b/e/b/a/b;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    goto :goto_f

    :cond_a
    sget-object v0, La/b/e/g/g;->a:La/b/e/g/g$c;

    invoke-interface {v0, p0, p1}, La/b/e/g/g$c;->a(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V

    :goto_f
    return-void
.end method

.method public static a(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .registers 3

    instance-of v0, p0, La/b/e/b/a/b;

    if-eqz v0, :cond_a

    check-cast p0, La/b/e/b/a/b;

    invoke-interface {p0, p1}, La/b/e/b/a/b;->setContentDescription(Ljava/lang/CharSequence;)La/b/e/b/a/b;

    goto :goto_f

    :cond_a
    sget-object v0, La/b/e/g/g;->a:La/b/e/g/g$c;

    invoke-interface {v0, p0, p1}, La/b/e/g/g$c;->a(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    :goto_f
    return-void
.end method

.method public static b(Landroid/view/MenuItem;CI)V
    .registers 4

    instance-of v0, p0, La/b/e/b/a/b;

    if-eqz v0, :cond_a

    check-cast p0, La/b/e/b/a/b;

    invoke-interface {p0, p1, p2}, La/b/e/b/a/b;->setNumericShortcut(CI)Landroid/view/MenuItem;

    goto :goto_f

    :cond_a
    sget-object v0, La/b/e/g/g;->a:La/b/e/g/g$c;

    invoke-interface {v0, p0, p1, p2}, La/b/e/g/g$c;->b(Landroid/view/MenuItem;CI)V

    :goto_f
    return-void
.end method

.method public static b(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .registers 3

    instance-of v0, p0, La/b/e/b/a/b;

    if-eqz v0, :cond_a

    check-cast p0, La/b/e/b/a/b;

    invoke-interface {p0, p1}, La/b/e/b/a/b;->setTooltipText(Ljava/lang/CharSequence;)La/b/e/b/a/b;

    goto :goto_f

    :cond_a
    sget-object v0, La/b/e/g/g;->a:La/b/e/g/g$c;

    invoke-interface {v0, p0, p1}, La/b/e/g/g$c;->b(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    :goto_f
    return-void
.end method
