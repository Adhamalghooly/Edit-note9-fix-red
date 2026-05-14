.class Lcom/crashlytics/android/e/k$w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/crashlytics/android/e/k;->a(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/crashlytics/android/e/k;


# direct methods
.method constructor <init>(Lcom/crashlytics/android/e/k;JLjava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lcom/crashlytics/android/e/k$w;->d:Lcom/crashlytics/android/e/k;

    iput-wide p2, p0, Lcom/crashlytics/android/e/k$w;->b:J

    iput-object p4, p0, Lcom/crashlytics/android/e/k$w;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/crashlytics/android/e/k$w;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .registers 5

    iget-object v0, p0, Lcom/crashlytics/android/e/k$w;->d:Lcom/crashlytics/android/e/k;

    invoke-virtual {v0}, Lcom/crashlytics/android/e/k;->f()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/crashlytics/android/e/k$w;->d:Lcom/crashlytics/android/e/k;

    invoke-static {v0}, Lcom/crashlytics/android/e/k;->a(Lcom/crashlytics/android/e/k;)Lcom/crashlytics/android/e/a0;

    move-result-object v0

    iget-wide v1, p0, Lcom/crashlytics/android/e/k$w;->b:J

    iget-object v3, p0, Lcom/crashlytics/android/e/k$w;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/crashlytics/android/e/a0;->a(JLjava/lang/String;)V

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method
