.class Landroid/support/v4/app/i$a;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v4/app/i;


# direct methods
.method constructor <init>(Landroid/support/v4/app/i;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v4/app/i$a;->a:Landroid/support/v4/app/i;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_19

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_23

    :cond_c
    iget-object p1, p0, Landroid/support/v4/app/i$a;->a:Landroid/support/v4/app/i;

    invoke-virtual {p1}, Landroid/support/v4/app/i;->e()V

    iget-object p1, p0, Landroid/support/v4/app/i$a;->a:Landroid/support/v4/app/i;

    iget-object p1, p1, Landroid/support/v4/app/i;->f:Landroid/support/v4/app/k;

    invoke-virtual {p1}, Landroid/support/v4/app/k;->j()Z

    goto :goto_23

    :cond_19
    iget-object p1, p0, Landroid/support/v4/app/i$a;->a:Landroid/support/v4/app/i;

    iget-boolean v0, p1, Landroid/support/v4/app/i;->k:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v4/app/i;->a(Z)V

    :cond_23
    :goto_23
    return-void
.end method
