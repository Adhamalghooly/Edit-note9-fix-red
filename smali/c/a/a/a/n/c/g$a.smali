.class Lc/a/a/a/n/c/g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/n/c/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Executor;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lc/a/a/a/n/c/g;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lc/a/a/a/n/c/g;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/n/c/g$a;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lc/a/a/a/n/c/g$a;->b:Lc/a/a/a/n/c/g;

    return-void
.end method

.method static synthetic a(Lc/a/a/a/n/c/g$a;)Lc/a/a/a/n/c/g;
    .registers 1

    iget-object p0, p0, Lc/a/a/a/n/c/g$a;->b:Lc/a/a/a/n/c/g;

    return-object p0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .registers 5

    iget-object v0, p0, Lc/a/a/a/n/c/g$a;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lc/a/a/a/n/c/g$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lc/a/a/a/n/c/g$a$a;-><init>(Lc/a/a/a/n/c/g$a;Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
