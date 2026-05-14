.class public Lb/a/a/a/c/d;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static p:Lb/a/a/a/c/d;


# instance fields
.field a:I

.field public b:Ljava/net/DatagramSocket;

.field public c:Ljava/net/InetAddress;

.field public d:I

.field e:Lb/a/a/a/c/a;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/lang/String;

.field public j:[B

.field public k:I

.field public l:J

.field public m:Ljava/lang/String;

.field public n:Z

.field o:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/a/a/c/d;->c:Ljava/net/InetAddress;

    const/4 v1, 0x0

    iput v1, p0, Lb/a/a/a/c/d;->d:I

    iput-object v0, p0, Lb/a/a/a/c/d;->e:Lb/a/a/a/c/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lb/a/a/a/c/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lb/a/a/a/c/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lb/a/a/a/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lb/a/a/a/c/d;->i:Ljava/lang/String;

    iput v1, p0, Lb/a/a/a/c/d;->k:I

    iput-boolean v1, p0, Lb/a/a/a/c/d;->n:Z

    return-void
.end method

.method static synthetic a(Lb/a/a/a/c/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lb/a/a/a/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static c()Lb/a/a/a/c/d;
    .registers 1

    sget-object v0, Lb/a/a/a/c/d;->p:Lb/a/a/a/c/d;

    if-nez v0, :cond_b

    new-instance v0, Lb/a/a/a/c/d;

    invoke-direct {v0}, Lb/a/a/a/c/d;-><init>()V

    sput-object v0, Lb/a/a/a/c/d;->p:Lb/a/a/a/c/d;

    :cond_b
    sget-object v0, Lb/a/a/a/c/d;->p:Lb/a/a/a/c/d;

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Lb/a/a/a/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lb/a/a/a/c/d;->o:Ljava/lang/Thread;

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/a/a/c/d;->o:Ljava/lang/Thread;

    :cond_10
    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/a/a/c/d;->n:Z

    iget-object v0, p0, Lb/a/a/a/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lb/a/a/a/c/d$a;

    invoke-direct {v1, p0}, Lb/a/a/a/c/d$a;-><init>(Lb/a/a/a/c/d;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lb/a/a/a/c/d;->o:Ljava/lang/Thread;

    iget-object v0, p0, Lb/a/a/a/c/d;->o:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(ILb/a/a/a/c/a;)V
    .registers 3

    iput p1, p0, Lb/a/a/a/c/d;->a:I

    iput-object p2, p0, Lb/a/a/a/c/d;->e:Lb/a/a/a/c/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/a/a/a/c/d;->n:Z

    return-void
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, Lb/a/a/a/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lb/a/a/a/c/d;->o:Ljava/lang/Thread;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iput-object v1, p0, Lb/a/a/a/c/d;->o:Ljava/lang/Thread;

    :cond_10
    iget-object v0, p0, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    iput-object v1, p0, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    :cond_19
    return-void
.end method
