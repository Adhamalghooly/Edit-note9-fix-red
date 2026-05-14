.class public Lcom/sec/adl/secburninprofiler/camera/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static s:I = 0xc


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/hardware/camera2/CameraDevice;

.field private c:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private d:Landroid/hardware/camera2/CameraCaptureSession;

.field private e:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private f:Landroid/os/Handler;

.field private g:Landroid/hardware/camera2/CaptureRequest;

.field private h:Landroid/media/ImageReader;

.field private i:Landroid/media/ImageReader;

.field private j:Lcom/sec/adl/secburninprofiler/camera/c;

.field private k:Lb/a/a/a/a/a;

.field private l:Lcom/sec/adl/secburninprofiler/camera/d;

.field private m:Lb/a/a/a/b/a;

.field private n:Lb/a/a/a/b/b;

.field private o:Ljava/io/File;

.field private p:Ljava/io/File;

.field private q:I

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/media/ImageReader;Landroid/media/ImageReader;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/sec/adl/secburninprofiler/camera/c;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/a/a/a/a/a;

    invoke-direct {v0}, Lb/a/a/a/a/a;-><init>()V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->k:Lb/a/a/a/a/a;

    invoke-static {}, Lcom/sec/adl/secburninprofiler/camera/d;->l()Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-static {}, Lb/a/a/a/b/a;->p()Lb/a/a/a/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->m:Lb/a/a/a/b/a;

    invoke-static {}, Lb/a/a/a/b/b;->c()Lb/a/a/a/b/b;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->n:Lb/a/a/a/b/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->o:Ljava/io/File;

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->p:Ljava/io/File;

    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->q:I

    const-string v0, ""

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->b:Landroid/hardware/camera2/CameraDevice;

    iput-object p3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p4, p0, Lcom/sec/adl/secburninprofiler/camera/b;->g:Landroid/hardware/camera2/CaptureRequest;

    iput-object p5, p0, Lcom/sec/adl/secburninprofiler/camera/b;->c:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object p6, p0, Lcom/sec/adl/secburninprofiler/camera/b;->h:Landroid/media/ImageReader;

    iput-object p7, p0, Lcom/sec/adl/secburninprofiler/camera/b;->i:Landroid/media/ImageReader;

    iput-object p8, p0, Lcom/sec/adl/secburninprofiler/camera/b;->e:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iput-object p9, p0, Lcom/sec/adl/secburninprofiler/camera/b;->f:Landroid/os/Handler;

    iput-object p10, p0, Lcom/sec/adl/secburninprofiler/camera/b;->j:Lcom/sec/adl/secburninprofiler/camera/c;

    return-void
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/b;I)I
    .registers 2

    iput p1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->q:I

    return p1
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CameraCaptureSession;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/b;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->g:Landroid/hardware/camera2/CaptureRequest;

    return-object p1
.end method

.method public static a(I)V
    .registers 1

    sput p0, Lcom/sec/adl/secburninprofiler/camera/b;->s:I

    return-void
.end method

