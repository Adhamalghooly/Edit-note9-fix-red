.class public abstract Lc/a/a/a/n/e/d$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/n/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TV;>;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method protected abstract b()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation
.end method

.method public call()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {p0}, Lc/a/a/a/n/e/d$e;->b()Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lc/a/a/a/n/e/d$d; {:try_start_1 .. :try_end_5} :catch_1d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_5} :catch_16
    .catchall {:try_start_1 .. :try_end_5} :catchall_10

    :try_start_5
    invoke-virtual {p0}, Lc/a/a/a/n/e/d$e;->a()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    new-instance v1, Lc/a/a/a/n/e/d$d;

    invoke-direct {v1, v0}, Lc/a/a/a/n/e/d$d;-><init>(Ljava/io/IOException;)V

    throw v1

    :catchall_10
    move-exception v0

    const/4 v1, 0x0

    move v3, v1

    move-object v1, v0

    move v0, v3

    goto :goto_20

    :catch_16
    move-exception v1

    :try_start_17
    new-instance v2, Lc/a/a/a/n/e/d$d;

    invoke-direct {v2, v1}, Lc/a/a/a/n/e/d$d;-><init>(Ljava/io/IOException;)V

    throw v2

    :catch_1d
    move-exception v1

    throw v1
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception v1

    :goto_20
    :try_start_20
    invoke-virtual {p0}, Lc/a/a/a/n/e/d$e;->a()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_24

    goto :goto_2d

    :catch_24
    move-exception v2

    if-nez v0, :cond_2d

    new-instance v0, Lc/a/a/a/n/e/d$d;

    invoke-direct {v0, v2}, Lc/a/a/a/n/e/d$d;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_2d
    :goto_2d
    throw v1
.end method
