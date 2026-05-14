.class Lcom/sec/adl/secburninprofiler/camera/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/adl/secburninprofiler/camera/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/sec/adl/secburninprofiler/camera/a;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/a;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$b;->a:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 5

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a$b;->a:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/a;->b(Lcom/sec/adl/secburninprofiler/camera/a;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->i()Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_12

    :cond_f
    const v0, 0x3f99999a

    :goto_12
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5c

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget v1, p1, v1

    aget p1, p1, v2

    mul-float/2addr v1, v1

    mul-float/2addr p1, p1

    add-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "force:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "acaran"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$b;->a:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/a;->c(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/hardware/SensorManager;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a$b;->a:Lcom/sec/adl/secburninprofiler/camera/a;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$b;->a:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/a;->a()V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$b;->a:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/a;->d(Lcom/sec/adl/secburninprofiler/camera/a;)V

    :cond_5c
    return-void
.end method
