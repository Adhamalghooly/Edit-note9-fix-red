.class Landroid/support/v7/widget/k1$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v7/widget/k1;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/k1;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/widget/k1$a;->b:Landroid/support/v7/widget/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/k1$a;->b:Landroid/support/v7/widget/k1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/support/v7/widget/k1;->a(Landroid/support/v7/widget/k1;Z)V

    return-void
.end method
