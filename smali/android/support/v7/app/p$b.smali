.class Landroid/support/v7/app/p$b;
.super La/b/e/g/x;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/app/p;


# direct methods
.method constructor <init>(Landroid/support/v7/app/p;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/app/p$b;->a:Landroid/support/v7/app/p;

    invoke-direct {p0}, La/b/e/g/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Landroid/support/v7/app/p$b;->a:Landroid/support/v7/app/p;

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/support/v7/app/p;->v:La/b/f/e/h;

    iget-object p1, p1, Landroid/support/v7/app/p;->d:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method
