.class Landroid/support/v7/app/k$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/b/e/g/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/k;->w()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/app/k;


# direct methods
.method constructor <init>(Landroid/support/v7/app/k;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/app/k$b;->a:Landroid/support/v7/app/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;La/b/e/g/z;)La/b/e/g/z;
    .registers 7

    invoke-virtual {p2}, La/b/e/g/z;->d()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/app/k$b;->a:Landroid/support/v7/app/k;

    invoke-virtual {v1, v0}, Landroid/support/v7/app/k;->f(I)I

    move-result v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p2}, La/b/e/g/z;->b()I

    move-result v0

    invoke-virtual {p2}, La/b/e/g/z;->c()I

    move-result v2

    invoke-virtual {p2}, La/b/e/g/z;->a()I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, La/b/e/g/z;->a(IIII)La/b/e/g/z;

    move-result-object p2

    :cond_1c
    invoke-static {p1, p2}, La/b/e/g/r;->a(Landroid/view/View;La/b/e/g/z;)La/b/e/g/z;

    move-result-object p1

    return-object p1
.end method
