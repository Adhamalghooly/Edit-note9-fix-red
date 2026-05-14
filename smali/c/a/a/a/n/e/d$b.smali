.class public abstract Lc/a/a/a/n/e/d$b;
.super Lc/a/a/a/n/e/d$e;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/n/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/a/a/n/e/d$e<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final b:Ljava/io/Closeable;

.field private final c:Z


# direct methods
.method protected constructor <init>(Ljava/io/Closeable;Z)V
    .registers 3

    invoke-direct {p0}, Lc/a/a/a/n/e/d$e;-><init>()V

    iput-object p1, p0, Lc/a/a/a/n/e/d$b;->b:Ljava/io/Closeable;

    iput-boolean p2, p0, Lc/a/a/a/n/e/d$b;->c:Z

    return-void
.end method


# virtual methods
.method protected a()V
    .registers 3

    iget-object v0, p0, Lc/a/a/a/n/e/d$b;->b:Ljava/io/Closeable;

    instance-of v1, v0, Ljava/io/Flushable;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/io/Flushable;

    invoke-interface {v0}, Ljava/io/Flushable;->flush()V

    :cond_b
    iget-boolean v0, p0, Lc/a/a/a/n/e/d$b;->c:Z

    if-eqz v0, :cond_15

    :try_start_f
    iget-object v0, p0, Lc/a/a/a/n/e/d$b;->b:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_14} :catch_1a

    goto :goto_1a

    :cond_15
    iget-object v0, p0, Lc/a/a/a/n/e/d$b;->b:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :catch_1a
    :goto_1a
    return-void
.end method
