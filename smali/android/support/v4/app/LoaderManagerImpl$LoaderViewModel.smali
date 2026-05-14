.class Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;
.super Landroid/arch/lifecycle/l;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/LoaderManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LoaderViewModel"
.end annotation


# instance fields
.field private a:La/b/e/f/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/b/e/f/p<",
            "Landroid/support/v4/app/LoaderManagerImpl$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel$a;

    invoke-direct {v0}, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel$a;-><init>()V

    return-void
.end method

.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/arch/lifecycle/l;-><init>()V

    new-instance v0, La/b/e/f/p;

    invoke-direct {v0}, La/b/e/f/p;-><init>()V

    iput-object v0, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:La/b/e/f/p;

    return-void
.end method


# virtual methods
.method protected a()V
    .registers 3

    invoke-super {p0}, Landroid/arch/lifecycle/l;->a()V

    iget-object v0, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:La/b/e/f/p;

    invoke-virtual {v0}, La/b/e/f/p;->b()I

    move-result v0

    if-gtz v0, :cond_11

    iget-object v0, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:La/b/e/f/p;

    invoke-virtual {v0}, La/b/e/f/p;->a()V

    return-void

    :cond_11
    iget-object v0, p0, Landroid/support/v4/app/LoaderManagerImpl$LoaderViewModel;->a:La/b/e/f/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/b/e/f/p;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/LoaderManagerImpl$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/LoaderManagerImpl$a;->a(Z)Landroid/support/v4/content/b;

    const/4 v0, 0x0

    throw v0
.end method
