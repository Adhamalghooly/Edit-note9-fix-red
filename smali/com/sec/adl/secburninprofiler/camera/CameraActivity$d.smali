.class Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 3

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    const v0, 0x7f0e003a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 14

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->c(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0, p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    :try_start_e
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->g(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->g(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->h(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->i(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->j(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_43
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_e .. :try_end_43} :catch_44

    goto :goto_48

    :catch_44
    move-exception p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_48
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    new-instance v11, Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->r(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->c(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->h(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v4

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->g(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v5

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->k(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/media/ImageReader;

    move-result-object v6

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->m(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/media/ImageReader;

    move-result-object v7

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->i(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v8

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->j(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/os/Handler;

    move-result-object v9

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/c;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/sec/adl/secburninprofiler/camera/b;-><init>(Landroid/content/Context;Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/media/ImageReader;Landroid/media/ImageReader;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/sec/adl/secburninprofiler/camera/c;)V

    invoke-static {p1, v11}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Lcom/sec/adl/secburninprofiler/camera/b;)Lcom/sec/adl/secburninprofiler/camera/b;

    return-void
.end method
