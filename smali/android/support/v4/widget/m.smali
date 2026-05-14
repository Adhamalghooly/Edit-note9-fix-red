.class public final Landroid/support/v4/widget/m;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/m$f;,
        Landroid/support/v4/widget/m$e;,
        Landroid/support/v4/widget/m$d;,
        Landroid/support/v4/widget/m$c;,
        Landroid/support/v4/widget/m$b;,
        Landroid/support/v4/widget/m$a;,
        Landroid/support/v4/widget/m$g;
    }
.end annotation


# static fields
.field static final a:Landroid/support/v4/widget/m$g;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, La/b/e/d/a;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Landroid/support/v4/widget/m$f;

    invoke-direct {v0}, Landroid/support/v4/widget/m$f;-><init>()V

    :goto_b
    sput-object v0, Landroid/support/v4/widget/m;->a:Landroid/support/v4/widget/m$g;

    goto :goto_48

    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1a

    new-instance v0, Landroid/support/v4/widget/m$e;

    invoke-direct {v0}, Landroid/support/v4/widget/m$e;-><init>()V

    goto :goto_b

    :cond_1a
    const/16 v1, 0x17

    if-lt v0, v1, :cond_24

    new-instance v0, Landroid/support/v4/widget/m$d;

    invoke-direct {v0}, Landroid/support/v4/widget/m$d;-><init>()V

    goto :goto_b

    :cond_24
    const/16 v1, 0x12

    if-lt v0, v1, :cond_2e

    new-instance v0, Landroid/support/v4/widget/m$c;

    invoke-direct {v0}, Landroid/support/v4/widget/m$c;-><init>()V

    goto :goto_b

    :cond_2e
    const/16 v1, 0x11

    if-lt v0, v1, :cond_38

    new-instance v0, Landroid/support/v4/widget/m$b;

    invoke-direct {v0}, Landroid/support/v4/widget/m$b;-><init>()V

    goto :goto_b

    :cond_38
    const/16 v1, 0x10

    if-lt v0, v1, :cond_42

    new-instance v0, Landroid/support/v4/widget/m$a;

    invoke-direct {v0}, Landroid/support/v4/widget/m$a;-><init>()V

    goto :goto_b

    :cond_42
    new-instance v0, Landroid/support/v4/widget/m$g;

    invoke-direct {v0}, Landroid/support/v4/widget/m$g;-><init>()V

    goto :goto_b

    :goto_48
    return-void
.end method

.method public static a(Landroid/widget/TextView;I)V
    .registers 3

    sget-object v0, Landroid/support/v4/widget/m;->a:Landroid/support/v4/widget/m$g;

    invoke-virtual {v0, p0, p1}, Landroid/support/v4/widget/m$g;->a(Landroid/widget/TextView;I)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 11

    sget-object v0, Landroid/support/v4/widget/m;->a:Landroid/support/v4/widget/m$g;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/support/v4/widget/m$g;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
