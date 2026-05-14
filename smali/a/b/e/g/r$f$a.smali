.class La/b/e/g/r$f$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/e/g/r$f;->a(Landroid/view/View;La/b/e/g/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/b/e/g/o;


# direct methods
.method constructor <init>(La/b/e/g/r$f;La/b/e/g/o;)V
    .registers 3

    iput-object p2, p0, La/b/e/g/r$f$a;->a:La/b/e/g/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 4

    invoke-static {p2}, La/b/e/g/z;->a(Ljava/lang/Object;)La/b/e/g/z;

    move-result-object p2

    iget-object v0, p0, La/b/e/g/r$f$a;->a:La/b/e/g/o;

    invoke-interface {v0, p1, p2}, La/b/e/g/o;->a(Landroid/view/View;La/b/e/g/z;)La/b/e/g/z;

    move-result-object p1

    invoke-static {p1}, La/b/e/g/z;->a(La/b/e/g/z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowInsets;

    return-object p1
.end method
