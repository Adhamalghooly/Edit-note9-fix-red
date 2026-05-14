.class La/b/e/d/c$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/e/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final b:I

.field final c:Landroid/os/Bundle;

.field final synthetic d:La/b/e/d/c;


# direct methods
.method constructor <init>(La/b/e/d/c;ILandroid/os/Bundle;)V
    .registers 4

    iput-object p1, p0, La/b/e/d/c$c;->d:La/b/e/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, La/b/e/d/c$c;->b:I

    iput-object p3, p0, La/b/e/d/c$c;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, La/b/e/d/c$c;->d:La/b/e/d/c;

    iget v1, p0, La/b/e/d/c$c;->b:I

    iget-object v2, p0, La/b/e/d/c$c;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, La/b/e/d/c;->a(ILandroid/os/Bundle;)V

    return-void
.end method
