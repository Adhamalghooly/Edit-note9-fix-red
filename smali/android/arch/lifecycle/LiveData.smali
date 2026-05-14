.class public abstract Landroid/arch/lifecycle/LiveData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/arch/lifecycle/LiveData$a;,
        Landroid/arch/lifecycle/LiveData$LifecycleBoundObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:La/a/a/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/a/a/b/b<",
            "Landroid/arch/lifecycle/j<",
            "TT;>;",
            "Landroid/arch/lifecycle/LiveData<",
            "TT;>.a;>;"
        }
    .end annotation
.end field

.field private b:I

.field private volatile c:Ljava/lang/Object;

.field private d:I

.field private e:Z

.field private f:Z


# direct methods
.method static synthetic a(Landroid/arch/lifecycle/LiveData;)I
    .registers 1

    iget p0, p0, Landroid/arch/lifecycle/LiveData;->b:I

    return p0
.end method

.method static synthetic a(Landroid/arch/lifecycle/LiveData;I)I
    .registers 2

    iput p1, p0, Landroid/arch/lifecycle/LiveData;->b:I

    return p1
.end method

.method private a(Landroid/arch/lifecycle/LiveData$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/arch/lifecycle/LiveData<",
            "TT;>.a;)V"
        }
    .end annotation

    iget-boolean v0, p1, Landroid/arch/lifecycle/LiveData$a;->b:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/arch/lifecycle/LiveData$a;->b()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/arch/lifecycle/LiveData$a;->a(Z)V

    return-void

    :cond_10
    iget v0, p1, Landroid/arch/lifecycle/LiveData$a;->c:I

    iget v1, p0, Landroid/arch/lifecycle/LiveData;->d:I

    if-lt v0, v1, :cond_17

    return-void

    :cond_17
    iput v1, p1, Landroid/arch/lifecycle/LiveData$a;->c:I

    iget-object p1, p1, Landroid/arch/lifecycle/LiveData$a;->a:Landroid/arch/lifecycle/j;

    iget-object v0, p0, Landroid/arch/lifecycle/LiveData;->c:Ljava/lang/Object;

    invoke-interface {p1, v0}, Landroid/arch/lifecycle/j;->a(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Landroid/arch/lifecycle/LiveData;Landroid/arch/lifecycle/LiveData$a;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/arch/lifecycle/LiveData;->b(Landroid/arch/lifecycle/LiveData$a;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .registers 4

    invoke-static {}, La/a/a/a/a;->b()La/a/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/a;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot invoke "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " on a background"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " thread"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private b(Landroid/arch/lifecycle/LiveData$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/arch/lifecycle/LiveData<",
            "TT;>.a;)V"
        }
    .end annotation

    iget-boolean v0, p0, Landroid/arch/lifecycle/LiveData;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Landroid/arch/lifecycle/LiveData;->f:Z

    return-void

    :cond_8
    iput-boolean v1, p0, Landroid/arch/lifecycle/LiveData;->e:Z

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/arch/lifecycle/LiveData;->f:Z

    if-eqz p1, :cond_14

    invoke-direct {p0, p1}, Landroid/arch/lifecycle/LiveData;->a(Landroid/arch/lifecycle/LiveData$a;)V

    const/4 p1, 0x0

    goto :goto_33

    :cond_14
    iget-object v1, p0, Landroid/arch/lifecycle/LiveData;->a:La/a/a/b/b;

    invoke-virtual {v1}, La/a/a/b/b;->c()La/a/a/b/b$e;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/arch/lifecycle/LiveData$a;

    invoke-direct {p0, v2}, Landroid/arch/lifecycle/LiveData;->a(Landroid/arch/lifecycle/LiveData$a;)V

    iget-boolean v2, p0, Landroid/arch/lifecycle/LiveData;->f:Z

    if-eqz v2, :cond_1a

    :cond_33
    :goto_33
    iget-boolean v1, p0, Landroid/arch/lifecycle/LiveData;->f:Z

    if-nez v1, :cond_a

    iput-boolean v0, p0, Landroid/arch/lifecycle/LiveData;->e:Z

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public a(Landroid/arch/lifecycle/j;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/arch/lifecycle/j<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "removeObserver"

    invoke-static {v0}, Landroid/arch/lifecycle/LiveData;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/arch/lifecycle/LiveData;->a:La/a/a/b/b;

    invoke-virtual {v0, p1}, La/a/a/b/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/arch/lifecycle/LiveData$a;

    if-nez p1, :cond_10

    return-void

    :cond_10
    invoke-virtual {p1}, Landroid/arch/lifecycle/LiveData$a;->a()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/arch/lifecycle/LiveData$a;->a(Z)V

    return-void
.end method

.method protected abstract b()V
.end method
