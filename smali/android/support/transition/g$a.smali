.class Landroid/support/transition/g$a;
.super Landroid/support/transition/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/transition/g;->a(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/support/transition/g;Landroid/view/View;)V
    .registers 3

    iput-object p2, p0, Landroid/support/transition/g$a;->a:Landroid/view/View;

    invoke-direct {p0}, Landroid/support/transition/v;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/support/transition/u;)V
    .registers 4

    iget-object v0, p0, Landroid/support/transition/g$a;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroid/support/transition/m0;->a(Landroid/view/View;F)V

    iget-object v0, p0, Landroid/support/transition/g$a;->a:Landroid/view/View;

    invoke-static {v0}, Landroid/support/transition/m0;->a(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/support/transition/u;->b(Landroid/support/transition/u$f;)Landroid/support/transition/u;

    return-void
.end method
