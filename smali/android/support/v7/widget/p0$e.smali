.class Landroid/support/v7/widget/p0$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v7/widget/p0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/p0;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/widget/p0$e;->b:Landroid/support/v7/widget/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 5

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 3

    const/4 p1, 0x1

    if-ne p2, p1, :cond_25

    iget-object p1, p0, Landroid/support/v7/widget/p0$e;->b:Landroid/support/v7/widget/p0;

    invoke-virtual {p1}, Landroid/support/v7/widget/p0;->j()Z

    move-result p1

    if-nez p1, :cond_25

    iget-object p1, p0, Landroid/support/v7/widget/p0$e;->b:Landroid/support/v7/widget/p0;

    iget-object p1, p1, Landroid/support/v7/widget/p0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Landroid/support/v7/widget/p0$e;->b:Landroid/support/v7/widget/p0;

    iget-object p2, p1, Landroid/support/v7/widget/p0;->B:Landroid/os/Handler;

    iget-object p1, p1, Landroid/support/v7/widget/p0;->x:Landroid/support/v7/widget/p0$g;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Landroid/support/v7/widget/p0$e;->b:Landroid/support/v7/widget/p0;

    iget-object p1, p1, Landroid/support/v7/widget/p0;->x:Landroid/support/v7/widget/p0$g;

    invoke-virtual {p1}, Landroid/support/v7/widget/p0$g;->run()V

    :cond_25
    return-void
.end method
