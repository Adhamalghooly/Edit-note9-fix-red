.class Landroid/support/transition/w$a$a;
.super Landroid/support/transition/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/transition/w$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/b/e/f/a;

.field final synthetic b:Landroid/support/transition/w$a;


# direct methods
.method constructor <init>(Landroid/support/transition/w$a;La/b/e/f/a;)V
    .registers 3

    iput-object p1, p0, Landroid/support/transition/w$a$a;->b:Landroid/support/transition/w$a;

    iput-object p2, p0, Landroid/support/transition/w$a$a;->a:La/b/e/f/a;

    invoke-direct {p0}, Landroid/support/transition/v;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/support/transition/u;)V
    .registers 4

    iget-object v0, p0, Landroid/support/transition/w$a$a;->a:La/b/e/f/a;

    iget-object v1, p0, Landroid/support/transition/w$a$a;->b:Landroid/support/transition/w$a;

    iget-object v1, v1, Landroid/support/transition/w$a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, La/b/e/f/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
