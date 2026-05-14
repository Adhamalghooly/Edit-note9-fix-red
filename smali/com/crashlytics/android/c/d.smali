.class Lcom/crashlytics/android/c/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/n/d/d;


# instance fields
.field private final a:Lc/a/a/a/i;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/crashlytics/android/c/e;

.field private final d:Lcom/crashlytics/android/c/d0;

.field private final e:Lc/a/a/a/n/e/e;

.field private final f:Lcom/crashlytics/android/c/o;

.field final g:Ljava/util/concurrent/ScheduledExecutorService;

.field h:Lcom/crashlytics/android/c/z;


# direct methods
.method public constructor <init>(Lc/a/a/a/i;Landroid/content/Context;Lcom/crashlytics/android/c/e;Lcom/crashlytics/android/c/d0;Lc/a/a/a/n/e/e;Ljava/util/concurrent/ScheduledExecutorService;Lcom/crashlytics/android/c/o;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/crashlytics/android/c/k;

    invoke-direct {v0}, Lcom/crashlytics/android/c/k;-><init>()V

    iput-object v0, p0, Lcom/crashlytics/android/c/d;->h:Lcom/crashlytics/android/c/z;

    iput-object p1, p0, Lcom/crashlytics/android/c/d;->a:Lc/a/a/a/i;

    iput-object p2, p0, Lcom/crashlytics/android/c/d;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/crashlytics/android/c/d;->c:Lcom/crashlytics/android/c/e;

    iput-object p4, p0, Lcom/crashlytics/android/c/d;->d:Lcom/crashlytics/android/c/d0;

    iput-object p5, p0, Lcom/crashlytics/android/c/d;->e:Lc/a/a/a/n/e/e;

    iput-object p6, p0, Lcom/crashlytics/android/c/d;->g:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, Lcom/crashlytics/android/c/d;->f:Lcom/crashlytics/android/c/o;

    return-void
.end method

.method static synthetic a(Lcom/crashlytics/android/c/d;)Lcom/crashlytics/android/c/d0;
    .registers 1

    iget-object p0, p0, Lcom/crashlytics/android/c/d;->d:Lcom/crashlytics/android/c/d0;

    return-object p0
.end method

.method private a(Ljava/lang/Runnable;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/crashlytics/android/c/d;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_12

    :catch_6
    move-exception p1

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v0

    const-string v1, "Answers"

    const-string v2, "Failed to submit events task"

    invoke-interface {v0, v1, v2, p1}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    return-void
.end method

.method static synthetic b(Lcom/crashlytics/android/c/d;)Lcom/crashlytics/android/c/e;
    .registers 1

    iget-object p0, p0, Lcom/crashlytics/android/c/d;->c:Lcom/crashlytics/android/c/e;

    return-object p0
.end method

.method private b(Ljava/lang/Runnable;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/crashlytics/android/c/d;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    goto :goto_16

    :catch_a
    move-exception p1

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v0

    const-string v1, "Answers"

    const-string v2, "Failed to run events task"

    invoke-interface {v0, v1, v2, p1}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    return-void
.end method

.method static synthetic c(Lcom/crashlytics/android/c/d;)Lc/a/a/a/i;
    .registers 1

    iget-object p0, p0, Lcom/crashlytics/android/c/d;->a:Lc/a/a/a/i;

    return-object p0
.end method

.method static synthetic d(Lcom/crashlytics/android/c/d;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/crashlytics/android/c/d;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lcom/crashlytics/android/c/d;)Lc/a/a/a/n/e/e;
    .registers 1

    iget-object p0, p0, Lcom/crashlytics/android/c/d;->e:Lc/a/a/a/n/e/e;

    return-object p0
.end method

.method static synthetic f(Lcom/crashlytics/android/c/d;)Lcom/crashlytics/android/c/o;
    .registers 1

    iget-object p0, p0, Lcom/crashlytics/android/c/d;->f:Lcom/crashlytics/android/c/o;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 2

    new-instance v0, Lcom/crashlytics/android/c/d$b;

    invoke-direct {v0, p0}, Lcom/crashlytics/android/c/d$b;-><init>(Lcom/crashlytics/android/c/d;)V

    invoke-direct {p0, v0}, Lcom/crashlytics/android/c/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lc/a/a/a/n/g/b;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lcom/crashlytics/android/c/d$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/crashlytics/android/c/d$a;-><init>(Lcom/crashlytics/android/c/d;Lc/a/a/a/n/g/b;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/crashlytics/android/c/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/crashlytics/android/c/a0$b;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/crashlytics/android/c/d;->a(Lcom/crashlytics/android/c/a0$b;ZZ)V

    return-void
.end method

.method a(Lcom/crashlytics/android/c/a0$b;ZZ)V
    .registers 5

    new-instance v0, Lcom/crashlytics/android/c/d$f;

    invoke-direct {v0, p0, p1, p3}, Lcom/crashlytics/android/c/d$f;-><init>(Lcom/crashlytics/android/c/d;Lcom/crashlytics/android/c/a0$b;Z)V

    if-eqz p2, :cond_b

    invoke-direct {p0, v0}, Lcom/crashlytics/android/c/d;->b(Ljava/lang/Runnable;)V

    goto :goto_e

    :cond_b
    invoke-direct {p0, v0}, Lcom/crashlytics/android/c/d;->a(Ljava/lang/Runnable;)V

    :goto_e
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    new-instance p1, Lcom/crashlytics/android/c/d$c;

    invoke-direct {p1, p0}, Lcom/crashlytics/android/c/d$c;-><init>(Lcom/crashlytics/android/c/d;)V

    invoke-direct {p0, p1}, Lcom/crashlytics/android/c/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .registers 2

    new-instance v0, Lcom/crashlytics/android/c/d$d;

    invoke-direct {v0, p0}, Lcom/crashlytics/android/c/d$d;-><init>(Lcom/crashlytics/android/c/d;)V

    invoke-direct {p0, v0}, Lcom/crashlytics/android/c/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/crashlytics/android/c/a0$b;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/crashlytics/android/c/d;->a(Lcom/crashlytics/android/c/a0$b;ZZ)V

    return-void
.end method

.method public c()V
    .registers 2

    new-instance v0, Lcom/crashlytics/android/c/d$e;

    invoke-direct {v0, p0}, Lcom/crashlytics/android/c/d$e;-><init>(Lcom/crashlytics/android/c/d;)V

    invoke-direct {p0, v0}, Lcom/crashlytics/android/c/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lcom/crashlytics/android/c/a0$b;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/crashlytics/android/c/d;->a(Lcom/crashlytics/android/c/a0$b;ZZ)V

    return-void
.end method
