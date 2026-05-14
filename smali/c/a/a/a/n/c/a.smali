.class public abstract Lc/a/a/a/n/c/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/n/c/a$e;,
        Lc/a/a/a/n/c/a$i;,
        Lc/a/a/a/n/c/a$f;,
        Lc/a/a/a/n/c/a$h;,
        Lc/a/a/a/n/c/a$g;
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
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:Ljava/util/concurrent/ThreadFactory;

.field private static final k:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/concurrent/Executor;

.field public static final m:Ljava/util/concurrent/Executor;

.field private static final n:Lc/a/a/a/n/c/a$f;


# instance fields
.field private final b:Lc/a/a/a/n/c/a$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/n/c/a$i<",
            "TParams;TResult;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "TResult;>;"
        }
    .end annotation
.end field

.field private volatile d:Lc/a/a/a/n/c/a$h;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lc/a/a/a/n/c/a;->g:I

    sget v0, Lc/a/a/a/n/c/a;->g:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lc/a/a/a/n/c/a;->h:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lc/a/a/a/n/c/a;->i:I

    new-instance v0, Lc/a/a/a/n/c/a$a;

    invoke-direct {v0}, Lc/a/a/a/n/c/a$a;-><init>()V

    sput-object v0, Lc/a/a/a/n/c/a;->j:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v0, Lc/a/a/a/n/c/a;->k:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v3, Lc/a/a/a/n/c/a;->h:I

    sget v4, Lc/a/a/a/n/c/a;->i:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v8, Lc/a/a/a/n/c/a;->k:Ljava/util/concurrent/BlockingQueue;

    sget-object v9, Lc/a/a/a/n/c/a;->j:Ljava/util/concurrent/ThreadFactory;

    const-wide/16 v5, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lc/a/a/a/n/c/a;->l:Ljava/util/concurrent/Executor;

    new-instance v0, Lc/a/a/a/n/c/a$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/a/a/a/n/c/a$g;-><init>(Lc/a/a/a/n/c/a$a;)V

    sput-object v0, Lc/a/a/a/n/c/a;->m:Ljava/util/concurrent/Executor;

    new-instance v0, Lc/a/a/a/n/c/a$f;

    invoke-direct {v0}, Lc/a/a/a/n/c/a$f;-><init>()V

    sput-object v0, Lc/a/a/a/n/c/a;->n:Lc/a/a/a/n/c/a$f;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc/a/a/a/n/c/a$h;->b:Lc/a/a/a/n/c/a$h;

    iput-object v0, p0, Lc/a/a/a/n/c/a;->d:Lc/a/a/a/n/c/a$h;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lc/a/a/a/n/c/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lc/a/a/a/n/c/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lc/a/a/a/n/c/a$b;

    invoke-direct {v0, p0}, Lc/a/a/a/n/c/a$b;-><init>(Lc/a/a/a/n/c/a;)V

    iput-object v0, p0, Lc/a/a/a/n/c/a;->b:Lc/a/a/a/n/c/a$i;

    new-instance v0, Lc/a/a/a/n/c/a$c;

    iget-object v1, p0, Lc/a/a/a/n/c/a;->b:Lc/a/a/a/n/c/a$i;

    invoke-direct {v0, p0, v1}, Lc/a/a/a/n/c/a$c;-><init>(Lc/a/a/a/n/c/a;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lc/a/a/a/n/c/a;->c:Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method static synthetic a(Lc/a/a/a/n/c/a;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lc/a/a/a/n/c/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic a(Lc/a/a/a/n/c/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lc/a/a/a/n/c/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic b(Lc/a/a/a/n/c/a;Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0, p1}, Lc/a/a/a/n/c/a;->f(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic c(Lc/a/a/a/n/c/a;Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0, p1}, Lc/a/a/a/n/c/a;->d(Ljava/lang/Object;)V

    return-void
.end method

.method private d(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/a/a/n/c/a;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1}, Lc/a/a/a/n/c/a;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_a
    invoke-virtual {p0, p1}, Lc/a/a/a/n/c/a;->c(Ljava/lang/Object;)V

    :goto_d
    sget-object p1, Lc/a/a/a/n/c/a$h;->d:Lc/a/a/a/n/c/a$h;

    iput-object p1, p0, Lc/a/a/a/n/c/a;->d:Lc/a/a/a/n/c/a$h;

    return-void
.end method

.method private e(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)TResult;"
        }
    .end annotation

    sget-object v0, Lc/a/a/a/n/c/a;->n:Lc/a/a/a/n/c/a$f;

    new-instance v1, Lc/a/a/a/n/c/a$e;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-direct {v1, p0, v3}, Lc/a/a/a/n/c/a$e;-><init>(Lc/a/a/a/n/c/a;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-object p1
.end method

.method private f(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/a/a/n/c/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0, p1}, Lc/a/a/a/n/c/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lc/a/a/a/n/c/a;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "[TParams;)",
            "Lc/a/a/a/n/c/a<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/a/a/n/c/a;->d:Lc/a/a/a/n/c/a$h;

    sget-object v1, Lc/a/a/a/n/c/a$h;->b:Lc/a/a/a/n/c/a$h;

    if-eq v0, v1, :cond_27

    sget-object v0, Lc/a/a/a/n/c/a$d;->a:[I

    iget-object v1, p0, Lc/a/a/a/n/c/a;->d:Lc/a/a/a/n/c/a$h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_17

    goto :goto_27

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task is already running."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    :goto_27
    sget-object v0, Lc/a/a/a/n/c/a$h;->c:Lc/a/a/a/n/c/a$h;

    iput-object v0, p0, Lc/a/a/a/n/c/a;->d:Lc/a/a/a/n/c/a$h;

    invoke-virtual {p0}, Lc/a/a/a/n/c/a;->g()V

    iget-object v0, p0, Lc/a/a/a/n/c/a;->b:Lc/a/a/a/n/c/a$i;

    iput-object p2, v0, Lc/a/a/a/n/c/a$i;->b:[Ljava/lang/Object;

    iget-object p2, p0, Lc/a/a/a/n/c/a;->c:Ljava/util/concurrent/FutureTask;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method protected varargs abstract a([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation
.end method

.method protected abstract b(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation
.end method

.method protected varargs b([Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TProgress;)V"
        }
    .end annotation

    return-void
.end method

.method public final b(Z)Z
    .registers 4

    iget-object v0, p0, Lc/a/a/a/n/c/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lc/a/a/a/n/c/a;->c:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method protected abstract c(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation
.end method

.method public final e()Lc/a/a/a/n/c/a$h;
    .registers 2

    iget-object v0, p0, Lc/a/a/a/n/c/a;->d:Lc/a/a/a/n/c/a$h;

    return-object v0
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, Lc/a/a/a/n/c/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method protected g()V
    .registers 1

    return-void
.end method
