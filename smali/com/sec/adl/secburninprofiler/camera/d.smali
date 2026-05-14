.class public Lcom/sec/adl/secburninprofiler/camera/d;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static n:Lcom/sec/adl/secburninprofiler/camera/d;


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:J

.field public i:I

.field private j:F

.field private k:I

.field public l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method private constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->c:Z

    iput-boolean v1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->d:Z

    iput-boolean v1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->e:Z

    iput-boolean v1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->f:Z

    iput-boolean v1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->g:Z

    const-wide/32 v2, 0x3f940ac

    iput-wide v2, p0, Lcom/sec/adl/secburninprofiler/camera/d;->h:J

    const/16 v0, 0x320

    iput v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->i:I

    const v0, 0x40f33333

    iput v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->j:F

    iput v1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->k:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->l:Ljava/util/HashMap;

    iput-boolean v1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->m:Z

    return-void
.end method

.method public static l()Lcom/sec/adl/secburninprofiler/camera/d;
    .registers 1

    sget-object v0, Lcom/sec/adl/secburninprofiler/camera/d;->n:Lcom/sec/adl/secburninprofiler/camera/d;

    if-nez v0, :cond_b

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-direct {v0}, Lcom/sec/adl/secburninprofiler/camera/d;-><init>()V

    sput-object v0, Lcom/sec/adl/secburninprofiler/camera/d;->n:Lcom/sec/adl/secburninprofiler/camera/d;

    :cond_b
    sget-object v0, Lcom/sec/adl/secburninprofiler/camera/d;->n:Lcom/sec/adl/secburninprofiler/camera/d;

    return-object v0
.end method


# virtual methods
.method public a(F)V
    .registers 2

    iput p1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->j:F

    return-void
.end method

.method public a(I)V
    .registers 2

    iput p1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->i:I

    return-void
.end method

.method public a(J)V
    .registers 3

    iput-wide p1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->h:J

    return-void
.end method

.method public a(Z)V
    .registers 3

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->m:Z

    :cond_a
    iput-boolean p1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->e:Z

    return-void
.end method

.method public a()Z
    .registers 2

    iget-boolean v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->e:Z

    return v0
.end method

.method public b(I)V
    .registers 2

    iput p1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->k:I

    return-void
.end method

.method public b(Z)V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public b()Z
    .registers 2

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public c(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->d:Z

    return-void
.end method

.method public c()Z
    .registers 2

    iget-boolean v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->d:Z

    return v0
.end method

.method public d(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->f:Z

    return-void
.end method

.method public d()Z
    .registers 2

    iget-boolean v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->f:Z

    return v0
.end method

.method public e()J
    .registers 3

    iget-wide v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->h:J

    return-wide v0
.end method

.method public e(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->c:Z

    return-void
.end method

.method public f(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/sec/adl/secburninprofiler/camera/d;->g:Z

    return-void
.end method

.method public f()Z
    .registers 2

    iget-boolean v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->c:Z

    return v0
.end method

.method public g()F
    .registers 2

    iget v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->j:F

    return v0
.end method

.method public g(Z)V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public h()I
    .registers 2

    iget v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->i:I

    return v0
.end method

.method public i()Z
    .registers 2

    iget-boolean v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->g:Z

    return v0
.end method

.method public j()I
    .registers 2

    iget v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->k:I

    return v0
.end method

.method public k()Z
    .registers 2

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
