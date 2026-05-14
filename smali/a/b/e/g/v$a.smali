.class La/b/e/g/v$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/e/g/v;->a(Landroid/view/View;La/b/e/g/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/b/e/g/w;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(La/b/e/g/v;La/b/e/g/w;Landroid/view/View;)V
    .registers 4

    iput-object p2, p0, La/b/e/g/v$a;->a:La/b/e/g/w;

    iput-object p3, p0, La/b/e/g/v$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, La/b/e/g/v$a;->a:La/b/e/g/w;

    iget-object v0, p0, La/b/e/g/v$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, La/b/e/g/w;->c(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, La/b/e/g/v$a;->a:La/b/e/g/w;

    iget-object v0, p0, La/b/e/g/v$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, La/b/e/g/w;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, La/b/e/g/v$a;->a:La/b/e/g/w;

    iget-object v0, p0, La/b/e/g/v$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, La/b/e/g/w;->b(Landroid/view/View;)V

    return-void
.end method
