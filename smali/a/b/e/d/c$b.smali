.class La/b/e/d/c$b;
.super La/b/e/d/b$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/e/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:La/b/e/d/c;


# direct methods
.method constructor <init>(La/b/e/d/c;)V
    .registers 2

    iput-object p1, p0, La/b/e/d/c$b;->a:La/b/e/d/c;

    invoke-direct {p0}, La/b/e/d/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)V
    .registers 6

    iget-object v0, p0, La/b/e/d/c$b;->a:La/b/e/d/c;

    iget-object v1, v0, La/b/e/d/c;->b:Landroid/os/Handler;

    if-eqz v1, :cond_f

    new-instance v2, La/b/e/d/c$c;

    invoke-direct {v2, v0, p1, p2}, La/b/e/d/c$c;-><init>(La/b/e/d/c;ILandroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_12

    :cond_f
    invoke-virtual {v0, p1, p2}, La/b/e/d/c;->a(ILandroid/os/Bundle;)V

    :goto_12
    return-void
.end method
