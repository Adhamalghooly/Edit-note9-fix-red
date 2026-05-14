.class Lcom/sec/adl/secburninprofiler/camera/b$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/camera/b;->f()V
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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 6

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->b(Lcom/sec/adl/secburninprofiler/camera/b;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "acaran"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :try_start_19
    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    iget-object p3, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p3}, Lcom/sec/adl/secburninprofiler/camera/b;->d(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Lcom/sec/adl/secburninprofiler/camera/b;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;

    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p2}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p2

    iget-object p3, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p3}, Lcom/sec/adl/secburninprofiler/camera/b;->c(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object p3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/b;->e(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/camera/b;->f(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p2, p3, v0, v1}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p2}, Lcom/sec/adl/secburninprofiler/camera/b;->g(Lcom/sec/adl/secburninprofiler/camera/b;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sec/adl/secburninprofiler/camera/d;->b(I)V

    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p2}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p2

    iget-object p3, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p3}, Lcom/sec/adl/secburninprofiler/camera/b;->c(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object p3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/b;->e(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/camera/b;->f(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p2, p3, v0, v1}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_67
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_19 .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception p2

    invoke-virtual {p2}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_6c
    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p2}, Lcom/sec/adl/secburninprofiler/camera/b;->h(Lcom/sec/adl/secburninprofiler/camera/b;)I

    move-result p2

    sget p3, Lcom/sec/adl/secburninprofiler/camera/b;->s:I

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    if-ge p2, p3, :cond_90

    :goto_78
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->g(Lcom/sec/adl/secburninprofiler/camera/b;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result p1

    if-eqz p1, :cond_85

    goto :goto_78

    :cond_85
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->i(Lcom/sec/adl/secburninprofiler/camera/b;)I

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->f()V

    goto :goto_b6

    :cond_90
    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p2}, Lcom/sec/adl/secburninprofiler/camera/b;->h(Lcom/sec/adl/secburninprofiler/camera/b;)I

    move-result p2

    sget p3, Lcom/sec/adl/secburninprofiler/camera/b;->s:I

    sub-int/2addr p3, v0

    if-ne p2, p3, :cond_b6

    :goto_9b
    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p2}, Lcom/sec/adl/secburninprofiler/camera/b;->g(Lcom/sec/adl/secburninprofiler/camera/b;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result p2

    if-eqz p2, :cond_a8

    goto :goto_9b

    :cond_a8
    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p2, p1}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Lcom/sec/adl/secburninprofiler/camera/b;I)I

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b$a;->a:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->g(Lcom/sec/adl/secburninprofiler/camera/b;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sec/adl/secburninprofiler/camera/d;->b(Z)V

    :cond_b6
    :goto_b6
    return-void
.end method
