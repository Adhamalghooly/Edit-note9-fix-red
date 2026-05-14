.class Lcom/sec/adl/secburninprofiler/camera/CameraActivity$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$b;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceTextureAvailable() "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "acaran"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$b;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->u(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Z

    move-result p1

    if-nez p1, :cond_2b

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$b;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1, p2, p3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;II)V

    :cond_2b
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$b;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1, p2, p3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    return-void
.end method
