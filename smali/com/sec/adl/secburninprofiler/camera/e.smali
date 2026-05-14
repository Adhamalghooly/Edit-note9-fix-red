.class public Lcom/sec/adl/secburninprofiler/camera/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Landroid/media/Image;

.field private final c:Ljava/io/File;

.field private d:Landroid/hardware/camera2/CaptureResult;

.field private e:Landroid/hardware/camera2/CameraCharacteristics;

.field private f:Lcom/sec/adl/secburninprofiler/camera/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/Image;Ljava/io/File;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/sec/adl/secburninprofiler/camera/d;->l()Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/e;->f:Lcom/sec/adl/secburninprofiler/camera/d;

    iput-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/e;->b:Landroid/media/Image;

    iput-object p3, p0, Lcom/sec/adl/secburninprofiler/camera/e;->c:Ljava/io/File;

    iput-object p4, p0, Lcom/sec/adl/secburninprofiler/camera/e;->e:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object p5, p0, Lcom/sec/adl/secburninprofiler/camera/e;->d:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method

.method private a(Ljava/io/OutputStream;)V
    .registers 2

    if-eqz p1, :cond_a

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_a
    :goto_a
    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/e;->b:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "acaran"

    if-eq v0, v1, :cond_72

    const/16 v1, 0x100

    if-eq v0, v1, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot save image, unexpected image format:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a9

    :cond_28
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/e;->c:Ljava/io/File;

    if-eqz v0, :cond_a9

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/e;->b:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :try_start_41
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/camera/e;->c:Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_48} :catch_5c
    .catchall {:try_start_41 .. :try_end_48} :catchall_5a

    :try_start_48
    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4b} :catch_57
    .catchall {:try_start_48 .. :try_end_4b} :catchall_54

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/e;->b:Landroid/media/Image;

    invoke-virtual {v1}, Landroid/media/Image;->close()V

    invoke-direct {p0, v0}, Lcom/sec/adl/secburninprofiler/camera/e;->a(Ljava/io/OutputStream;)V

    goto :goto_a9

    :catchall_54
    move-exception v1

    move-object v3, v0

    goto :goto_69

    :catch_57
    move-exception v1

    move-object v3, v0

    goto :goto_5d

    :catchall_5a
    move-exception v1

    goto :goto_69

    :catch_5c
    move-exception v1

    :goto_5d
    :try_start_5d
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_5a

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/e;->b:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    invoke-direct {p0, v3}, Lcom/sec/adl/secburninprofiler/camera/e;->a(Ljava/io/OutputStream;)V

    goto :goto_a9

    :goto_69
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/e;->b:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    invoke-direct {p0, v3}, Lcom/sec/adl/secburninprofiler/camera/e;->a(Ljava/io/OutputStream;)V

    throw v1

    :cond_72
    new-instance v0, Landroid/hardware/camera2/DngCreator;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/e;->e:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v5, p0, Lcom/sec/adl/secburninprofiler/camera/e;->d:Landroid/hardware/camera2/CaptureResult;

    invoke-direct {v0, v1, v5}, Landroid/hardware/camera2/DngCreator;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    :try_start_7b
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v5, p0, Lcom/sec/adl/secburninprofiler/camera/e;->c:Ljava/io/File;

    invoke-direct {v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_82} :catch_98
    .catchall {:try_start_7b .. :try_end_82} :catchall_96

    :try_start_82
    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/e;->b:Landroid/media/Image;

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/DngCreator;->writeImage(Ljava/io/OutputStream;Landroid/media/Image;)V
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_87} :catch_93
    .catchall {:try_start_82 .. :try_end_87} :catchall_90

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/e;->b:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    invoke-direct {p0, v1}, Lcom/sec/adl/secburninprofiler/camera/e;->a(Ljava/io/OutputStream;)V

    goto :goto_a4

    :catchall_90
    move-exception v0

    move-object v3, v1

    goto :goto_af

    :catch_93
    move-exception v0

    move-object v3, v1

    goto :goto_99

    :catchall_96
    move-exception v0

    goto :goto_af

    :catch_98
    move-exception v0

    :goto_99
    :try_start_99
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_96

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/e;->b:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    invoke-direct {p0, v3}, Lcom/sec/adl/secburninprofiler/camera/e;->a(Ljava/io/OutputStream;)V

    :goto_a4
    const-string v0, "SAVED"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a9
    :goto_a9
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/e;->f:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v0, v2}, Lcom/sec/adl/secburninprofiler/camera/d;->g(Z)V

    return-void

    :goto_af
    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/e;->b:Landroid/media/Image;

    invoke-virtual {v1}, Landroid/media/Image;->close()V

    invoke-direct {p0, v3}, Lcom/sec/adl/secburninprofiler/camera/e;->a(Ljava/io/OutputStream;)V

    throw v0
.end method
