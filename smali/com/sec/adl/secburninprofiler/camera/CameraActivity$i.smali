.class Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/adl/secburninprofiler/camera/CameraActivity;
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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method

.method private a(Landroid/hardware/camera2/CaptureResult;)V
    .registers 6

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->j()I

    move-result v0

    if-eqz v0, :cond_fa

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    goto/16 :goto_fa

    :cond_11
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_fa

    :try_start_20
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/sec/adl/secburninprofiler/camera/d;->a(F)V

    const-string v0, "acaran"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mLastAFResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sec/adl/secburninprofiler/camera/d;->g()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LENS_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->g(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->g(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->g(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->h(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->i(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->j(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->b(I)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->h(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->i(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->j(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->g(Z)V
    :try_end_f5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_20 .. :try_end_f5} :catch_f6

    goto :goto_fa

    :catch_f6
    move-exception p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :cond_fa
    :goto_fa
    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 4

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1, p3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CaptureResult;)Landroid/hardware/camera2/CaptureResult;

    invoke-direct {p0, p3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;->a(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .registers 4

    return-void
.end method
