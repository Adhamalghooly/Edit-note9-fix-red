.class Lcom/crashlytics/android/e/i$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/crashlytics/android/e/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private a:Z

.field private final b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/crashlytics/android/e/i$e;->a:Z

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/crashlytics/android/e/i$e;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method synthetic constructor <init>(Lcom/crashlytics/android/e/i$a;)V
    .registers 2

    invoke-direct {p0}, Lcom/crashlytics/android/e/i$e;-><init>()V

    return-void
.end method


# virtual methods
.method a()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/crashlytics/android/e/i$e;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/crashlytics/android/e/i$e;->a:Z

    iget-object p1, p0, Lcom/crashlytics/android/e/i$e;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method b()Z
    .registers 2

    iget-boolean v0, p0, Lcom/crashlytics/android/e/i$e;->a:Z

    return v0
.end method
