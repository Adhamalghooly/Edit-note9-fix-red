.class Landroid/support/v7/app/i$b$a;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/i$b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/app/i$b;


# direct methods
.method constructor <init>(Landroid/support/v7/app/i$b;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/app/i$b$a;->a:Landroid/support/v7/app/i$b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    iget-object p1, p0, Landroid/support/v7/app/i$b$a;->a:Landroid/support/v7/app/i$b;

    invoke-virtual {p1}, Landroid/support/v7/app/i$b;->b()V

    return-void
.end method
