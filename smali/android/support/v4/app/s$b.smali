.class final Landroid/support/v4/app/s$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/app/s;->a(Landroid/support/v4/app/u;Landroid/view/ViewGroup;Landroid/support/v4/app/h;Landroid/view/View;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Landroid/support/v4/app/u;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/support/v4/app/h;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic g:Ljava/util/ArrayList;

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic i:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Landroid/support/v4/app/u;Landroid/view/View;Landroid/support/v4/app/h;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .registers 9

    iput-object p1, p0, Landroid/support/v4/app/s$b;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroid/support/v4/app/s$b;->c:Landroid/support/v4/app/u;

    iput-object p3, p0, Landroid/support/v4/app/s$b;->d:Landroid/view/View;

    iput-object p4, p0, Landroid/support/v4/app/s$b;->e:Landroid/support/v4/app/h;

    iput-object p5, p0, Landroid/support/v4/app/s$b;->f:Ljava/util/ArrayList;

    iput-object p6, p0, Landroid/support/v4/app/s$b;->g:Ljava/util/ArrayList;

    iput-object p7, p0, Landroid/support/v4/app/s$b;->h:Ljava/util/ArrayList;

    iput-object p8, p0, Landroid/support/v4/app/s$b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Landroid/support/v4/app/s$b;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Landroid/support/v4/app/s$b;->c:Landroid/support/v4/app/u;

    iget-object v2, p0, Landroid/support/v4/app/s$b;->d:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/support/v4/app/u;->b(Ljava/lang/Object;Landroid/view/View;)V

    iget-object v0, p0, Landroid/support/v4/app/s$b;->c:Landroid/support/v4/app/u;

    iget-object v1, p0, Landroid/support/v4/app/s$b;->b:Ljava/lang/Object;

    iget-object v2, p0, Landroid/support/v4/app/s$b;->e:Landroid/support/v4/app/h;

    iget-object v3, p0, Landroid/support/v4/app/s$b;->f:Ljava/util/ArrayList;

    iget-object v4, p0, Landroid/support/v4/app/s$b;->d:Landroid/view/View;

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/app/s;->a(Landroid/support/v4/app/u;Ljava/lang/Object;Landroid/support/v4/app/h;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/app/s$b;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    iget-object v0, p0, Landroid/support/v4/app/s$b;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_45

    iget-object v0, p0, Landroid/support/v4/app/s$b;->i:Ljava/lang/Object;

    if-eqz v0, :cond_39

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroid/support/v4/app/s$b;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroid/support/v4/app/s$b;->c:Landroid/support/v4/app/u;

    iget-object v2, p0, Landroid/support/v4/app/s$b;->i:Ljava/lang/Object;

    iget-object v3, p0, Landroid/support/v4/app/s$b;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3, v0}, Landroid/support/v4/app/u;->a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_39
    iget-object v0, p0, Landroid/support/v4/app/s$b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroid/support/v4/app/s$b;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/v4/app/s$b;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    return-void
.end method
