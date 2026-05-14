.class Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;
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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .registers 31

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->a()Z

    move-result v0

    if-eqz v0, :cond_3c7

    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v2

    iget-object v3, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sec/adl/secburninprofiler/camera/d;->f()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2c

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/sec/adl/secburninprofiler/camera/d;->e(Z)V

    invoke-virtual {v2}, Landroid/media/Image;->close()V

    return-void

    :cond_2c
    const-wide/16 v5, 0x0

    if-eqz v2, :cond_3f6

    invoke-virtual {v2}, Landroid/media/Image;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/media/Image;->getWidth()I

    move-result v15

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v7}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->n(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lb/a/a/a/a/a;

    move-result-object v7

    invoke-virtual {v7, v2}, Lb/a/a/a/a/a;->a(Landroid/media/Image;)[B

    move-result-object v7

    array-length v8, v7

    invoke-static {v7, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v16

    mul-int v7, v15, v3

    new-array v14, v7, [I

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, v16

    move-object v8, v14

    move v10, v15

    move v13, v15

    move-object/from16 v17, v14

    move v14, v3

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    div-int/lit8 v7, v3, 0x5

    div-int/lit8 v8, v15, 0x5

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v7, v7, 0x2

    sub-int v9, v3, v7

    move-wide v12, v5

    const-wide/16 v5, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    :goto_6c
    add-int v14, v3, v7

    if-ge v9, v14, :cond_b8

    div-int/lit8 v14, v15, 0x2

    div-int/lit8 v24, v8, 0x2

    sub-int v25, v14, v24

    move-wide/from16 v27, v5

    move/from16 v5, v25

    move-wide/from16 v25, v18

    move-wide/from16 v18, v27

    :goto_7e
    add-int v6, v14, v24

    if-ge v5, v6, :cond_ae

    mul-int v6, v9, v15

    add-int/2addr v6, v5

    aget v6, v17, v6

    and-int/lit16 v10, v6, 0xff

    shr-int/lit8 v11, v6, 0x8

    and-int/lit16 v11, v11, 0xff

    shr-int/lit8 v6, v6, 0x10

    and-int/lit16 v6, v6, 0xff

    if-le v11, v6, :cond_95

    move v4, v11

    goto :goto_96

    :cond_95
    move v4, v6

    :goto_96
    if-le v10, v4, :cond_99

    move v4, v10

    :cond_99
    int-to-double v0, v4

    add-double v18, v18, v0

    int-to-double v0, v6

    add-double v25, v25, v0

    int-to-double v0, v11

    add-double v20, v20, v0

    int-to-double v0, v10

    add-double v22, v22, v0

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    goto :goto_7e

    :cond_ae
    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v5, v18

    move-wide/from16 v18, v25

    goto :goto_6c

    :cond_b8
    long-to-double v0, v12

    div-double/2addr v5, v0

    div-double v3, v18, v0

    div-double v7, v20, v0

    div-double v0, v22, v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    double-to-int v10, v5

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    double-to-int v3, v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    double-to-int v4, v7

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    double-to-int v0, v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") / "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "acaran"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    const v4, 0x7f0e003b

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const-string v9, "mCameraState.getExposure() : "

    const-string v10, "AETargetGray : "

    const-string v11, "mMaxExposureTime / mMinExposureTime / nextExposure =500000000 / 41667 / "

    const/4 v12, 0x0

    if-gt v0, v4, :cond_207

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v13

    const/16 v0, 0xaa

    int-to-long v7, v0

    mul-long/2addr v13, v7

    long-to-double v7, v13

    div-double/2addr v7, v5

    double-to-long v7, v7

    const-wide/32 v13, 0x1dcd6500

    cmp-long v0, v7, v13

    const-wide/32 v17, 0xa2c3

    if-lez v0, :cond_135

    move-wide v7, v13

    goto :goto_13b

    :cond_135
    cmp-long v0, v7, v17

    if-gez v0, :cond_13b

    move-wide/from16 v7, v17

    :cond_13b
    :goto_13b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xaa

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v9}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xa0

    int-to-double v9, v0

    cmpl-double v0, v5, v9

    if-lez v0, :cond_18b

    const/16 v0, 0xb4

    int-to-double v9, v0

    cmpg-double v0, v5, v9

    if-ltz v0, :cond_199

    :cond_18b
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-nez v0, :cond_1aa

    :cond_199
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/sec/adl/secburninprofiler/camera/d;->a(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_395

    :cond_1aa
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lcom/sec/adl/secburninprofiler/camera/d;->a(J)V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->g(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v4}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->g(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;

    :try_start_1d9
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    iget-object v3, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->h(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-virtual {v0, v3, v12, v12}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    const-wide/16 v3, 0x1f4

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    add-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_205
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1d9 .. :try_end_205} :catch_381
    .catch Ljava/lang/InterruptedException; {:try_start_1d9 .. :try_end_205} :catch_37c

    goto/16 :goto_3c0

    :cond_207
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v7

    const/16 v0, 0xaa

    int-to-long v13, v0

    mul-long/2addr v13, v7

    long-to-double v13, v13

    div-double/2addr v13, v5

    double-to-long v13, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xaa

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xa0

    int-to-double v9, v0

    cmpl-double v0, v5, v9

    if-lez v0, :cond_25e

    const/16 v0, 0xb4

    int-to-double v9, v0

    cmpg-double v0, v5, v9

    if-ltz v0, :cond_386

    :cond_25e
    cmp-long v0, v13, v7

    if-eqz v0, :cond_386

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sec/adl/secburninprofiler/camera/d;->m:Z

    if-eqz v0, :cond_26e

    goto/16 :goto_386

    :cond_26e
    const-wide/32 v3, 0x5f5e100

    cmp-long v0, v7, v3

    const/4 v3, 0x1

    if-ltz v0, :cond_309

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/camera/d;->l:Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29c

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/camera/d;->l:Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_309

    :cond_29c
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/camera/d;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/camera/d;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v13, v4

    :cond_2c8
    :goto_2c8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_301

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v5}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v5

    iget-object v5, v5, Lcom/sec/adl/secburninprofiler/camera/d;->l:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const/16 v5, 0xaa

    int-to-double v10, v5

    sub-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v10, v8, v6

    if-ltz v10, :cond_2f9

    const-wide/16 v10, 0x0

    cmpg-double v15, v6, v10

    if-gez v15, :cond_2c8

    goto :goto_2fb

    :cond_2f9
    const-wide/16 v10, 0x0

    :goto_2fb
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-wide v6, v8

    goto :goto_2c8

    :cond_301
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    iput-boolean v3, v0, Lcom/sec/adl/secburninprofiler/camera/d;->m:Z

    :cond_309
    :goto_309
    const-wide/32 v4, 0x5f5e100

    cmp-long v0, v13, v4

    if-ltz v0, :cond_320

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sec/adl/secburninprofiler/camera/d;->m:Z

    if-nez v0, :cond_320

    sget-object v0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->e0:[J

    invoke-static {v13, v14, v0, v3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(J[JZ)J

    move-result-wide v13

    :cond_320
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Lcom/sec/adl/secburninprofiler/camera/d;->a(J)V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->g(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v4}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->g(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;

    :try_start_34f
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    iget-object v3, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->h(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-virtual {v0, v3, v12, v12}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    const-wide/16 v3, 0x1f4

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    add-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_37b
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_34f .. :try_end_37b} :catch_381
    .catch Ljava/lang/InterruptedException; {:try_start_34f .. :try_end_37b} :catch_37c

    goto :goto_3c0

    :catch_37c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_3c0

    :catch_381
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    goto :goto_3c0

    :cond_386
    :goto_386
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/sec/adl/secburninprofiler/camera/d;->a(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_395
    const-string v4, "AE Locked : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " / "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v4}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/sec/adl/secburninprofiler/camera/d;->g(Z)V

    :goto_3c0
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2}, Landroid/media/Image;->close()V

    goto :goto_3f6

    :cond_3c7
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->j(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v8, Lcom/sec/adl/secburninprofiler/camera/e;

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->r(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v4

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sec/adl/secburninprofiler/camera/b;->c()Ljava/io/File;

    move-result-object v5

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->o(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v6

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$e;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->p(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CaptureResult;

    move-result-object v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/sec/adl/secburninprofiler/camera/e;-><init>(Landroid/content/Context;Landroid/media/Image;Ljava/io/File;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3f6
    :goto_3f6
    return-void
.end method
