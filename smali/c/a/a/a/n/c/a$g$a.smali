.class Lc/a/a/a/n/c/a$g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/a/n/c/a$g;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lc/a/a/a/n/c/a$g;


# direct methods
.method constructor <init>(Lc/a/a/a/n/c/a$g;Ljava/lang/Runnable;)V
    .registers 3

    iput-object p1, p0, Lc/a/a/a/n/c/a$g$a;->c:Lc/a/a/a/n/c/a$g;

    iput-object p2, p0, Lc/a/a/a/n/c/a$g$a;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lc/a/a/a/n/c/a$g$a;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    iget-object v0, p0, Lc/a/a/a/n/c/a$g$a;->c:Lc/a/a/a/n/c/a$g;

    invoke-virtual {v0}, Lc/a/a/a/n/c/a$g;->a()V

    return-void

    :catchall_b
    move-exception v0

    iget-object v1, p0, Lc/a/a/a/n/c/a$g$a;->c:Lc/a/a/a/n/c/a$g;

    invoke-virtual {v1}, Lc/a/a/a/n/c/a$g;->a()V

    throw v0
.end method
