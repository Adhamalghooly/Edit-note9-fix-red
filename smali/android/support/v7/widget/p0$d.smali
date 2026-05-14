.class Landroid/support/v7/widget/p0$d;
.super Landroid/database/DataSetObserver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/widget/p0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/p0;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/widget/p0$d;->a:Landroid/support/v7/widget/p0;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/p0$d;->a:Landroid/support/v7/widget/p0;

    invoke-virtual {v0}, Landroid/support/v7/widget/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Landroid/support/v7/widget/p0$d;->a:Landroid/support/v7/widget/p0;

    invoke-virtual {v0}, Landroid/support/v7/widget/p0;->d()V

    :cond_d
    return-void
.end method

.method public onInvalidated()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/p0$d;->a:Landroid/support/v7/widget/p0;

    invoke-virtual {v0}, Landroid/support/v7/widget/p0;->dismiss()V

    return-void
.end method
