.class Lcom/crashlytics/android/e/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/crashlytics/android/e/r$b;,
        Lcom/crashlytics/android/e/r$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/crashlytics/android/e/r$a;

.field private final b:Lcom/crashlytics/android/e/r$b;

.field private final c:Z

.field private final d:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/crashlytics/android/e/r$a;Lcom/crashlytics/android/e/r$b;ZLjava/lang/Thread$UncaughtExceptionHandler;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crashlytics/android/e/r;->a:Lcom/crashlytics/android/e/r$a;

    iput-object p2, p0, Lcom/crashlytics/android/e/r;->b:Lcom/crashlytics/android/e/r$b;

    iput-boolean p3, p0, Lcom/crashlytics/android/e/r;->c:Z

    iput-object p4, p0, Lcom/crashlytics/android/e/r;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/crashlytics/android/e/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method a()Z
    .registers 2

    iget-object v0, p0, Lcom/crashlytics/android/e/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 9

    const-string v0, "Crashlytics completed exception processing. Invoking default exception handler."

    const-string v1, "CrashlyticsCore"

    iget-object v2, p0, Lcom/crashlytics/android/e/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x0

    :try_start_b
    iget-object v3, p0, Lcom/crashlytics/android/e/r;->a:Lcom/crashlytics/android/e/r$a;

    iget-object v4, p0, Lcom/crashlytics/android/e/r;->b:Lcom/crashlytics/android/e/r$b;

    iget-boolean v5, p0, Lcom/crashlytics/android/e/r;->c:Z

    invoke-interface {v3, v4, p1, p2, v5}, Lcom/crashlytics/android/e/r$a;->a(Lcom/crashlytics/android/e/r$b;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_14} :catch_28
    .catchall {:try_start_b .. :try_end_14} :catchall_26

    :goto_14
    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v3

    invoke-interface {v3, v1, v0}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/crashlytics/android/e/r;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/crashlytics/android/e/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_33

    :catchall_26
    move-exception v3

    goto :goto_34

    :catch_28
    move-exception v3

    :try_start_29
    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v4

    const-string v5, "An error occurred in the uncaught exception handler"

    invoke-interface {v4, v1, v5, v3}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_26

    goto :goto_14

    :goto_33
    return-void

    :goto_34
    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v4

    invoke-interface {v4, v1, v0}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/crashlytics/android/e/r;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/crashlytics/android/e/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v3
.end method
