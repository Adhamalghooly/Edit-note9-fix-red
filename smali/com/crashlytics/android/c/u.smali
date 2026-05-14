.class Lcom/crashlytics/android/c/u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field a:J

.field private b:Lc/a/a/a/n/c/o/e;


# direct methods
.method public constructor <init>(Lc/a/a/a/n/c/o/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iput-object p1, p0, Lcom/crashlytics/android/c/u;->b:Lc/a/a/a/n/c/o/e;

    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "retryState must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/crashlytics/android/c/u;->a:J

    iget-object v0, p0, Lcom/crashlytics/android/c/u;->b:Lc/a/a/a/n/c/o/e;

    invoke-virtual {v0}, Lc/a/a/a/n/c/o/e;->b()Lc/a/a/a/n/c/o/e;

    move-result-object v0

    iput-object v0, p0, Lcom/crashlytics/android/c/u;->b:Lc/a/a/a/n/c/o/e;

    return-void
.end method

.method public a(J)Z
    .registers 7

    iget-object v0, p0, Lcom/crashlytics/android/c/u;->b:Lc/a/a/a/n/c/o/e;

    invoke-virtual {v0}, Lc/a/a/a/n/c/o/e;->a()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lcom/crashlytics/android/c/u;->a:J

    sub-long/2addr p1, v2

    cmp-long p1, p1, v0

    if-ltz p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    return p1
.end method

.method public b(J)V
    .registers 3

    iput-wide p1, p0, Lcom/crashlytics/android/c/u;->a:J

    iget-object p1, p0, Lcom/crashlytics/android/c/u;->b:Lc/a/a/a/n/c/o/e;

    invoke-virtual {p1}, Lc/a/a/a/n/c/o/e;->c()Lc/a/a/a/n/c/o/e;

    move-result-object p1

    iput-object p1, p0, Lcom/crashlytics/android/c/u;->b:Lc/a/a/a/n/c/o/e;

    return-void
.end method
