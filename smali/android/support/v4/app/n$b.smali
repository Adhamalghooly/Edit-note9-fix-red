.class Landroid/support/v4/app/n$b;
.super Landroid/support/v4/app/n$f;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/app/n;->a(Landroid/support/v4/app/h;Landroid/support/v4/app/n$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Landroid/support/v4/app/h;

.field final synthetic d:Landroid/support/v4/app/n;


# direct methods
.method constructor <init>(Landroid/support/v4/app/n;Landroid/view/animation/Animation$AnimationListener;Landroid/view/ViewGroup;Landroid/support/v4/app/h;)V
    .registers 5

    iput-object p1, p0, Landroid/support/v4/app/n$b;->d:Landroid/support/v4/app/n;

    iput-object p3, p0, Landroid/support/v4/app/n$b;->b:Landroid/view/ViewGroup;

    iput-object p4, p0, Landroid/support/v4/app/n$b;->c:Landroid/support/v4/app/h;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Landroid/support/v4/app/n$f;-><init>(Landroid/view/animation/Animation$AnimationListener;Landroid/support/v4/app/n$a;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v4/app/n$f;->onAnimationEnd(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Landroid/support/v4/app/n$b;->b:Landroid/view/ViewGroup;

    new-instance v0, Landroid/support/v4/app/n$b$a;

    invoke-direct {v0, p0}, Landroid/support/v4/app/n$b$a;-><init>(Landroid/support/v4/app/n$b;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
