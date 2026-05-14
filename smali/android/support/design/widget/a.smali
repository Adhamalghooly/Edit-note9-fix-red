.class Landroid/support/design/widget/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final a:Landroid/view/animation/Interpolator;

.field static final b:Landroid/view/animation/Interpolator;

.field static final c:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v0, La/b/e/g/b0/b;

    invoke-direct {v0}, La/b/e/g/b0/b;-><init>()V

    new-instance v0, La/b/e/g/b0/a;

    invoke-direct {v0}, La/b/e/g/b0/a;-><init>()V

    sput-object v0, Landroid/support/design/widget/a;->a:Landroid/view/animation/Interpolator;

    new-instance v0, La/b/e/g/b0/c;

    invoke-direct {v0}, La/b/e/g/b0/c;-><init>()V

    sput-object v0, Landroid/support/design/widget/a;->b:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/design/widget/a;->c:Landroid/view/animation/Interpolator;

    return-void
.end method
