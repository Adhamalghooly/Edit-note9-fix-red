.class Lcom/sec/adl/secburninprofiler/camera/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/sec/adl/secburninprofiler/camera/c;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/c;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/c$a;->c:Lcom/sec/adl/secburninprofiler/camera/c;

    iput-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/c$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/c$a;->c:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/c;->b(Lcom/sec/adl/secburninprofiler/camera/c;)Landroid/widget/ProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/c$a;->c:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Lcom/sec/adl/secburninprofiler/camera/c;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/c$a;->c:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/c;->c(Lcom/sec/adl/secburninprofiler/camera/c;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/c$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/c$a;->c:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Lcom/sec/adl/secburninprofiler/camera/c;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/c$a;->c:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/c;->b(Lcom/sec/adl/secburninprofiler/camera/c;)Landroid/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
