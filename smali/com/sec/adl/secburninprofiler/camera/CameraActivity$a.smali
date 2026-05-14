.class Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/adl/secburninprofiler/camera/CameraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_10c

    goto/16 :goto_10a

    :sswitch_9
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyyMMddHHmmss"

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".dng"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/b;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Burnin"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/io/File;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/b;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/b;->b(Ljava/io/File;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->g()V

    :cond_9c
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->e()V

    goto :goto_10a

    :sswitch_a6
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    iget-object p1, p1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->M:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->r(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->s(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Landroid/hardware/SensorManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v3}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/b;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {v4}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->t(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/c;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sec/adl/secburninprofiler/camera/a;-><init>(Landroid/content/Context;Landroid/hardware/SensorManager;Lcom/sec/adl/secburninprofiler/camera/b;Lcom/sec/adl/secburninprofiler/camera/c;)V

    invoke-static {p1, v0}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;Lcom/sec/adl/secburninprofiler/camera/a;)Lcom/sec/adl/secburninprofiler/camera/a;

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->l(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_10a

    :sswitch_d8
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->b()V

    :goto_e1
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->b(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result p1

    if-eqz p1, :cond_9c

    goto :goto_e1

    :sswitch_ee
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/io/File;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sec/adl/secburninprofiler/camera/b;->b(Ljava/io/File;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/CameraActivity$a;->b:Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(Lcom/sec/adl/secburninprofiler/camera/CameraActivity;)Lcom/sec/adl/secburninprofiler/camera/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/b;->a()V

    :goto_10a
    return-void

    nop

    :sswitch_data_10c
    .sparse-switch
        0x7f09001b -> :sswitch_ee
        0x7f09001c -> :sswitch_d8
        0x7f090022 -> :sswitch_a6
        0x7f0900a9 -> :sswitch_9
    .end sparse-switch
.end method
