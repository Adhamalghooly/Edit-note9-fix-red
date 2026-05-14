.class public abstract Lc/a/a/a/n/c/g;
.super Lc/a/a/a/n/c/a;
.source ""

# interfaces
.implements Lc/a/a/a/n/c/c;
.implements Lc/a/a/a/n/c/j;
.implements Lc/a/a/a/n/c/m;
.implements Lc/a/a/a/n/c/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/n/c/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/a/a/n/c/a<",
        "TParams;TProgress;TResult;>;",
        "Lc/a/a/a/n/c/c<",
        "Lc/a/a/a/n/c/m;",
        ">;",
        "Lc/a/a/a/n/c/j;",
        "Lc/a/a/a/n/c/m;",
        "Lc/a/a/a/n/c/b;"
    }
.end annotation


# instance fields
.field private final o:Lc/a/a/a/n/c/k;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc/a/a/a/n/c/a;-><init>()V

    new-instance v0, Lc/a/a/a/n/c/k;

    invoke-direct {v0}, Lc/a/a/a/n/c/k;-><init>()V

    iput-object v0, p0, Lc/a/a/a/n/c/g;->o:Lc/a/a/a/n/c/k;

    return-void
.end method


# virtual methods
.method public a(Lc/a/a/a/n/c/m;)V
    .registers 4

    invoke-virtual {p0}, Lc/a/a/a/n/c/a;->e()Lc/a/a/a/n/c/a$h;

    move-result-object v0

    sget-object v1, Lc/a/a/a/n/c/a$h;->b:Lc/a/a/a/n/c/a$h;

    if-ne v0, v1, :cond_14

    invoke-virtual {p0}, Lc/a/a/a/n/c/g;->h()Lc/a/a/a/n/c/c;

    move-result-object v0

    check-cast v0, Lc/a/a/a/n/c/j;

    check-cast v0, Lc/a/a/a/n/c/c;

    invoke-interface {v0, p1}, Lc/a/a/a/n/c/c;->a(Ljava/lang/Object;)V

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must not add Dependency after task is running"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lc/a/a/a/n/c/m;

    invoke-virtual {p0, p1}, Lc/a/a/a/n/c/g;->a(Lc/a/a/a/n/c/m;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .registers 3

    invoke-virtual {p0}, Lc/a/a/a/n/c/g;->h()Lc/a/a/a/n/c/c;

    move-result-object v0

    check-cast v0, Lc/a/a/a/n/c/j;

    check-cast v0, Lc/a/a/a/n/c/m;

    invoke-interface {v0, p1}, Lc/a/a/a/n/c/m;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final varargs a(Ljava/util/concurrent/ExecutorService;[Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "[TParams;)V"
        }
    .end annotation

    new-instance v0, Lc/a/a/a/n/c/g$a;

    invoke-direct {v0, p1, p0}, Lc/a/a/a/n/c/g$a;-><init>(Ljava/util/concurrent/Executor;Lc/a/a/a/n/c/g;)V

    invoke-super {p0, v0, p2}, Lc/a/a/a/n/c/a;->a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lc/a/a/a/n/c/a;

    return-void
.end method

.method public a(Z)V
    .registers 3

    invoke-virtual {p0}, Lc/a/a/a/n/c/g;->h()Lc/a/a/a/n/c/c;

    move-result-object v0

    check-cast v0, Lc/a/a/a/n/c/j;

    check-cast v0, Lc/a/a/a/n/c/m;

    invoke-interface {v0, p1}, Lc/a/a/a/n/c/m;->a(Z)V

    return-void
.end method

.method public b()Z
    .registers 2

    invoke-virtual {p0}, Lc/a/a/a/n/c/g;->h()Lc/a/a/a/n/c/c;

    move-result-object v0

    check-cast v0, Lc/a/a/a/n/c/j;

    check-cast v0, Lc/a/a/a/n/c/c;

    invoke-interface {v0}, Lc/a/a/a/n/c/c;->b()Z

    move-result v0

    return v0
.end method

.method public c()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lc/a/a/a/n/c/m;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/a/a/n/c/g;->h()Lc/a/a/a/n/c/c;

    move-result-object v0

    check-cast v0, Lc/a/a/a/n/c/j;

    check-cast v0, Lc/a/a/a/n/c/c;

    invoke-interface {v0}, Lc/a/a/a/n/c/c;->c()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .registers 2

    invoke-static {p0, p1}, Lc/a/a/a/n/c/f;->a(Lc/a/a/a/n/c/j;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public d()Z
    .registers 2

    invoke-virtual {p0}, Lc/a/a/a/n/c/g;->h()Lc/a/a/a/n/c/c;

    move-result-object v0

    check-cast v0, Lc/a/a/a/n/c/j;

    check-cast v0, Lc/a/a/a/n/c/m;

    invoke-interface {v0}, Lc/a/a/a/n/c/m;->d()Z

    move-result v0

    return v0
.end method

.method public h()Lc/a/a/a/n/c/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lc/a/a/a/n/c/c<",
            "Lc/a/a/a/n/c/m;",
            ">;:",
            "Lc/a/a/a/n/c/j;",
            ":",
            "Lc/a/a/a/n/c/m;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/a/a/n/c/g;->o:Lc/a/a/a/n/c/k;

    return-object v0
.end method
