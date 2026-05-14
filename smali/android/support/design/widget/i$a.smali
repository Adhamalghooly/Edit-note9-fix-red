.class Landroid/support/design/widget/i$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/design/widget/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final b:Landroid/support/design/widget/CoordinatorLayout;

.field private final c:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field final synthetic d:Landroid/support/design/widget/i;


# direct methods
.method constructor <init>(Landroid/support/design/widget/i;Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/design/widget/CoordinatorLayout;",
            "TV;)V"
        }
    .end annotation

    iput-object p1, p0, Landroid/support/design/widget/i$a;->d:Landroid/support/design/widget/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroid/support/design/widget/i$a;->b:Landroid/support/design/widget/CoordinatorLayout;

    iput-object p3, p0, Landroid/support/design/widget/i$a;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Landroid/support/design/widget/i$a;->c:Landroid/view/View;

    if-eqz v0, :cond_2e

    iget-object v0, p0, Landroid/support/design/widget/i$a;->d:Landroid/support/design/widget/i;

    iget-object v0, v0, Landroid/support/design/widget/i;->e:Landroid/widget/OverScroller;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Landroid/support/design/widget/i$a;->d:Landroid/support/design/widget/i;

    iget-object v1, p0, Landroid/support/design/widget/i$a;->b:Landroid/support/design/widget/CoordinatorLayout;

    iget-object v2, p0, Landroid/support/design/widget/i$a;->c:Landroid/view/View;

    iget-object v3, v0, Landroid/support/design/widget/i;->e:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/support/design/widget/i;->c(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)I

    iget-object v0, p0, Landroid/support/design/widget/i$a;->c:Landroid/view/View;

    invoke-static {v0, p0}, La/b/e/g/r;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_2e

    :cond_25
    iget-object v0, p0, Landroid/support/design/widget/i$a;->d:Landroid/support/design/widget/i;

    iget-object v1, p0, Landroid/support/design/widget/i$a;->b:Landroid/support/design/widget/CoordinatorLayout;

    iget-object v2, p0, Landroid/support/design/widget/i$a;->c:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Landroid/support/design/widget/i;->e(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;)V

    :cond_2e
    :goto_2e
    return-void
.end method
