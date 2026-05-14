.class public Lc/a/a/a/n/c/l;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/n/c/l$a;
    }
.end annotation


# static fields
.field private static final a:I

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lc/a/a/a/n/c/l;->a:I

    sget v0, Lc/a/a/a/n/c/l;->a:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lc/a/a/a/n/c/l;->b:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lc/a/a/a/n/c/l;->c:I

    return-void
.end method

.method constructor <init>(IIJLjava/util/concurrent/TimeUnit;Lc/a/a/a/n/c/d;Ljava/util/concurrent/ThreadFactory;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Runnable;",
            ":",
            "Lc/a/a/a/n/c/c;",
            ":",
            "Lc/a/a/a/n/c/m;",
            ":",
            "Lc/a/a/a/n/c/j;",
            ">(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lc/a/a/a/n/c/d<",
            "TT;>;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    return-void
.end method

.method public static a()Lc/a/a/a/n/c/l;
    .registers 2

    sget v0, Lc/a/a/a/n/c/l;->b:I

    sget v1, Lc/a/a/a/n/c/l;->c:I

    invoke-static {v0, v1}, Lc/a/a/a/n/c/l;->a(II)Lc/a/a/a/n/c/l;

    move-result-object v0

    return-object v0
.end method

.method public static a(II)Lc/a/a/a/n/c/l;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Runnable;",
            ":",
            "Lc/a/a/a/n/c/c;",
            ":",
            "Lc/a/a/a/n/c/m;",
            ":",
            "Lc/a/a/a/n/c/j;",
            ">(II)",
            "Lc/a/a/a/n/c/l;"
        }
    .end annotation

    new-instance v8, Lc/a/a/a/n/c/l;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Lc/a/a/a/n/c/d;

    invoke-direct {v6}, Lc/a/a/a/n/c/d;-><init>()V

    new-instance v7, Lc/a/a/a/n/c/l$a;

    const/16 v0, 0xa

    invoke-direct {v7, v0}, Lc/a/a/a/n/c/l$a;-><init>(I)V

    const-wide/16 v3, 0x1

    move-object v0, v8

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v7}, Lc/a/a/a/n/c/l;-><init>(IIJLjava/util/concurrent/TimeUnit;Lc/a/a/a/n/c/d;Ljava/util/concurrent/ThreadFactory;)V

    return-object v8
.end method


# virtual methods
.method protected afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .registers 5

    move-object v0, p1

    check-cast v0, Lc/a/a/a/n/c/m;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lc/a/a/a/n/c/m;->a(Z)V

    invoke-interface {v0, p2}, Lc/a/a/a/n/c/m;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lc/a/a/a/n/c/l;->getQueue()Lc/a/a/a/n/c/d;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/a/a/n/c/d;->a()V

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .registers 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    invoke-static {p1}, Lc/a/a/a/n/c/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_c

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/a/a/a/n/c/l;->newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;

    move-result-object p1

    :goto_c
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getQueue()Lc/a/a/a/n/c/d;
    .registers 2

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    check-cast v0, Lc/a/a/a/n/c/d;

    return-object v0
.end method

.method public bridge synthetic getQueue()Ljava/util/concurrent/BlockingQueue;
    .registers 2

    invoke-virtual {p0}, Lc/a/a/a/n/c/l;->getQueue()Lc/a/a/a/n/c/d;

    move-result-object v0

    return-object v0
.end method

.method protected newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/RunnableFuture<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lc/a/a/a/n/c/i;

    invoke-direct {v0, p1, p2}, Lc/a/a/a/n/c/i;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method protected newTaskFor(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/RunnableFuture;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/RunnableFuture<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lc/a/a/a/n/c/i;

    invoke-direct {v0, p1}, Lc/a/a/a/n/c/i;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method
