.class Landroid/support/transition/f0;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Landroid/support/transition/i0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_c

    new-instance v0, Landroid/support/transition/h0;

    invoke-direct {v0}, Landroid/support/transition/h0;-><init>()V

    goto :goto_11

    :cond_c
    new-instance v0, Landroid/support/transition/g0;

    invoke-direct {v0}, Landroid/support/transition/g0;-><init>()V

    :goto_11
    sput-object v0, Landroid/support/transition/f0;->a:Landroid/support/transition/i0;

    return-void
.end method

.method static a(Landroid/view/ViewGroup;)Landroid/support/transition/e0;
    .registers 2

    sget-object v0, Landroid/support/transition/f0;->a:Landroid/support/transition/i0;

    invoke-interface {v0, p0}, Landroid/support/transition/i0;->a(Landroid/view/ViewGroup;)Landroid/support/transition/e0;

    move-result-object p0

    return-object p0
.end method

.method static a(Landroid/view/ViewGroup;Z)V
    .registers 3

    sget-object v0, Landroid/support/transition/f0;->a:Landroid/support/transition/i0;

    invoke-interface {v0, p0, p1}, Landroid/support/transition/i0;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method
