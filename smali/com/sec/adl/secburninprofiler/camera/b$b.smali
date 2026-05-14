.class Lcom/sec/adl/secburninprofiler/camera/b$b;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/camera/b;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/sec/adl/secburninprofiler/camera/b;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/b;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 6

    :try_start_0
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->d(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p2}, Lcom/sec/adl/secburninprofiler/camera/b;->d(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Lcom/sec/adl/secburninprofiler/camera/b;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p2}, Lcom/sec/adl/secburninprofiler/camera/b;->c(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object p2

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/b;->e(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/camera/b;->f(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->g(Lcom/sec/adl/secburninprofiler/camera/b;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/sec/adl/secburninprofiler/camera/d;->b(I)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p2}, Lcom/sec/adl/secburninprofiler/camera/b;->c(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object p2

    iget-object p3, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p3}, Lcom/sec/adl/secburninprofiler/camera/b;->e(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/b;->f(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_67
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_6c
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->g(Lcom/sec/adl/secburninprofiler/camera/b;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/d;->a()Z

    move-result p1

    if-eqz p1, :cond_7e

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->j(Lcom/sec/adl/secburninprofiler/camera/b;)V

    goto :goto_a6

    :cond_7e
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->k(Lcom/sec/adl/secburninprofiler/camera/b;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_a6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Saved: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b$b;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p2}, Lcom/sec/adl/secburninprofiler/camera/b;->k(Lcom/sec/adl/secburninprofiler/camera/b;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "acaran"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a6
    :goto_a6
    return-void
.end method
