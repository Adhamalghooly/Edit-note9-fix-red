.class Lc/a/a/a/h;
.super Lc/a/a/a/n/c/g;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/a/a/n/c/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "TResult;>;"
    }
.end annotation


# instance fields
.field final p:Lc/a/a/a/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/i<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc/a/a/a/i;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/a/i<",
            "TResult;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lc/a/a/a/n/c/g;-><init>()V

    iput-object p1, p0, Lc/a/a/a/h;->p:Lc/a/a/a/i;

    return-void
.end method

.method private a(Ljava/lang/String;)Lc/a/a/a/n/b/w;
    .registers 5

    new-instance v0, Lc/a/a/a/n/b/w;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lc/a/a/a/h;->p:Lc/a/a/a/i;

    invoke-virtual {v2}, Lc/a/a/a/i;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "KitInitialization"

    invoke-direct {v0, p1, v1}, Lc/a/a/a/n/b/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lc/a/a/a/n/b/w;->a()V

    return-object v0
.end method


# virtual methods
.method public a()Lc/a/a/a/n/c/f;
    .registers 2

    sget-object v0, Lc/a/a/a/n/c/f;->d:Lc/a/a/a/n/c/f;

    return-object v0
.end method

.method protected bridge synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lc/a/a/a/h;->a([Ljava/lang/Void;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")TResult;"
        }
    .end annotation

    const-string p1, "doInBackground"

    invoke-direct {p0, p1}, Lc/a/a/a/h;->a(Ljava/lang/String;)Lc/a/a/a/n/b/w;

    move-result-object p1

    invoke-virtual {p0}, Lc/a/a/a/n/c/a;->f()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lc/a/a/a/h;->p:Lc/a/a/a/i;

    invoke-virtual {v0}, Lc/a/a/a/i;->d()Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {p1}, Lc/a/a/a/n/b/w;->b()V

    return-object v0
.end method

.method protected b(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/a/a/h;->p:Lc/a/a/a/i;

    invoke-virtual {v0, p1}, Lc/a/a/a/i;->a(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lc/a/a/a/h;->p:Lc/a/a/a/i;

    invoke-virtual {v0}, Lc/a/a/a/i;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Initialization was cancelled"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lc/a/a/a/g;

    invoke-direct {v0, p1}, Lc/a/a/a/g;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lc/a/a/a/h;->p:Lc/a/a/a/i;

    iget-object p1, p1, Lc/a/a/a/i;->e:Lc/a/a/a/f;

    invoke-interface {p1, v0}, Lc/a/a/a/f;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method protected c(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/a/a/h;->p:Lc/a/a/a/i;

    invoke-virtual {v0, p1}, Lc/a/a/a/i;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lc/a/a/a/h;->p:Lc/a/a/a/i;

    iget-object v0, v0, Lc/a/a/a/i;->e:Lc/a/a/a/f;

    invoke-interface {v0, p1}, Lc/a/a/a/f;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected g()V
    .registers 7

    invoke-super {p0}, Lc/a/a/a/n/c/a;->g()V

    const-string v0, "onPreExecute"

    invoke-direct {p0, v0}, Lc/a/a/a/h;->a(Ljava/lang/String;)Lc/a/a/a/n/b/w;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_a
    iget-object v2, p0, Lc/a/a/a/h;->p:Lc/a/a/a/i;

    invoke-virtual {v2}, Lc/a/a/a/i;->n()Z

    move-result v2
    :try_end_10
    .catch Lc/a/a/a/n/c/n; {:try_start_a .. :try_end_10} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_10} :catch_1b
    .catchall {:try_start_a .. :try_end_10} :catchall_19

    invoke-virtual {v0}, Lc/a/a/a/n/b/w;->b()V

    if-nez v2, :cond_2b

    :goto_15
    invoke-virtual {p0, v1}, Lc/a/a/a/n/c/a;->b(Z)Z

    goto :goto_2b

    :catchall_19
    move-exception v2

    goto :goto_2e

    :catch_1b
    move-exception v2

    :try_start_1c
    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v3

    const-string v4, "Fabric"

    const-string v5, "Failure onPreExecute()"

    invoke-interface {v3, v4, v5, v2}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_19

    invoke-virtual {v0}, Lc/a/a/a/n/b/w;->b()V

    goto :goto_15

    :cond_2b
    :goto_2b
    return-void

    :catch_2c
    move-exception v2

    :try_start_2d
    throw v2
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_19

    :goto_2e
    invoke-virtual {v0}, Lc/a/a/a/n/b/w;->b()V

    invoke-virtual {p0, v1}, Lc/a/a/a/n/c/a;->b(Z)Z

    throw v2
.end method
