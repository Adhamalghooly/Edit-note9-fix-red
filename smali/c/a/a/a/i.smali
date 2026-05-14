.class public abstract Lc/a/a/a/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lc/a/a/a/i;",
        ">;"
    }
.end annotation


# instance fields
.field b:Lc/a/a/a/c;

.field c:Lc/a/a/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/h<",
            "TResult;>;"
        }
    .end annotation
.end field

.field d:Landroid/content/Context;

.field e:Lc/a/a/a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/f<",
            "TResult;>;"
        }
    .end annotation
.end field

.field f:Lc/a/a/a/n/b/r;

.field final g:Lc/a/a/a/n/c/e;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc/a/a/a/h;

    invoke-direct {v0, p0}, Lc/a/a/a/h;-><init>(Lc/a/a/a/i;)V

    iput-object v0, p0, Lc/a/a/a/i;->c:Lc/a/a/a/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lc/a/a/a/n/c/e;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lc/a/a/a/n/c/e;

    iput-object v0, p0, Lc/a/a/a/i;->g:Lc/a/a/a/n/c/e;

    return-void
.end method


# virtual methods
.method public a(Lc/a/a/a/i;)I
    .registers 5

    invoke-virtual {p0, p1}, Lc/a/a/a/i;->b(Lc/a/a/a/i;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p1, p0}, Lc/a/a/a/i;->b(Lc/a/a/a/i;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_10

    return v2

    :cond_10
    invoke-virtual {p0}, Lc/a/a/a/i;->l()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Lc/a/a/a/i;->l()Z

    move-result v0

    if-nez v0, :cond_1d

    return v1

    :cond_1d
    invoke-virtual {p0}, Lc/a/a/a/i;->l()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {p1}, Lc/a/a/a/i;->l()Z

    move-result p1

    if-eqz p1, :cond_2a

    return v2

    :cond_2a
    const/4 p1, 0x0

    return p1
.end method

.method a(Landroid/content/Context;Lc/a/a/a/c;Lc/a/a/a/f;Lc/a/a/a/n/b/r;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/a/a/a/c;",
            "Lc/a/a/a/f<",
            "TResult;>;",
            "Lc/a/a/a/n/b/r;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lc/a/a/a/i;->b:Lc/a/a/a/c;

    new-instance p2, Lc/a/a/a/d;

    invoke-virtual {p0}, Lc/a/a/a/i;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lc/a/a/a/i;->j()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Lc/a/a/a/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lc/a/a/a/i;->d:Landroid/content/Context;

    iput-object p3, p0, Lc/a/a/a/i;->e:Lc/a/a/a/f;

    iput-object p4, p0, Lc/a/a/a/i;->f:Lc/a/a/a/n/b/r;

    return-void
.end method

.method protected a(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method protected b(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method b(Lc/a/a/a/i;)Z
    .registers 8

    invoke-virtual {p0}, Lc/a/a/a/i;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lc/a/a/a/i;->g:Lc/a/a/a/n/c/e;

    invoke-interface {v0}, Lc/a/a/a/n/c/e;->value()[Ljava/lang/Class;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_f
    if-ge v3, v2, :cond_22

    aget-object v4, v0, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_22
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lc/a/a/a/i;

    invoke-virtual {p0, p1}, Lc/a/a/a/i;->a(Lc/a/a/a/i;)I

    move-result p1

    return p1
.end method

.method protected abstract d()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation
.end method

.method public e()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lc/a/a/a/i;->d:Landroid/content/Context;

    return-object v0
.end method

.method protected f()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lc/a/a/a/n/c/m;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/a/a/i;->c:Lc/a/a/a/h;

    invoke-virtual {v0}, Lc/a/a/a/n/c/g;->c()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public g()Lc/a/a/a/c;
    .registers 2

    iget-object v0, p0, Lc/a/a/a/i;->b:Lc/a/a/a/c;

    return-object v0
.end method

.method protected h()Lc/a/a/a/n/b/r;
    .registers 2

    iget-object v0, p0, Lc/a/a/a/i;->f:Lc/a/a/a/n/b/r;

    return-object v0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public j()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ".Fabric"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc/a/a/a/i;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method l()Z
    .registers 2

    iget-object v0, p0, Lc/a/a/a/i;->g:Lc/a/a/a/n/c/e;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method final m()V
    .registers 6

    iget-object v0, p0, Lc/a/a/a/i;->c:Lc/a/a/a/h;

    iget-object v1, p0, Lc/a/a/a/i;->b:Lc/a/a/a/c;

    invoke-virtual {v1}, Lc/a/a/a/c;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Void;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Lc/a/a/a/n/c/g;->a(Ljava/util/concurrent/ExecutorService;[Ljava/lang/Object;)V

    return-void
.end method

.method protected n()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
