.class public Lcom/sec/adl/secburninprofiler/camera/CameraActivity;
.super Landroid/support/v7/app/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/adl/secburninprofiler/camera/CameraActivity$j;
    }
.end annotation


# static fields
.field public static final e0:[J

.field public static final f0:[J


# instance fields
.field private A:Landroid/hardware/SensorManager;

.field private B:Ljava/util/concurrent/Semaphore;

.field private C:I

.field private D:Landroid/media/ImageReader;

.field private E:Landroid/media/ImageReader;

.field private F:Landroid/os/HandlerThread;

.field private G:Landroid/os/Handler;

.field private H:Landroid/hardware/camera2/CameraCharacteristics;

.field private I:Landroid/hardware/camera2/CaptureResult;

.field private J:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private K:Landroid/hardware/camera2/CaptureRequest;

.field private L:Landroid/hardware/camera2/params/RggbChannelVector;

.field public M:Landroid/widget/Button;

.field private N:Landroid/widget/ProgressBar;

.field private O:Landroid/widget/TextView;

.field private P:Landroid/widget/Toast;

.field private Q:Lb/a/a/a/a/a;

.field private R:Lcom/sec/adl/secburninprofiler/camera/d;

.field private S:Lb/a/a/a/b/a;

.field private T:Lb/a/a/a/b/b;

.field private U:Lcom/sec/adl/secburninprofiler/camera/a;

.field private V:Lcom/sec/adl/secburninprofiler/camera/b;

.field private W:Lcom/sec/adl/secburninprofiler/camera/c;

.field private X:Landroid/view/View$OnClickListener;

.field private final Y:Landroid/view/TextureView$SurfaceTextureListener;

.field private final Z:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private final a0:Landroid/media/ImageReader$OnImageAvailableListener;

.field private final b0:Landroid/media/ImageReader$OnImageAvailableListener;

.field private final c0:Landroid/media/ImageReader$OnImageAvailableListener;

.field private d0:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private t:Landroid/util/Size;

.field private u:Landroid/content/Context;

.field private v:Z

.field private w:Ljava/lang/String;

.field private x:Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

.field private y:Landroid/hardware/camera2/CameraDevice;

.field private z:Landroid/hardware/camera2/CameraCaptureSession;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_1a

    sput-object v0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->e0:[J

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_36

    sput-object v0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f0:[J

    return-void

    nop

    :array_1a
    .array-data 8
        0x5f5e100
        0x7735940
        0x9ef21ab
        0xee6b280
        0x11e1a300
        0x1dcd6500
    .end array-data

    :array_36
    .array-data 8
        0xfe502b
        0x1fca055
        0x3f940ab
        0x5f5e100
        0x7735940
        0x9ef21ab
        0xee6b280
        0x11e1a300
        0x1dcd6500
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->v:Z

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->B:Ljava/util/concurrent/Semaphore;

    new-instance v0, Lb/a/a/a/a/a;

    invoke-direct {v0}, Lb/a/a/a/a/a;-><init>()V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->Q:Lb/a/a/a/a/a;

    invoke-static {}, Lcom/sec/adl/secburninprofiler/camera/d;->l()Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->R:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-static {}, Lb/a/a/a/b/a;->p()Lb/a/a/a/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->S:Lb/a/a/a/b/a;

    invoke-static {}, Lb/a/a/a/b/b;->c()Lb/a/a/a/b/b;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->T:Lb/a/a/a/b/b;

    new-instance v0, Lb/a/a/a/a/b;

    invoke-direct {v0}, Lb/a/a/a/a/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->U:Lcom/sec/adl/secburninprofiler/camera/a;

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;-><init>(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->X:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$b;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$b;-><init>(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->Y:Landroid/view/TextureView$SurfaceTextureListener;

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;-><init>(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->Z:Landroid/hardware/camera2/CameraDevice$StateCallback;

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;-><init>(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a0:Landroid/media/ImageReader$OnImageAvailableListener;

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$f;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$f;-><init>(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b0:Landroid/media/ImageReader$OnImageAvailableListener;

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$g;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$g;-><init>(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->c0:Landroid/media/ImageReader$OnImageAvailableListener;

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$i;-><init>(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->d0:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    return-void
.end method

.method public static a(J[JZ)J
    .registers 13

    const/4 v0, 0x0

    aget-wide v1, p2, v0

    const-wide/16 v3, -0x1

    :goto_5
    array-length v5, p2

    if-ge v0, v5, :cond_29

    if-nez p3, :cond_11

    aget-wide v5, p2, v0

    cmp-long v5, p0, v5

    if-lez v5, :cond_11

    goto :goto_29

    :cond_11
    aget-wide v5, p2, v0

    sub-long v5, p0, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-ltz v7, :cond_23

    const-wide/16 v7, 0x0

    cmp-long v7, v3, v7

    if-gez v7, :cond_26

    :cond_23
    aget-wide v1, p2, v0

    move-wide v3, v5

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_29
    :goto_29
    return-wide v1
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->z:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p1
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->y:Landroid/hardware/camera2/CameraDevice;

    return-object p1
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->K:Landroid/hardware/camera2/CaptureRequest;

    return-object p1
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CaptureResult;)Landroid/hardware/camera2/CaptureResult;
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->I:Landroid/hardware/camera2/CaptureResult;

    return-object p1
.end method

.method private static a([Landroid/util/Size;IIIILandroid/util/Size;)Landroid/util/Size;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    move-result p5

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_15
    if-ge v5, v3, :cond_47

    aget-object v6, p0, v5

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-gt v7, p3, :cond_44

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-gt v7, p4, :cond_44

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    mul-int/2addr v8, p5

    div-int/2addr v8, v2

    if-ne v7, v8, :cond_44

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-lt v7, p1, :cond_41

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-lt v7, p2, :cond_41

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_41
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_44
    :goto_44
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_47
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_59

    new-instance p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$j;

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$j;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0

    :cond_59
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6b

    new-instance p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$j;

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$j;-><init>()V

    invoke-static {v1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0

    :cond_6b
    const-string p1, "acaran"

    const-string p2, "Couldn\'t find any suitable preview size"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    aget-object p0, p0, v4

    return-object p0
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Lcom/sec/adl/secburninprofiler/camera/a;)Lcom/sec/adl/secburninprofiler/camera/a;
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->U:Lcom/sec/adl/secburninprofiler/camera/a;

    return-object p1
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/b;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->V:Lcom/sec/adl/secburninprofiler/camera/b;

    return-object p0
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Lcom/sec/adl/secburninprofiler/camera/b;)Lcom/sec/adl/secburninprofiler/camera/b;
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->V:Lcom/sec/adl/secburninprofiler/camera/b;

    return-object p1
.end method

.method private a(II)V
    .registers 12

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->x:Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

    if-eqz v0, :cond_8b

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    if-nez v0, :cond_a

    goto/16 :goto_8b

    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v4, v3, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eq v6, v0, :cond_4b

    const/4 v6, 0x3

    if-ne v6, v0, :cond_46

    goto :goto_4b

    :cond_46
    if-ne v7, v0, :cond_7d

    const/high16 p1, 0x43340000    # 180.0f

    goto :goto_7a

    :cond_4b
    :goto_4b
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float v6, v3, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    sub-float v8, v5, v8

    invoke-virtual {v4, v6, v8}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v6, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v2, v4, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v1, p1, p1, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    sub-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x5a

    int-to-float p1, v0

    :goto_7a
    invoke-virtual {v1, p1, v3, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_7d
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->x:Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/graphics/Matrix;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "acaran"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8b
    :goto_8b
    return-void
.end method

.method private a(Landroid/hardware/camera2/CaptureRequest$Builder;)V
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

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->R:Lcom/sec/adl/secburninprofiler/camera/d;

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

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->S:Lb/a/a/a/b/a;

    invoke-virtual {v0}, Lb/a/a/a/b/a;->f()F

    move-result v0

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->R:Lcom/sec/adl/secburninprofiler/camera/d;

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

    iget-object v6, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->R:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v6}, Lcom/sec/adl/secburninprofiler/camera/d;->g()F

    move-result v6

    div-float v6, v5, v6

    add-float/2addr v6, v0

    div-float/2addr v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->T:Lb/a/a/a/b/b;

    invoke-virtual {v0}, Lb/a/a/a/b/b;->a()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_f1

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->R:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->c()Z

    move-result v0

    if-eqz v0, :cond_d0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->Q:Lb/a/a/a/a/a;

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
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->R:Lcom/sec/adl/secburninprofiler/camera/d;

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

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(II)V

    return-void
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    return-void
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->P:Landroid/widget/Toast;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_7
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->u:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->P:Landroid/widget/Toast;

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->P:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$h;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$h;-><init>(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->R:Lcom/sec/adl/secburninprofiler/camera/d;

    return-object p0
.end method

.method private b(II)V
    .registers 6

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->u:Landroid/content/Context;

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Landroid/support/v4/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->o()V

    return-void

    :cond_e
    const-string v0, "acaran"

    const-string v1, "openCamera()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->c(II)V

    invoke-direct {p0, p1, p2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(II)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->u:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    const-string p2, "camera"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    :try_start_27
    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->B:Ljava/util/concurrent/Semaphore;

    const-wide/16 v0, 0x9c4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2

    if-eqz p2, :cond_3d

    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->Z:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->G:Landroid/os/Handler;

    invoke-virtual {p1, p2, v0, v1}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    goto :goto_52

    :cond_3d
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Time out waiting to lock camera opening."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_45
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_27 .. :try_end_45} :catch_4e
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_45} :catch_45

    :catch_45
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Interrupted while trying to lock camera opening."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_4e
    move-exception p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_52
    return-void
.end method

.method static synthetic b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(II)V

    return-void
.end method

.method static synthetic c(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraDevice;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->y:Landroid/hardware/camera2/CameraDevice;

    return-object p0
.end method

.method private c(II)V
    .registers 22

    move-object/from16 v1, p0

    const-string v0, "camera:"

    const-string v2, " "

    const-string v3, "acaran"

    const-string v4, "setUpCameraOutputs()"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->u:Landroid/content/Context;

    check-cast v4, Landroid/app/Activity;

    const-string v5, "camera"

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraManager;

    const/4 v6, 0x0

    :try_start_1a
    invoke-virtual {v5}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    move v9, v6

    :goto_20
    if-ge v9, v8, :cond_22d

    aget-object v10, v7, v9

    invoke-virtual {v5, v10}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v11

    sget-object v12, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v11, v12}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_39

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v12, :cond_39

    goto :goto_43

    :cond_39
    sget-object v12, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v11, v12}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v12, :cond_46

    :goto_43
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_46
    const/16 v5, 0x100

    invoke-virtual {v12, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$j;

    invoke-direct {v8}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$j;-><init>()V

    invoke-static {v7, v8}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Landroid/util/Size;

    invoke-virtual {v12, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$j;

    invoke-direct {v8}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$j;-><init>()V

    invoke-static {v7, v8}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getHeight()I

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v8, v5, v9}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v5

    iput-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->D:Landroid/media/ImageReader;

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getHeight()I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v5, v7, v8, v9}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v5

    iput-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->E:Landroid/media/ImageReader;

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->S:Lb/a/a/a/b/a;

    invoke-virtual {v5}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lb/a/a/a/b/a;->k(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b2

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->S:Lb/a/a/a/b/a;

    invoke-virtual {v5}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lb/a/a/a/b/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a8

    goto :goto_b2

    :cond_a8
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->D:Landroid/media/ImageReader;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a0:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->G:Landroid/os/Handler;

    :goto_ae
    invoke-virtual {v5, v7, v8}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    goto :goto_b9

    :cond_b2
    :goto_b2
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->D:Landroid/media/ImageReader;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b0:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->G:Landroid/os/Handler;

    goto :goto_ae

    :goto_b9
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->E:Landroid/media/ImageReader;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->c0:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->G:Landroid/os/Handler;

    invoke-virtual {v5, v7, v8}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iput-object v11, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->H:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    move-result v5

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v11, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->C:I

    const/4 v7, 0x1

    if-eqz v5, :cond_108

    if-eq v5, v7, :cond_fd

    if-eq v5, v9, :cond_108

    const/4 v8, 0x3

    if-eq v5, v8, :cond_fd

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Display rotation is invalid: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_115

    :cond_fd
    iget v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->C:I

    if-eqz v5, :cond_116

    iget v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->C:I

    const/16 v8, 0xb4

    if-ne v5, v8, :cond_115

    goto :goto_116

    :cond_108
    iget v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->C:I

    const/16 v8, 0x5a

    if-eq v5, v8, :cond_116

    iget v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->C:I

    const/16 v8, 0x10e

    if-ne v5, v8, :cond_115

    goto :goto_116

    :cond_115
    :goto_115
    move v7, v6

    :cond_116
    :goto_116
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v4, v5, Landroid/graphics/Point;->x:I

    iget v8, v5, Landroid/graphics/Point;->y:I

    if-eqz v7, :cond_135

    iget v4, v5, Landroid/graphics/Point;->y:I

    iget v8, v5, Landroid/graphics/Point;->x:I

    move/from16 v15, p1

    move/from16 v14, p2

    goto :goto_139

    :cond_135
    move/from16 v14, p1

    move/from16 v15, p2

    :goto_139
    const/16 v5, 0x780

    if-le v4, v5, :cond_13e

    move v4, v5

    :cond_13e
    const/16 v5, 0x438

    if-le v8, v5, :cond_143

    goto :goto_144

    :cond_143
    move v5, v8

    :goto_144
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-class v7, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v12, v7}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v13

    move/from16 v16, v4

    move/from16 v17, v5

    invoke-static/range {v13 .. v18}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a([Landroid/util/Size;IIIILandroid/util/Size;)Landroid/util/Size;

    move-result-object v4

    iput-object v4, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v4, v9, :cond_1d4

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->x:Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;->a(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "camera:ORIENTATION_LANDSCAPE"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1d0
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_207

    :cond_1d4
    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->x:Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v4, v5, v7}, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;->a(II)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1d0

    :goto_207
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v11, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_212

    goto :goto_215

    :cond_212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_215
    iput-object v10, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->w:Ljava/lang/String;
    :try_end_217
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1a .. :try_end_217} :catch_229
    .catch Ljava/lang/NullPointerException; {:try_start_1a .. :try_end_217} :catch_218

    return-void

    :catch_218
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->u:Landroid/content/Context;

    const v2, 0x7f0e000b

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_22d

    :catch_229
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :cond_22d
    :goto_22d
    return-void
.end method

.method static synthetic d(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lb/a/a/a/b/b;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->T:Lb/a/a/a/b/b;

    return-object p0
.end method

.method static synthetic e(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->m()V

    return-void
.end method

.method static synthetic f(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->z:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method static synthetic g(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->J:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p0
.end method

.method static synthetic h(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->K:Landroid/hardware/camera2/CaptureRequest;

    return-object p0
.end method

.method static synthetic i(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->d0:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    return-object p0
.end method

.method static synthetic j(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->G:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic k(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/media/ImageReader;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->D:Landroid/media/ImageReader;

    return-object p0
.end method

.method static synthetic l(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/a;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->U:Lcom/sec/adl/secburninprofiler/camera/a;

    return-object p0
.end method

.method private l()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->B:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->z:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->z:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iput-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->z:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_11
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->y:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->y:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->y:Landroid/hardware/camera2/CameraDevice;

    :cond_1c
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->D:Landroid/media/ImageReader;

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->D:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->D:Landroid/media/ImageReader;

    :cond_27
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->E:Landroid/media/ImageReader;

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->E:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->E:Landroid/media/ImageReader;
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_32} :catch_3a
    .catchall {:try_start_0 .. :try_end_32} :catchall_38

    :cond_32
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->B:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_38
    move-exception v0

    goto :goto_43

    :catch_3a
    move-exception v0

    :try_start_3b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Interrupted while trying to lock camera closing."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_43
    .catchall {:try_start_3b .. :try_end_43} :catchall_38

    :goto_43
    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->B:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0
.end method

.method static synthetic m(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/media/ImageReader;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->E:Landroid/media/ImageReader;

    return-object p0
.end method

.method private m()V
    .registers 7

    const-string v0, "acaran"

    const-string v1, " / "

    :try_start_4
    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->x:Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->y:Landroid/hardware/camera2/CameraDevice;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    iput-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->J:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->J:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->J:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/RggbChannelVector;

    iput-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->L:Landroid/hardware/camera2/params/RggbChannelVector;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OriginalRGGB : "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->L:Landroid/hardware/camera2/params/RggbChannelVector;

    invoke-virtual {v5}, Landroid/hardware/camera2/params/RggbChannelVector;->getRed()F

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->L:Landroid/hardware/camera2/params/RggbChannelVector;

    invoke-virtual {v5}, Landroid/hardware/camera2/params/RggbChannelVector;->getGreenEven()F

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->L:Landroid/hardware/camera2/params/RggbChannelVector;

    invoke-virtual {v5}, Landroid/hardware/camera2/params/RggbChannelVector;->getGreenOdd()F

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->L:Landroid/hardware/camera2/params/RggbChannelVector;

    invoke-virtual {v1}, Landroid/hardware/camera2/params/RggbChannelVector;->getBlue()F

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->y:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/view/Surface;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->D:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    aput-object v2, v1, v4

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->E:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;

    invoke-direct {v2, p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$d;-><init>(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_bf
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_bf} :catch_c0

    goto :goto_c4

    :catch_c0
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_c4
    return-void
.end method

.method static synthetic n(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lb/a/a/a/a/a;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->Q:Lb/a/a/a/a/a;

    return-object p0
.end method

.method private n()V
    .registers 4

    const v0, 0x7f090103

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->x:Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

    const v0, 0x7f0900ab

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->N:Landroid/widget/ProgressBar;

    const v0, 0x7f0900e4

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->O:Landroid/widget/TextView;

    const v0, 0x7f090022

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->M:Landroid/widget/Button;

    const v1, 0x7f09001c

    invoke-virtual {p0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09001b

    invoke-virtual {p0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0900a9

    invoke-virtual {p0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->R:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->d()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x7f09005e

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6c
    return-void
.end method

.method static synthetic o(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCharacteristics;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->H:Landroid/hardware/camera2/CameraCharacteristics;

    return-object p0
.end method

.method private o()V
    .registers 5

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v2, "android.permission.READ_PHONE_STATE"

    const-string v3, "android.permission.CAMERA"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->u:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/support/v4/app/a;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic p(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureResult;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->I:Landroid/hardware/camera2/CaptureResult;

    return-object p0
.end method

.method private p()V
    .registers 3

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraBackground"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->F:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->F:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->F:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->G:Landroid/os/Handler;

    return-void
.end method

.method static synthetic q(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/widget/Toast;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->P:Landroid/widget/Toast;

    return-object p0
.end method

.method private q()V
    .registers 2

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->F:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :try_start_5
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->F:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->join()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->F:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->G:Landroid/os/Handler;
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_f} :catch_10

    goto :goto_14

    :catch_10
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_14
    return-void
.end method

.method static synthetic r(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->u:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic s(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/SensorManager;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->A:Landroid/hardware/SensorManager;

    return-object p0
.end method

.method static synthetic t(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/c;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->W:Lcom/sec/adl/secburninprofiler/camera/c;

    return-object p0
.end method

.method static synthetic u(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->v:Z

    return p0
.end method

.method static synthetic v(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Ljava/util/concurrent/Semaphore;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->B:Ljava/util/concurrent/Semaphore;

    return-object p0
.end method


# virtual methods
.method public onBackPressed()V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->U:Lcom/sec/adl/secburninprofiler/camera/a;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->R:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->g(Z)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->U:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :try_start_15
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->U:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    invoke-super {p0}, Landroid/support/v4/app/i;->onBackPressed()V
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_1d} :catch_1e

    goto :goto_26

    :catch_1e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_26

    :cond_23
    invoke-super {p0}, Landroid/support/v4/app/i;->onBackPressed()V

    :goto_26
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b001b

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    iput-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->u:Landroid/content/Context;

    const-string p1, "sensor"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->A:Landroid/hardware/SensorManager;

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->n()V

    new-instance p1, Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->u:Landroid/content/Context;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->N:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->O:Landroid/widget/TextView;

    invoke-direct {p1, v0, v1, v2}, Lcom/sec/adl/secburninprofiler/camera/c;-><init>(Landroid/content/Context;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->W:Lcom/sec/adl/secburninprofiler/camera/c;

    return-void
.end method

.method public onPause()V
    .registers 3

    const-string v0, "acaran"

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/support/v4/app/i;->onPause()V

    return-void
.end method

.method public onResume()V
    .registers 3

    invoke-super {p0}, Landroid/support/v4/app/i;->onResume()V

    const-string v0, "acaran"

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method protected onStart()V
    .registers 4

    invoke-super {p0}, Landroid/support/v7/app/d;->onStart()V

    const-string v0, "acaran"

    const-string v1, "onStart()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->v:Z

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->p()V

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->x:Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->x:Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->x:Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getHeight()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(II)V

    const-string v1, "test : openCamera called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_46

    :cond_2d
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->x:Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->Y:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->x:Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const v1, 0x7f09007c

    invoke-virtual {p0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_46
    return-void
.end method

.method protected onStop()V
    .registers 3

    invoke-super {p0}, Landroid/support/v7/app/d;->onStop()V

    const-string v0, "acaran"

    const-string v1, "onStop()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->v:Z

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->l()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->q()V

    return-void
.end method
