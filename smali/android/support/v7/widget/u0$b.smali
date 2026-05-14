.class Landroid/support/v7/widget/u0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v7/widget/u0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/u0;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/widget/u0$b;->b:Landroid/support/v7/widget/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/u0$b;->b:Landroid/support/v7/widget/u0;

    iget-object v0, v0, Landroid/support/v7/widget/u0;->M:Landroid/support/v7/widget/u0$k;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$k;->i()V

    :cond_9
    iget-object v0, p0, Landroid/support/v7/widget/u0$b;->b:Landroid/support/v7/widget/u0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/support/v7/widget/u0;->n0:Z

    return-void
.end method
