.class Landroid/support/transition/b0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:La/b/e/f/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/b/e/f/a<",
            "Landroid/view/View;",
            "Landroid/support/transition/a0;",
            ">;"
        }
    .end annotation
.end field

.field final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final c:La/b/e/f/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/b/e/f/f<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final d:La/b/e/f/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/b/e/f/a<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/b/e/f/a;

    invoke-direct {v0}, La/b/e/f/a;-><init>()V

    iput-object v0, p0, Landroid/support/transition/b0;->a:La/b/e/f/a;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroid/support/transition/b0;->b:Landroid/util/SparseArray;

    new-instance v0, La/b/e/f/f;

    invoke-direct {v0}, La/b/e/f/f;-><init>()V

    iput-object v0, p0, Landroid/support/transition/b0;->c:La/b/e/f/f;

    new-instance v0, La/b/e/f/a;

    invoke-direct {v0}, La/b/e/f/a;-><init>()V

    iput-object v0, p0, Landroid/support/transition/b0;->d:La/b/e/f/a;

    return-void
.end method
