.class final Landroid/support/v4/app/s$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/app/s;->b(Landroid/support/v4/app/u;Landroid/view/ViewGroup;Landroid/view/View;La/b/e/f/a;Landroid/support/v4/app/s$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v4/app/h;

.field final synthetic c:Landroid/support/v4/app/h;

.field final synthetic d:Z

.field final synthetic e:La/b/e/f/a;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Landroid/support/v4/app/u;

.field final synthetic h:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroid/support/v4/app/h;Landroid/support/v4/app/h;ZLa/b/e/f/a;Landroid/view/View;Landroid/support/v4/app/u;Landroid/graphics/Rect;)V
    .registers 8

    iput-object p1, p0, Landroid/support/v4/app/s$c;->b:Landroid/support/v4/app/h;

    iput-object p2, p0, Landroid/support/v4/app/s$c;->c:Landroid/support/v4/app/h;

    iput-boolean p3, p0, Landroid/support/v4/app/s$c;->d:Z

    iput-object p4, p0, Landroid/support/v4/app/s$c;->e:La/b/e/f/a;

    iput-object p5, p0, Landroid/support/v4/app/s$c;->f:Landroid/view/View;

    iput-object p6, p0, Landroid/support/v4/app/s$c;->g:Landroid/support/v4/app/u;

    iput-object p7, p0, Landroid/support/v4/app/s$c;->h:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Landroid/support/v4/app/s$c;->b:Landroid/support/v4/app/h;

    iget-object v1, p0, Landroid/support/v4/app/s$c;->c:Landroid/support/v4/app/h;

    iget-boolean v2, p0, Landroid/support/v4/app/s$c;->d:Z

    iget-object v3, p0, Landroid/support/v4/app/s$c;->e:La/b/e/f/a;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/app/s;->a(Landroid/support/v4/app/h;Landroid/support/v4/app/h;ZLa/b/e/f/a;Z)V

    iget-object v0, p0, Landroid/support/v4/app/s$c;->f:Landroid/view/View;

    if-eqz v0, :cond_17

    iget-object v1, p0, Landroid/support/v4/app/s$c;->g:Landroid/support/v4/app/u;

    iget-object v2, p0, Landroid/support/v4/app/s$c;->h:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Landroid/support/v4/app/u;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_17
    return-void
.end method