.method static synthetic b(Lcom/sec/adl/secburninprofiler/camera/b;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->p:Ljava/io/File;

    return-object p0
.end method

.method static synthetic c(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CaptureRequest;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->g:Landroid/hardware/camera2/CaptureRequest;

    return-object p0
.end method

.method static synthetic d(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->c:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p0
.end method

.method static synthetic e(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->e:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    return-object p0
.end method

.method static synthetic f(Lcom/sec/adl/secburninprofiler/camera/b;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->f:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic g(Lcom/sec/adl/secburninprofiler/camera/b;)Lcom/sec/adl/secburninprofiler/camera/d;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    return-object p0
.end method

.method static synthetic h(Lcom/sec/adl/secburninprofiler/camera/b;)I
    .registers 1

    iget p0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->q:I

    return p0
.end method

.method static synthetic i(Lcom/sec/adl/secburninprofiler/camera/b;)I
    .registers 3

    iget v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->q:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->q:I

    return v0
.end method

.method private i()V
    .registers 8

    const-string v0, " / "

    :try_start_2
    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->a:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_a5

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->b:Landroid/hardware/camera2/CameraDevice;

    if-nez v2, :cond_e

    goto/16 :goto_a5

    :cond_e
    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->b:Landroid/hardware/camera2/CameraDevice;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->h:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v3}, Lcom/sec/adl/secburninprofiler/camera/d;->a()Z

    move-result v3

    if-nez v3, :cond_3a

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->i:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_3a
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/RggbChannelVector;

    const-string v4, "acaran"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "tmpRggbChannelVector : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/hardware/camera2/params/RggbChannelVector;->getRed()F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/hardware/camera2/params/RggbChannelVector;->getGreenEven()F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/hardware/camera2/params/RggbChannelVector;->getGreenOdd()F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/hardware/camera2/params/RggbChannelVector;->getBlue()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/b$b;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/camera/b$b;-><init>(Lcom/sec/adl/secburninprofiler/camera/b;)V

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v2, v0, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_a4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_a4} :catch_a6

    goto :goto_aa

    :cond_a5
    :goto_a5
    return-void

    :catch_a6
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_aa
    return-void
.end method

.method public static j()I
    .registers 1

    sget v0, Lcom/sec/adl/secburninprofiler/camera/b;->s:I

    return v0
.end method

.method static synthetic j(Lcom/sec/adl/secburninprofiler/camera/b;)V
    .registers 1

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/b;->i()V

    return-void
.end method

.method static synthetic k(Lcom/sec/adl/secburninprofiler/camera/b;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->o:Ljava/io/File;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 5

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->g(Z)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->a(Z)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    const-wide/32 v2, 0xfe502b

    invoke-virtual {v0, v2, v3}, Lcom/sec/adl/secburninprofiler/camera/d;->a(J)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->e(Z)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->c:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v2}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->c:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->g:Landroid/hardware/camera2/CaptureRequest;

    :try_start_31
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->g:Landroid/hardware/camera2/CaptureRequest;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_43
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_31 .. :try_end_43} :catch_49
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_43} :catch_44

    goto :goto_4d

    :catch_44
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_4d

    :catch_49
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_4d
    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/b;->i()V

    return-void
.end method

.method public a(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .registers 9

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_LENS_SHADING_MAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SHADING_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v3}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->BLACK_LEVEL_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_APERTURE:Landroid/hardware/camera2/CaptureRequest$Key;

    const v3, 0x4019999a

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->m:Lb/a/a/a/b/a;

    invoke-virtual {v0}, Lb/a/a/a/b/a;->f()F

    move-result v0

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v4}, Lcom/sec/adl/secburninprofiler/camera/d;->g()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v4, v5, v4

    add-float/2addr v4, v0

    div-float v4, v5, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "set defocus : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "acaran"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "set focus : "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v6}, Lcom/sec/adl/secburninprofiler/camera/d;->g()F

    move-result v6

    div-float v6, v5, v6

    add-float/2addr v6, v0

    div-float/2addr v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->n:Lb/a/a/a/b/b;

    invoke-virtual {v0}, Lb/a/a/a/b/b;->a()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_f1

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->c()Z

    move-result v0

    if-eqz v0, :cond_d0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->k:Lb/a/a/a/a/a;

    const/16 v2, 0x1964

    invoke-virtual {v1, v2}, Lb/a/a/a/a/a;->b(I)Landroid/hardware/camera2/params/RggbChannelVector;

    move-result-object v1

    goto :goto_137

    :cond_d0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_CURVE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v2, Landroid/hardware/camera2/params/TonemapCurve;

    new-array v4, v3, [F

    fill-array-data v4, :array_13c

    new-array v5, v3, [F

    fill-array-data v5, :array_148

    new-array v3, v3, [F

    fill-array-data v3, :array_154

    invoke-direct {v2, v4, v5, v3}, Landroid/hardware/camera2/params/TonemapCurve;-><init>([F[F[F)V

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_137

    :cond_f1
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->c()Z

    move-result v0

    if-eqz v0, :cond_106

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_137

    :cond_106
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_CURVE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v2, Landroid/hardware/camera2/params/TonemapCurve;

    new-array v4, v3, [F

    fill-array-data v4, :array_160

    new-array v5, v3, [F

    fill-array-data v5, :array_16c

    new-array v3, v3, [F

    fill-array-data v3, :array_178

    invoke-direct {v2, v4, v5, v3}, Landroid/hardware/camera2/params/TonemapCurve;-><init>([F[F[F)V

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Landroid/hardware/camera2/params/RggbChannelVector;

    const/4 v2, 0x0

    const v3, 0x3f333333

    const v4, 0x3f266666

    invoke-direct {v1, v4, v2, v3, v4}, Landroid/hardware/camera2/params/RggbChannelVector;-><init>(FFFF)V

    :goto_137
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    nop

    :array_13c
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_148
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_154
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_160
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_16c
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_178
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public a(Ljava/io/File;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->o:Ljava/io/File;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->r:Ljava/lang/String;

    return-void
.end method

.method public b()V
    .registers 7

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->g(Z)V

    :try_start_a
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->c:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->c:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/camera/b;->e:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v5, p0, Lcom/sec/adl/secburninprofiler/camera/b;->f:Landroid/os/Handler;

    invoke-virtual {v0, v3, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->g:Landroid/hardware/camera2/CaptureRequest;

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/camera/b;->e:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v5, p0, Lcom/sec/adl/secburninprofiler/camera/b;->f:Landroid/os/Handler;

    invoke-virtual {v0, v3, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_30
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_35
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->c:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->c:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->c:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->c:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->g:Landroid/hardware/camera2/CaptureRequest;

    :try_start_52
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->g:Landroid/hardware/camera2/CaptureRequest;

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->e:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/camera/b;->f:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->b(I)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->g:Landroid/hardware/camera2/CaptureRequest;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->e:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_6d
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_52 .. :try_end_6d} :catch_6e

    goto :goto_72

    :catch_6e
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_72
    return-void
.end method

.method public b(Ljava/io/File;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->p:Ljava/io/File;

    return-void
.end method

.method public c()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->o:Ljava/io/File;

    return-object v0
.end method

.method public d()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->p:Ljava/io/File;

    return-object v0
.end method

.method public e()V
    .registers 7

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->c:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->c:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->g:Landroid/hardware/camera2/CaptureRequest;

    :try_start_d
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->g:Landroid/hardware/camera2/CaptureRequest;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    const-wide/16 v0, 0x3e8

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v2}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_d .. :try_end_2a} :catch_30
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_2a} :catch_2b

    goto :goto_34

    :catch_2b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_34

    :catch_30
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_34
    return-void
.end method

.method public f()V
    .registers 8

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->b(Z)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->g(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->r:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".dng"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Burnin"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->m:Lb/a/a/a/b/a;

    invoke-virtual {v2}, Lb/a/a/a/b/a;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->p:Ljava/io/File;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->j:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->j:Lcom/sec/adl/secburninprofiler/camera/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->a:Landroid/content/Context;

    const v4, 0x7f0e0027

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->r:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sec/adl/secburninprofiler/camera/b;->q:I

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    :try_start_97
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_e8

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->b:Landroid/hardware/camera2/CameraDevice;

    if-nez v1, :cond_a2

    goto :goto_e8

    :cond_a2
    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/b;->b:Landroid/hardware/camera2/CameraDevice;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->i:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-virtual {p0, v1}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/b$a;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/camera/b$a;-><init>(Lcom/sec/adl/secburninprofiler/camera/b;)V

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/b;->d:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v2, v1, v0, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_e7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_97 .. :try_end_e7} :catch_e9

    goto :goto_ed

    :cond_e8
    :goto_e8
    return-void

    :catch_e9
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_ed
    return-void
.end method

.method public g()V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->g(Z)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->c(Z)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->a(Z)V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/b;->i()V

    return-void
.end method

.method public h()V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->g(Z)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->c(Z)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/b;->l:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->a(Z)V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/b;->i()V

    return-void
.end method
