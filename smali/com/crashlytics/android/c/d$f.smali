.class Lcom/crashlytics/android/c/d$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/crashlytics/android/c/d;->a(Lcom/crashlytics/android/c/a0$b;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/crashlytics/android/c/a0$b;

.field final synthetic c:Z

.field final synthetic d:Lcom/crashlytics/android/c/d;


# direct methods
.method constructor <init>(Lcom/crashlytics/android/c/d;Lcom/crashlytics/android/c/a0$b;Z)V
    .registers 4

    iput-object p1, p0, Lcom/crashlytics/android/c/d$f;->d:Lcom/crashlytics/android/c/d;

    iput-object p2, p0, Lcom/crashlytics/android/c/d$f;->b:Lcom/crashlytics/android/c/a0$b;

    iput-boolean p3, p0, Lcom/crashlytics/android/c/d$f;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/crashlytics/android/c/d$f;->d:Lcom/crashlytics/android/c/d;

    iget-object v0, v0, Lcom/crashlytics/android/c/d;->h:Lcom/crashlytics/android/c/z;

    iget-object v1, p0, Lcom/crashlytics/android/c/d$f;->b:Lcom/crashlytics/android/c/a0$b;

    invoke-interface {v0, v1}, Lcom/crashlytics/android/c/z;->a(Lcom/crashlytics/android/c/a0$b;)V

    iget-boolean v0, p0, Lcom/crashlytics/android/c/d$f;->c:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/crashlytics/android/c/d$f;->d:Lcom/crashlytics/android/c/d;

    iget-object v0, v0, Lcom/crashlytics/android/c/d;->h:Lcom/crashlytics/android/c/z;

    invoke-interface {v0}, Lc/a/a/a/n/d/e;->c()Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    goto :goto_21

    :catch_15
    move-exception v0

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v2, "Answers"

    const-string v3, "Failed to process event"

    invoke-interface {v1, v2, v3, v0}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_21
    return-void
.end method
