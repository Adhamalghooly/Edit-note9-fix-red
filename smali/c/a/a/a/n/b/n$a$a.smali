.class Lc/a/a/a/n/b/n$a$a;
.super Lc/a/a/a/n/b/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/a/n/b/n$a;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lc/a/a/a/n/b/n$a;Ljava/lang/Runnable;)V
    .registers 3

    iput-object p2, p0, Lc/a/a/a/n/b/n$a$a;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Lc/a/a/a/n/b/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lc/a/a/a/n/b/n$a$a;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
