.class public Lcom/sec/adl/secburninprofiler/camera/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:Landroid/widget/ProgressBar;

.field private d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/adl/secburninprofiler/camera/c;->b:I

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/c;->c:Landroid/widget/ProgressBar;

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/c;->c:Landroid/widget/ProgressBar;

    const/16 p2, 0x5b

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    iput-object p3, p0, Lcom/sec/adl/secburninprofiler/camera/c;->d:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/c;)I
    .registers 1

    iget p0, p0, Lcom/sec/adl/secburninprofiler/camera/c;->b:I

    return p0
.end method

.method static synthetic b(Lcom/sec/adl/secburninprofiler/camera/c;)Landroid/widget/ProgressBar;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/c;->c:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic c(Lcom/sec/adl/secburninprofiler/camera/c;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/c;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d(Lcom/sec/adl/secburninprofiler/camera/c;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/c;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a()I
    .registers 2

    iget v0, p0, Lcom/sec/adl/secburninprofiler/camera/c;->b:I

    return v0
.end method

.method public a(I)V
    .registers 2

    iput p1, p0, Lcom/sec/adl/secburninprofiler/camera/c;->b:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/c;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/sec/adl/secburninprofiler/camera/c$a;

    invoke-direct {v1, p0, p1}, Lcom/sec/adl/secburninprofiler/camera/c$a;-><init>(Lcom/sec/adl/secburninprofiler/camera/c;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()I
    .registers 2

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/c;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    return v0
.end method

.method public c()V
    .registers 2

    iget v0, p0, Lcom/sec/adl/secburninprofiler/camera/c;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sec/adl/secburninprofiler/camera/c;->b:I

    return-void
.end method

.method public d()V
    .registers 2

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/c$b;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/camera/c$b;-><init>(Lcom/sec/adl/secburninprofiler/camera/c;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
