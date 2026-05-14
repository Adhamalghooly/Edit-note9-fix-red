.class Landroid/support/v7/widget/y$c$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/widget/y$c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v7/widget/y$c;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/y$c;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/widget/y$c$b;->b:Landroid/support/v7/widget/y$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/y$c$b;->b:Landroid/support/v7/widget/y$c;

    iget-object v1, v0, Landroid/support/v7/widget/y$c;->M:Landroid/support/v7/widget/y;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/y$c;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Landroid/support/v7/widget/y$c$b;->b:Landroid/support/v7/widget/y$c;

    invoke-virtual {v0}, Landroid/support/v7/widget/p0;->dismiss()V

    goto :goto_1a

    :cond_10
    iget-object v0, p0, Landroid/support/v7/widget/y$c$b;->b:Landroid/support/v7/widget/y$c;

    invoke-virtual {v0}, Landroid/support/v7/widget/y$c;->l()V

    iget-object v0, p0, Landroid/support/v7/widget/y$c$b;->b:Landroid/support/v7/widget/y$c;

    invoke-static {v0}, Landroid/support/v7/widget/y$c;->a(Landroid/support/v7/widget/y$c;)V

    :goto_1a
    return-void
.end method
