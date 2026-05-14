.class Lcom/sec/adl/secburninprofiler/camera/CameraActivity$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$g;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .registers 10

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$g;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->j(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v7, Lcom/sec/adl/secburninprofiler/camera/e;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$g;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->r(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v3

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$g;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->d()Ljava/io/File;

    move-result-object v4

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$g;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->o(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$g;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->p(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureResult;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/sec/adl/secburninprofiler/camera/e;-><init>(Landroid/content/Context;Landroid/media/Image;Ljava/io/File;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
