.class Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->v(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Ljava/util/concurrent/Semaphore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .registers 3

    iget-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->v(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Ljava/util/concurrent/Semaphore;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->r(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1f
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .registers 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->v(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Ljava/util/concurrent/Semaphore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    move-object/from16 v2, p1

    invoke-static {v0, v2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->d(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lb/a/a/a/b/b;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/a/b/b;->a()Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_26

    move v0, v2

    goto :goto_27

    :cond_26
    move v0, v3

    :goto_27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Camera API for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "acaran"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-gt v5, v7, :cond_174

    const/4 v5, 0x5

    if-eq v0, v3, :cond_13c

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v0, v9, :cond_71

    if-eq v0, v2, :cond_50

    goto/16 :goto_174

    :cond_50
    const-string v0, "android.hardware.camera2.CameraDevice"

    :try_start_52
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "setParameters"

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v10

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "samsungcamera=true;shootingmode=5"

    aput-object v4, v3, v10

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_52 .. :try_end_6f} :catch_130
    .catch Ljava/lang/NoSuchMethodException; {:try_start_52 .. :try_end_6f} :catch_127
    .catch Ljava/lang/IllegalAccessException; {:try_start_52 .. :try_end_6f} :catch_115
    .catch Ljava/lang/InstantiationException; {:try_start_52 .. :try_end_6f} :catch_10c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_52 .. :try_end_6f} :catch_103
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_6f} :catch_fa

    goto/16 :goto_174

    :cond_71
    const-string v0, "com.samsung.android.camera.core2.parameter.SemCameraParameter"

    :try_start_73
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_77
    .catch Ljava/lang/ClassNotFoundException; {:try_start_73 .. :try_end_77} :catch_130
    .catch Ljava/lang/NoSuchMethodException; {:try_start_73 .. :try_end_77} :catch_127
    .catch Ljava/lang/NoSuchFieldException; {:try_start_73 .. :try_end_77} :catch_11e
    .catch Ljava/lang/IllegalAccessException; {:try_start_73 .. :try_end_77} :catch_115
    .catch Ljava/lang/InstantiationException; {:try_start_73 .. :try_end_77} :catch_10c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_73 .. :try_end_77} :catch_103
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_77} :catch_fa

    const-string v2, "com.samsung.android.camera.core2.parameter.SemCameraParameter.Key"

    :try_start_79
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v11, "createBuilder"

    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v0, v11, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const-string v12, "applyToCameraDevice"

    new-array v13, v9, [Ljava/lang/Class;

    const-class v14, Landroid/hardware/camera2/CameraDevice;

    aput-object v14, v13, v10

    aput-object v0, v13, v3

    invoke-virtual {v0, v12, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    const-string v13, "INFO_SAMSUNG_CAMERA"

    invoke-virtual {v0, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    const-string v14, "CONTROL_SHOOTING_MODE"

    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14
    :try_end_9f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_79 .. :try_end_9f} :catch_130
    .catch Ljava/lang/NoSuchMethodException; {:try_start_79 .. :try_end_9f} :catch_127
    .catch Ljava/lang/NoSuchFieldException; {:try_start_79 .. :try_end_9f} :catch_11e
    .catch Ljava/lang/IllegalAccessException; {:try_start_79 .. :try_end_9f} :catch_115
    .catch Ljava/lang/InstantiationException; {:try_start_79 .. :try_end_9f} :catch_10c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_79 .. :try_end_9f} :catch_103
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_9f} :catch_fa

    const-string v15, "com.samsung.android.camera.core2.parameter.SemCameraParameter.Builder"

    :try_start_a1
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    const-string v7, "setParameter"

    new-array v8, v9, [Ljava/lang/Class;

    aput-object v2, v8, v10

    const-class v2, Ljava/lang/Object;

    aput-object v2, v8, v3

    invoke-virtual {v15, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v7, "build"

    new-array v8, v10, [Ljava/lang/Class;

    invoke-virtual {v15, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v13, v11, v10

    aput-object v4, v11, v3

    invoke-virtual {v2, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v14, v4, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {v2, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v4}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->c(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraDevice;

    move-result-object v4

    aput-object v4, v2, v10

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v12, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a1 .. :try_end_f8} :catch_130
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a1 .. :try_end_f8} :catch_127
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a1 .. :try_end_f8} :catch_11e
    .catch Ljava/lang/IllegalAccessException; {:try_start_a1 .. :try_end_f8} :catch_115
    .catch Ljava/lang/InstantiationException; {:try_start_a1 .. :try_end_f8} :catch_10c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a1 .. :try_end_f8} :catch_103
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_f8} :catch_fa

    goto/16 :goto_174

    :catch_fa
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_138

    :catch_103
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_138

    :catch_10c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InstantiationException;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/InstantiationException;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_138

    :catch_115
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_138

    :catch_11e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_138

    :catch_127
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_138

    :catch_130
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_138
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_174

    :cond_13c
    invoke-static {}, Lcom/samsung/android/camera/core2/parameter/SemCameraParameter;->createBuilder()Lcom/samsung/android/camera/core2/parameter/SemCameraParameter$Builder;

    move-result-object v0

    sget-object v2, Lcom/samsung/android/camera/core2/parameter/SemCameraParameter;->INFO_SAMSUNG_CAMERA:Lcom/samsung/android/camera/core2/parameter/SemCameraParameter$Key;

    invoke-virtual {v0, v2, v4}, Lcom/samsung/android/camera/core2/parameter/SemCameraParameter$Builder;->setParameter(Lcom/samsung/android/camera/core2/parameter/SemCameraParameter$Key;Ljava/lang/Object;)V

    sget-object v2, Lcom/samsung/android/camera/core2/parameter/SemCameraParameter;->CONTROL_SHOOTING_MODE:Lcom/samsung/android/camera/core2/parameter/SemCameraParameter$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/camera/core2/parameter/SemCameraParameter$Builder;->setParameter(Lcom/samsung/android/camera/core2/parameter/SemCameraParameter$Key;Ljava/lang/Object;)V

    :try_start_14e
    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->c(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    invoke-virtual {v0}, Lcom/samsung/android/camera/core2/parameter/SemCameraParameter$Builder;->build()Lcom/samsung/android/camera/core2/parameter/SemCameraParameter;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/samsung/android/camera/core2/parameter/SemCameraParameter;->applyToCameraDevice(Landroid/hardware/camera2/CameraDevice;Lcom/samsung/android/camera/core2/parameter/SemCameraParameter;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_160
    .catch Ljava/lang/IllegalAccessException; {:try_start_14e .. :try_end_160} :catch_170
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_14e .. :try_end_160} :catch_16b
    .catch Ljava/lang/InterruptedException; {:try_start_14e .. :try_end_160} :catch_166
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_160} :catch_161

    goto :goto_174

    :catch_161
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_174

    :catch_166
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_174

    :catch_16b
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    goto :goto_174

    :catch_170
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    :cond_174
    :goto_174
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$c;->a:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->e(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V

    return-void
.end method
