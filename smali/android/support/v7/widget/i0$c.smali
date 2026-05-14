.class Landroid/support/v7/widget/i0$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v7/widget/i0;


# direct methods
.method private constructor <init>(Landroid/support/v7/widget/i0;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/widget/i0$c;->b:Landroid/support/v7/widget/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/support/v7/widget/i0;Landroid/support/v7/widget/i0$a;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/i0$c;-><init>(Landroid/support/v7/widget/i0;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/i0$c;->b:Landroid/support/v7/widget/i0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/support/v7/widget/i0;->a(Landroid/support/v7/widget/i0;Landroid/support/v7/widget/i0$c;)Landroid/support/v7/widget/i0$c;

    iget-object v0, p0, Landroid/support/v7/widget/i0$c;->b:Landroid/support/v7/widget/i0;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/i0$c;->b:Landroid/support/v7/widget/i0;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/i0$c;->b:Landroid/support/v7/widget/i0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/support/v7/widget/i0;->a(Landroid/support/v7/widget/i0;Landroid/support/v7/widget/i0$c;)Landroid/support/v7/widget/i0$c;

    iget-object v0, p0, Landroid/support/v7/widget/i0$c;->b:Landroid/support/v7/widget/i0;

    invoke-virtual {v0}, Landroid/support/v7/widget/i0;->drawableStateChanged()V

    return-void
.end method
