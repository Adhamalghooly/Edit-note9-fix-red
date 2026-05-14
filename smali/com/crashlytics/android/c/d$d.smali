.class Lcom/crashlytics/android/c/d$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/crashlytics/android/c/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/crashlytics/android/c/d;


# direct methods
.method constructor <init>(Lcom/crashlytics/android/c/d;)V
    .registers 2

    iput-object p1, p0, Lcom/crashlytics/android/c/d$d;->b:Lcom/crashlytics/android/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    :try_start_0
    iget-object v0, p0, Lcom/crashlytics/android/c/d$d;->b:Lcom/crashlytics/android/c/d;

    invoke-static {v0}, Lcom/crashlytics/android/c/d;->a(Lcom/crashlytics/android/c/d;)Lcom/crashlytics/android/c/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/crashlytics/android/c/d0;->a()Lcom/crashlytics/android/c/b0;

    move-result-object v7

    iget-object v0, p0, Lcom/crashlytics/android/c/d$d;->b:Lcom/crashlytics/android/c/d;

    invoke-static {v0}, Lcom/crashlytics/android/c/d;->b(Lcom/crashlytics/android/c/d;)Lcom/crashlytics/android/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/crashlytics/android/c/e;->a()Lcom/crashlytics/android/c/w;

    move-result-object v5

    iget-object v0, p0, Lcom/crashlytics/android/c/d$d;->b:Lcom/crashlytics/android/c/d;

    invoke-virtual {v5, v0}, Lc/a/a/a/n/d/b;->a(Lc/a/a/a/n/d/d;)V

    iget-object v0, p0, Lcom/crashlytics/android/c/d$d;->b:Lcom/crashlytics/android/c/d;

    new-instance v9, Lcom/crashlytics/android/c/l;

    iget-object v1, p0, Lcom/crashlytics/android/c/d$d;->b:Lcom/crashlytics/android/c/d;

    invoke-static {v1}, Lcom/crashlytics/android/c/d;->c(Lcom/crashlytics/android/c/d;)Lc/a/a/a/i;

    move-result-object v2

    iget-object v1, p0, Lcom/crashlytics/android/c/d$d;->b:Lcom/crashlytics/android/c/d;

    invoke-static {v1}, Lcom/crashlytics/android/c/d;->d(Lcom/crashlytics/android/c/d;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, Lcom/crashlytics/android/c/d$d;->b:Lcom/crashlytics/android/c/d;

    iget-object v4, v1, Lcom/crashlytics/android/c/d;->g:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lcom/crashlytics/android/c/d$d;->b:Lcom/crashlytics/android/c/d;

    invoke-static {v1}, Lcom/crashlytics/android/c/d;->e(Lcom/crashlytics/android/c/d;)Lc/a/a/a/n/e/e;

    move-result-object v6

    iget-object v1, p0, Lcom/crashlytics/android/c/d$d;->b:Lcom/crashlytics/android/c/d;

    invoke-static {v1}, Lcom/crashlytics/android/c/d;->f(Lcom/crashlytics/android/c/d;)Lcom/crashlytics/android/c/o;

    move-result-object v8

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/crashlytics/android/c/l;-><init>(Lc/a/a/a/i;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/crashlytics/android/c/w;Lc/a/a/a/n/e/e;Lcom/crashlytics/android/c/b0;Lcom/crashlytics/android/c/o;)V

    iput-object v9, v0, Lcom/crashlytics/android/c/d;->h:Lcom/crashlytics/android/c/z;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3f} :catch_40

    goto :goto_4c

    :catch_40
    move-exception v0

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v2, "Answers"

    const-string v3, "Failed to enable events"

    invoke-interface {v1, v2, v3, v0}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4c
    return-void
.end method
