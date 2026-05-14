.class final Landroid/support/v4/app/s$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/app/s;->a(Landroid/support/v4/app/u;Landroid/view/ViewGroup;Landroid/view/View;La/b/e/f/a;Landroid/support/v4/app/s$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v4/app/u;

.field final synthetic c:La/b/e/f/a;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Landroid/support/v4/app/s$e;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic g:Landroid/view/View;

.field final synthetic h:Landroid/support/v4/app/h;

.field final synthetic i:Landroid/support/v4/app/h;

.field final synthetic j:Z

.field final synthetic k:Ljava/util/ArrayList;

.field final synthetic l:Ljava/lang/Object;

.field final synthetic m:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroid/support/v4/app/u;La/b/e/f/a;Ljava/lang/Object;Landroid/support/v4/app/s$e;Ljava/util/ArrayList;Landroid/view/View;Landroid/support/v4/app/h;Landroid/support/v4/app/h;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V
    .registers 13

    iput-object p1, p0, Landroid/support/v4/app/s$d;->b:Landroid/support/v4/app/u;

    iput-object p2, p0, Landroid/support/v4/app/s$d;->c:La/b/e/f/a;

    iput-object p3, p0, Landroid/support/v4/app/s$d;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroid/support/v4/app/s$d;->e:Landroid/support/v4/app/s$e;

    iput-object p5, p0, Landroid/support/v4/app/s$d;->f:Ljava/util/ArrayList;

    iput-object p6, p0, Landroid/support/v4/app/s$d;->g:Landroid/view/View;

    iput-object p7, p0, Landroid/support/v4/app/s$d;->h:Landroid/support/v4/app/h;

    iput-object p8, p0, Landroid/support/v4/app/s$d;->i:Landroid/support/v4/app/h;

    iput-boolean p9, p0, Landroid/support/v4/app/s$d;->j:Z

    iput-object p10, p0, Landroid/support/v4/app/s$d;->k:Ljava/util/ArrayList;

    iput-object p11, p0, Landroid/support/v4/app/s$d;->l:Ljava/lang/Object;

    iput-object p12, p0, Landroid/support/v4/app/s$d;->m:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Landroid/support/v4/app/s$d;->b:Landroid/support/v4/app/u;

    iget-object v1, p0, Landroid/support/v4/app/s$d;->c:La/b/e/f/a;

    iget-object v2, p0, Landroid/support/v4/app/s$d;->d:Ljava/lang/Object;

    iget-object v3, p0, Landroid/support/v4/app/s$d;->e:Landroid/support/v4/app/s$e;

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/app/s;->a(Landroid/support/v4/app/u;La/b/e/f/a;Ljava/lang/Object;Landroid/support/v4/app/s$e;)La/b/e/f/a;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Landroid/support/v4/app/s$d;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, La/b/e/f/a;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroid/support/v4/app/s$d;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Landroid/support/v4/app/s$d;->g:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v1, p0, Landroid/support/v4/app/s$d;->h:Landroid/support/v4/app/h;

    iget-object v2, p0, Landroid/support/v4/app/s$d;->i:Landroid/support/v4/app/h;

    iget-boolean v3, p0, Landroid/support/v4/app/s$d;->j:Z

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Landroid/support/v4/app/s;->a(Landroid/support/v4/app/h;Landroid/support/v4/app/h;ZLa/b/e/f/a;Z)V

    iget-object v1, p0, Landroid/support/v4/app/s$d;->d:Ljava/lang/Object;

    if-eqz v1, :cond_48

    iget-object v2, p0, Landroid/support/v4/app/s$d;->b:Landroid/support/v4/app/u;

    iget-object v3, p0, Landroid/support/v4/app/s$d;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Landroid/support/v4/app/s$d;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3, v4}, Landroid/support/v4/app/u;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v1, p0, Landroid/support/v4/app/s$d;->e:Landroid/support/v4/app/s$e;

    iget-object v2, p0, Landroid/support/v4/app/s$d;->l:Ljava/lang/Object;

    iget-boolean v3, p0, Landroid/support/v4/app/s$d;->j:Z

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/app/s;->a(La/b/e/f/a;Landroid/support/v4/app/s$e;Ljava/lang/Object;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v1, p0, Landroid/support/v4/app/s$d;->b:Landroid/support/v4/app/u;

    iget-object v2, p0, Landroid/support/v4/app/s$d;->m:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Landroid/support/v4/app/u;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_48
    return-void
.end method
