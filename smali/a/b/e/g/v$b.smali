.class La/b/e/g/v$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/e/g/v;->a(La/b/e/g/y;)La/b/e/g/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/b/e/g/y;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(La/b/e/g/v;La/b/e/g/y;Landroid/view/View;)V
    .registers 4

    iput-object p2, p0, La/b/e/g/v$b;->a:La/b/e/g/y;

    iput-object p3, p0, La/b/e/g/v$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-object p1, p0, La/b/e/g/v$b;->a:La/b/e/g/y;

    iget-object v0, p0, La/b/e/g/v$b;->b:Landroid/view/View;

    invoke-interface {p1, v0}, La/b/e/g/y;->a(Landroid/view/View;)V

    return-void
.end method
