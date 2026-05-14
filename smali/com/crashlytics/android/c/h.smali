.class Lcom/crashlytics/android/c/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/n/d/f;


# instance fields
.field private final a:Lcom/crashlytics/android/c/x;

.field private final b:Lcom/crashlytics/android/c/u;


# direct methods
.method constructor <init>(Lcom/crashlytics/android/c/x;Lcom/crashlytics/android/c/u;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crashlytics/android/c/h;->a:Lcom/crashlytics/android/c/x;

    iput-object p2, p0, Lcom/crashlytics/android/c/h;->b:Lcom/crashlytics/android/c/u;

    return-void
.end method

.method public static a(Lcom/crashlytics/android/c/x;)Lcom/crashlytics/android/c/h;
    .registers 6

    new-instance v0, Lcom/crashlytics/android/c/t;

    new-instance v1, Lc/a/a/a/n/c/o/c;

    const-wide/16 v2, 0x3e8

    const/16 v4, 0x8

    invoke-direct {v1, v2, v3, v4}, Lc/a/a/a/n/c/o/c;-><init>(JI)V

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-direct {v0, v1, v2, v3}, Lcom/crashlytics/android/c/t;-><init>(Lc/a/a/a/n/c/o/a;D)V

    new-instance v1, Lc/a/a/a/n/c/o/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lc/a/a/a/n/c/o/b;-><init>(I)V

    new-instance v2, Lc/a/a/a/n/c/o/e;

    invoke-direct {v2, v0, v1}, Lc/a/a/a/n/c/o/e;-><init>(Lc/a/a/a/n/c/o/a;Lc/a/a/a/n/c/o/d;)V

    new-instance v0, Lcom/crashlytics/android/c/u;

    invoke-direct {v0, v2}, Lcom/crashlytics/android/c/u;-><init>(Lc/a/a/a/n/c/o/e;)V

    new-instance v1, Lcom/crashlytics/android/c/h;

    invoke-direct {v1, p0, v0}, Lcom/crashlytics/android/c/h;-><init>(Lcom/crashlytics/android/c/x;Lcom/crashlytics/android/c/u;)V

    return-object v1
.end method


# virtual methods
.method public a(Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/crashlytics/android/c/h;->b:Lcom/crashlytics/android/c/u;

    invoke-virtual {v2, v0, v1}, Lcom/crashlytics/android/c/u;->a(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_21

    iget-object v2, p0, Lcom/crashlytics/android/c/h;->a:Lcom/crashlytics/android/c/x;

    invoke-virtual {v2, p1}, Lcom/crashlytics/android/c/x;->a(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/crashlytics/android/c/h;->b:Lcom/crashlytics/android/c/u;

    invoke-virtual {p1}, Lcom/crashlytics/android/c/u;->a()V

    const/4 p1, 0x1

    return p1

    :cond_1c
    iget-object p1, p0, Lcom/crashlytics/android/c/h;->b:Lcom/crashlytics/android/c/u;

    invoke-virtual {p1, v0, v1}, Lcom/crashlytics/android/c/u;->b(J)V

    :cond_21
    return v3
.end method
