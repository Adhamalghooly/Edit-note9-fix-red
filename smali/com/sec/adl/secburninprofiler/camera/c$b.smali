.class Lcom/sec/adl/secburninprofiler/camera/c$b;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/camera/c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/sec/adl/secburninprofiler/camera/c;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/c;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/c$b;->b:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    const/4 v0, 0x0

    :goto_4
    const-wide/16 v1, 0x1f4

    :try_start_6
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->getProgress()I

    move-result v1

    invoke-static {}, Lcom/sec/adl/secburninprofiler/camera/b;->j()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    if-lt v1, v2, :cond_16

    goto :goto_3e

    :cond_16
    if-eq v1, v0, :cond_38

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/c$b;->b:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v2}, Lcom/sec/adl/secburninprofiler/camera/c;->a()I

    move-result v2

    sub-int v0, v1, v0

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/c$b;->b:Lcom/sec/adl/secburninprofiler/camera/c;

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Lcom/sec/adl/secburninprofiler/camera/c;->a(I)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/c$b;->b:Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/c$b;->b:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/c;->d(Lcom/sec/adl/secburninprofiler/camera/c;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0026

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V
    :try_end_38
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_38} :catch_3a

    :cond_38
    move v0, v1

    goto :goto_4

    :catch_3a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_3e
    return-void
.end method
