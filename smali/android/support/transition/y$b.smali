.class Landroid/support/transition/y$b;
.super Landroid/support/transition/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/transition/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Landroid/support/transition/y;


# direct methods
.method constructor <init>(Landroid/support/transition/y;)V
    .registers 2

    invoke-direct {p0}, Landroid/support/transition/v;-><init>()V

    iput-object p1, p0, Landroid/support/transition/y$b;->a:Landroid/support/transition/y;

    return-void
.end method


# virtual methods
.method public b(Landroid/support/transition/u;)V
    .registers 3

    iget-object p1, p0, Landroid/support/transition/y$b;->a:Landroid/support/transition/y;

    invoke-static {p1}, Landroid/support/transition/y;->a(Landroid/support/transition/y;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Landroid/support/transition/y$b;->a:Landroid/support/transition/y;

    invoke-virtual {p1}, Landroid/support/transition/u;->m()V

    iget-object p1, p0, Landroid/support/transition/y$b;->a:Landroid/support/transition/y;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/support/transition/y;->a(Landroid/support/transition/y;Z)Z

    :cond_13
    return-void
.end method

.method public c(Landroid/support/transition/u;)V
    .registers 4

    iget-object v0, p0, Landroid/support/transition/y$b;->a:Landroid/support/transition/y;

    invoke-static {v0}, Landroid/support/transition/y;->c(Landroid/support/transition/y;)I

    iget-object v0, p0, Landroid/support/transition/y$b;->a:Landroid/support/transition/y;

    invoke-static {v0}, Landroid/support/transition/y;->b(Landroid/support/transition/y;)I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Landroid/support/transition/y$b;->a:Landroid/support/transition/y;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/support/transition/y;->a(Landroid/support/transition/y;Z)Z

    iget-object v0, p0, Landroid/support/transition/y$b;->a:Landroid/support/transition/y;

    invoke-virtual {v0}, Landroid/support/transition/u;->a()V

    :cond_18
    invoke-virtual {p1, p0}, Landroid/support/transition/u;->b(Landroid/support/transition/u$f;)Landroid/support/transition/u;

    return-void
.end method
