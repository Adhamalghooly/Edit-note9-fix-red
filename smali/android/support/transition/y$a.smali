.class Landroid/support/transition/y$a;
.super Landroid/support/transition/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/transition/y;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/transition/u;


# direct methods
.method constructor <init>(Landroid/support/transition/y;Landroid/support/transition/u;)V
    .registers 3

    iput-object p2, p0, Landroid/support/transition/y$a;->a:Landroid/support/transition/u;

    invoke-direct {p0}, Landroid/support/transition/v;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/support/transition/u;)V
    .registers 3

    iget-object v0, p0, Landroid/support/transition/y$a;->a:Landroid/support/transition/u;

    invoke-virtual {v0}, Landroid/support/transition/u;->l()V

    invoke-virtual {p1, p0}, Landroid/support/transition/u;->b(Landroid/support/transition/u$f;)Landroid/support/transition/u;

    return-void
.end method
