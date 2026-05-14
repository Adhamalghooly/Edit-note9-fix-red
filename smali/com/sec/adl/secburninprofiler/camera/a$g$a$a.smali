.class Lcom/sec/adl/secburninprofiler/camera/a$g$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/camera/a$g$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/sec/adl/secburninprofiler/camera/a$g$a;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/a$g$a;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$a$a;->b:Lcom/sec/adl/secburninprofiler/camera/a$g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$a$a;->b:Lcom/sec/adl/secburninprofiler/camera/a$g$a;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/camera/a$g$a;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/a;->c(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$a$a;->b:Lcom/sec/adl/secburninprofiler/camera/a$g$a;

    iget-object v1, v1, Lcom/sec/adl/secburninprofiler/camera/a$g$a;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iget-object v1, v1, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/camera/a;->e(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void
.end method
