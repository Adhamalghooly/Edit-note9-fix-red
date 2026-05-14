.class public Lcom/sec/adl/secburninprofiler/camera/a;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/hardware/SensorManager;

.field private d:Landroid/hardware/Sensor;

.field private e:Lcom/sec/adl/secburninprofiler/camera/b;

.field private f:Lcom/sec/adl/secburninprofiler/camera/c;

.field private g:Lb/a/a/a/a/b;

.field private h:Lb/a/a/a/c/f;

.field private i:Lcom/sec/adl/secburninprofiler/camera/d;

.field private j:Lb/a/a/a/b/a;

.field k:Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/hardware/SensorManager;Lcom/sec/adl/secburninprofiler/camera/b;Lcom/sec/adl/secburninprofiler/camera/c;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Lb/a/a/a/a/b;

    invoke-direct {v0}, Lb/a/a/a/a/b;-><init>()V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->g:Lb/a/a/a/a/b;

    new-instance v0, Lb/a/a/a/c/f;

    invoke-direct {v0}, Lb/a/a/a/c/f;-><init>()V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    invoke-static {}, Lcom/sec/adl/secburninprofiler/camera/d;->l()Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-static {}, Lb/a/a/a/b/a;->p()Lb/a/a/a/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    new-instance v0, Lcom/sec/adl/secburninprofiler/camera/a$b;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/camera/a$b;-><init>(Lcom/sec/adl/secburninprofiler/camera/a;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a;->d:Landroid/hardware/Sensor;

    iput-object p3, p0, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    iput-object p4, p0, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    return-void
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method private a([F)V
    .registers 4

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/sec/adl/secburninprofiler/camera/a$g;

    invoke-direct {v1, p0, p1}, Lcom/sec/adl/secburninprofiler/camera/a$g;-><init>(Lcom/sec/adl/secburninprofiler/camera/a;[F)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/sec/adl/secburninprofiler/camera/a;)Lcom/sec/adl/secburninprofiler/camera/d;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    return-object p0
.end method

.method private b()V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/sec/adl/secburninprofiler/camera/a$f;

    invoke-direct {v1, p0}, Lcom/sec/adl/secburninprofiler/camera/a$f;-><init>(Lcom/sec/adl/secburninprofiler/camera/a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/hardware/SensorManager;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    return-object p0
.end method

.method private c()V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/sec/adl/secburninprofiler/camera/a$e;

    invoke-direct {v1, p0}, Lcom/sec/adl/secburninprofiler/camera/a$e;-><init>(Lcom/sec/adl/secburninprofiler/camera/a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private d()V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/sec/adl/secburninprofiler/camera/a$d;

    invoke-direct {v1, p0}, Lcom/sec/adl/secburninprofiler/camera/a$d;-><init>(Lcom/sec/adl/secburninprofiler/camera/a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic d(Lcom/sec/adl/secburninprofiler/camera/a;)V
    .registers 1

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/camera/a;->e()V

    return-void
.end method

.method static synthetic e(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/hardware/Sensor;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->d:Landroid/hardware/Sensor;

    return-object p0
.end method

.method private e()V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/sec/adl/secburninprofiler/camera/a$c;

    invoke-direct {v1, p0}, Lcom/sec/adl/secburninprofiler/camera/a$c;-><init>(Lcom/sec/adl/secburninprofiler/camera/a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic f(Lcom/sec/adl/secburninprofiler/camera/a;)Lb/a/a/a/c/f;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .registers 25

    move-object/from16 v1, p0

    const-string v2, " / "

    const-string v3, "acaran"

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyyMMdd"

    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v6, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/camera/a;->d:Landroid/hardware/Sensor;

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v7, v8}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/high16 v6, 0x7f030000

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f030003

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f030001

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f030002

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v11}, Lb/a/a/a/b/a;->a()Ljava/lang/String;

    move-result-object v11

    const-string v12, "YES"

    invoke-virtual {v11, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v11

    if-nez v11, :cond_60

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_60
    iget-object v6, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v6}, Lb/a/a/a/b/a;->j()I

    move-result v6

    const-string v11, "WAITONLY"

    const/4 v12, 0x1

    if-ne v6, v12, :cond_8f

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v6}, Lcom/sec/adl/secburninprofiler/camera/d;->i()Z

    move-result v6

    if-eqz v6, :cond_8f

    const-string v6, "CAPTURE_START_FOR_RB"

    invoke-interface {v10, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v6, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v6}, Lb/a/a/a/b/a;->i()Z

    move-result v6

    if-eqz v6, :cond_8f

    invoke-interface {v10, v12, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8f
    iget-object v6, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v6}, Lb/a/a/a/b/a;->e()I

    move-result v6

    if-nez v6, :cond_a4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_b8

    :cond_a4
    iget-object v6, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v6}, Lb/a/a/a/b/a;->e()I

    move-result v6

    if-ne v6, v12, :cond_b8

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b8
    :goto_b8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    invoke-interface {v10, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "Burnin"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v10}, Lb/a/a/a/b/a;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move v10, v8

    :goto_f4
    :try_start_f4
    array-length v13, v5

    if-ge v10, v13, :cond_95d

    aget-object v13, v5, v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[decoding]"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v14, "CAMERA_AF"

    invoke-virtual {v13, v14}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v14

    if-nez v14, :cond_13c

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v13}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v14, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    const v15, 0x7f0e0029

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v13}, Lcom/sec/adl/secburninprofiler/camera/b;->b()V

    :goto_12d
    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v13}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result v13

    if-eqz v13, :cond_136

    goto :goto_12d

    :cond_136
    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v13}, Lcom/sec/adl/secburninprofiler/camera/b;->e()V

    goto :goto_14c

    :cond_13c
    const-string v14, "CAMERA_MF_DEFAULT"

    invoke-virtual {v13, v14}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v14

    if-nez v14, :cond_150

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    const v14, 0x40f33333

    invoke-virtual {v13, v14}, Lcom/sec/adl/secburninprofiler/camera/d;->a(F)V

    :cond_14c
    :goto_14c
    move-object/from16 v23, v5

    goto/16 :goto_936

    :cond_150
    const-string v14, "CAMERA_AE"

    invoke-virtual {v13, v14}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v14

    if-nez v14, :cond_17d

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v13}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    const-string v14, "AE"

    invoke-virtual {v13, v14}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/io/File;)V

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v13, v14}, Lcom/sec/adl/secburninprofiler/camera/b;->b(Ljava/io/File;)V

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v13}, Lcom/sec/adl/secburninprofiler/camera/b;->a()V

    :goto_174
    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v13}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result v13

    if-eqz v13, :cond_14c

    goto :goto_174

    :cond_17d
    const-string v14, "CAMERA_AE_BOOST"

    invoke-virtual {v13, v14}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v14

    if-nez v14, :cond_1cc

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v13}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v13}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lb/a/a/a/b/a;->k(Ljava/lang/String;)Z

    move-result v13

    const-wide/16 v14, 0x6

    if-nez v13, :cond_1b3

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v13}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lb/a/a/a/b/a;->j(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1a5

    goto :goto_1b3

    :cond_1a5
    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v16

    div-long v14, v16, v14

    invoke-virtual {v13, v14, v15}, Lcom/sec/adl/secburninprofiler/camera/d;->a(J)V

    goto :goto_1c6

    :cond_1b3
    :goto_1b3
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v13}, Lcom/sec/adl/secburninprofiler/camera/d;->e()J

    move-result-wide v16

    div-long v13, v16, v14

    sget-object v15, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f0:[J

    invoke-static {v13, v14, v15, v12}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(J[JZ)J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Lcom/sec/adl/secburninprofiler/camera/d;->a(J)V

    :goto_1c6
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    :goto_1c8
    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/b;->e()V

    goto :goto_14c

    :cond_1cc
    const-string v8, "CAMERA_ME_G"

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_21c

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v8}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lb/a/a/a/b/a;->k(Ljava/lang/String;)Z

    move-result v8

    const-wide/32 v13, 0x5c95ce5

    if-nez v8, :cond_210

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v8}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lb/a/a/a/b/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1f5

    goto :goto_210

    :cond_1f5
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v8}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lb/a/a/a/b/a;->i(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_20a

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    const-wide/32 v13, 0x524c45a

    invoke-virtual {v8, v13, v14}, Lcom/sec/adl/secburninprofiler/camera/d;->a(J)V

    goto :goto_219

    :cond_20a
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    :goto_20c
    invoke-virtual {v8, v13, v14}, Lcom/sec/adl/secburninprofiler/camera/d;->a(J)V

    goto :goto_219

    :cond_210
    :goto_210
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    sget-object v15, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f0:[J

    invoke-static {v13, v14, v15, v12}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(J[JZ)J

    move-result-wide v13

    goto :goto_20c

    :goto_219
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    goto :goto_1c8

    :cond_21c
    const-string v8, "CAMERA_ME_W_80_255"

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_234

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    const-wide/32 v13, 0x7735940

    invoke-virtual {v8, v13, v14}, Lcom/sec/adl/secburninprofiler/camera/d;->a(J)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    goto :goto_1c8

    :cond_234
    const-string v8, "CAMERA_ME_W_255_255"

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_254

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    const-wide/32 v13, 0x7f2815

    sget-object v15, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f0:[J

    const/4 v12, 0x0

    invoke-static {v13, v14, v15, v12}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(J[JZ)J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Lcom/sec/adl/secburninprofiler/camera/d;->a(J)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    goto/16 :goto_1c8

    :cond_254
    const-string v8, "CAMERA_CALI_R"

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_2ac

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    const-string v12, "Calibration(R)"

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "cali_R.jpg"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/io/File;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "cali_R.dng"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/b;->b(Ljava/io/File;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/b;->g()V

    :goto_2a3
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result v8

    if-eqz v8, :cond_14c

    goto :goto_2a3

    :cond_2ac
    const-string v8, "CAMERA_CALI_G"

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_304

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    const-string v12, "Calibration(G)"

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "cali_G.jpg"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/io/File;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "cali_G.dng"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/b;->b(Ljava/io/File;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/b;->g()V

    :goto_2fb
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result v8

    if-eqz v8, :cond_14c

    goto :goto_2fb

    :cond_304
    const-string v8, "CAMERA_CALI_B"

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_35c

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    const-string v12, "Calibration(B)"

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "cali_B.jpg"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/io/File;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "cali_B.dng"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/b;->b(Ljava/io/File;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/b;->g()V

    :goto_353
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result v8

    if-eqz v8, :cond_14c

    goto :goto_353

    :cond_35c
    const-string v8, "CAMERA_CALI_W"

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_3b4

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    const-string v12, "Calibration(W)"

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "cali_W.jpg"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/io/File;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "cali_W.dng"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/b;->b(Ljava/io/File;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/b;->g()V

    :goto_3ab
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result v8

    if-eqz v8, :cond_14c

    goto :goto_3ab

    :cond_3b4
    const-string v8, "CAMERA_BURST_R"

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    const/16 v12, 0xc

    if-nez v8, :cond_3d6

    invoke-static {v12}, Lcom/sec/adl/secburninprofiler/camera/b;->a(I)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    const-string v12, "R"

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/b;->f()V

    :goto_3cd
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/d;->b()Z

    move-result v8

    if-nez v8, :cond_14c

    goto :goto_3cd

    :cond_3d6
    const-string v8, "CAMERA_BURST_G"

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_3f6

    invoke-static {v12}, Lcom/sec/adl/secburninprofiler/camera/b;->a(I)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    const-string v12, "G"

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/b;->f()V

    :goto_3ed
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/d;->b()Z

    move-result v8

    if-nez v8, :cond_14c

    goto :goto_3ed

    :cond_3f6
    const-string v8, "CAMERA_BURST_B"

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_416

    invoke-static {v12}, Lcom/sec/adl/secburninprofiler/camera/b;->a(I)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    const-string v12, "B"

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/b;->f()V

    :goto_40d
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/d;->b()Z

    move-result v8

    if-nez v8, :cond_14c

    goto :goto_40d

    :cond_416
    const-string v8, "CAMERA_SINGLE_W"

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_437

    const/4 v8, 0x1

    invoke-static {v8}, Lcom/sec/adl/secburninprofiler/camera/b;->a(I)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    const-string v12, "W"

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/b;->f()V

    :goto_42e
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/d;->b()Z

    move-result v8

    if-nez v8, :cond_14c

    goto :goto_42e

    :cond_437
    const-string v8, "CAMERA_DOPREPROFILING_BEFORE"

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8
    :try_end_43d
    .catch Ljava/lang/InterruptedException; {:try_start_f4 .. :try_end_43d} :catch_9ca
    .catchall {:try_start_f4 .. :try_end_43d} :catchall_9c7

    const-string v12, "ERROR_OOCR"

    if-nez v8, :cond_571

    :try_start_441
    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v8}, Lb/a/a/a/b/a;->k()[I

    move-result-object v8

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v13}, Lb/a/a/a/b/a;->d()[I

    move-result-object v13

    const/4 v14, 0x4

    new-array v15, v14, [F

    iget-object v14, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v14}, Lb/a/a/a/b/a;->l()F

    move-result v20

    iget-object v14, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v14

    move-object/from16 v23, v5

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v5}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x0

    aget v17, v8, v16

    const/16 v18, 0x1

    aget v8, v8, v18

    aget v19, v13, v16

    aget v21, v13, v18

    move-object v13, v14

    move-object v14, v5

    move-object v5, v15

    move/from16 v15, v17

    move/from16 v16, v8

    move/from16 v17, v19

    move/from16 v18, v21

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-static/range {v13 .. v21}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->doMeasuringBefore(Landroid/content/res/AssetManager;Ljava/lang/String;IIIILjava/lang/String;F[F)I

    move-result v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Quick Measure Result : "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    aget v15, v5, v14

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    aget v15, v5, v14

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x2

    aget v14, v5, v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x3

    aget v14, v5, v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "Measuring_Before_JND.png"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lb/a/a/a/c/f;->b(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_4e4

    const-string v13, "Error : send Measuring_Before_JND.png"

    invoke-static {v3, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v14, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v13, v14}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->interrupt()V

    invoke-direct/range {p0 .. p0}, Lcom/sec/adl/secburninprofiler/camera/a;->d()V

    :cond_4e4
    if-gez v8, :cond_50c

    const-string v5, "QuickMeasureResult < 0"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v5, v8}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    const v13, 0x7f0e0025

    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    invoke-virtual {v5, v12}, Lb/a/a/a/c/f;->a(Ljava/lang/String;)Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->interrupt()V

    invoke-direct/range {p0 .. p0}, Lcom/sec/adl/secburninprofiler/camera/a;->b()V

    goto :goto_568

    :cond_50c
    const/4 v8, 0x0

    aget v12, v5, v8

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/d;->h()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v12, v8

    if-gtz v8, :cond_527

    const/4 v8, 0x2

    aget v8, v5, v8

    const/4 v12, 0x3

    aget v12, v5, v12

    add-float/2addr v8, v12

    const/high16 v12, 0x43af0000    # 350.0f

    cmpl-float v8, v8, v12

    if-lez v8, :cond_568

    :cond_527
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Pre Measuring Result : "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    aget v13, v5, v12

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v12}, Lcom/sec/adl/secburninprofiler/camera/d;->h()I

    move-result v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/d;->g(Z)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v12, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v8, v12}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v12, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    const v13, 0x7f0e002a

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lcom/sec/adl/secburninprofiler/camera/a;->a([F)V

    :cond_568
    :goto_568
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v5}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result v5

    if-eqz v5, :cond_936

    goto :goto_568

    :cond_571
    move-object/from16 v23, v5

    const-string v5, "CAMERA_DOPROFILING"

    invoke-virtual {v13, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_711

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v5}, Lb/a/a/a/b/a;->k()[I

    move-result-object v5

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v8}, Lb/a/a/a/b/a;->d()[I

    move-result-object v8

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v13}, Lcom/sec/adl/secburninprofiler/camera/c;->d()V

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v13

    iget-object v14, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v14}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v14

    const-string v15, "N960"
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v15
    if-eqz v15, :cond_n960_skip
    const-string v14, "SM-N950"
    :cond_n960_skip

    const-string v15, "SC-01L"
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v15
    if-eqz v15, :cond_sc01l_skip
    const-string v14, "SM-N950"
    :cond_sc01l_skip

    const-string v15, "SCV40"
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v15
    if-eqz v15, :cond_scv40_skip
    const-string v14, "SM-N950"
    :cond_scv40_skip

    const/4 v15, 0x0

    aget v16, v5, v15

    const/16 v17, 0x1

    aget v5, v5, v17

    aget v18, v8, v15

    aget v8, v8, v17

    const/16 v20, 0xc

    iget-object v15, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v15}, Lcom/sec/adl/secburninprofiler/camera/d;->d()Z

    move-result v21

    iget-object v15, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v15}, Lb/a/a/a/b/a;->e()I

    move-result v22

    move/from16 v15, v16

    move/from16 v16, v5

    move/from16 v17, v18

    move/from16 v18, v8

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v22}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->doProfiling(Landroid/content/res/AssetManager;Ljava/lang/String;IIIILjava/lang/String;IZI)I

    move-result v5

    if-gez v5, :cond_5e5

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    invoke-virtual {v5, v12}, Lb/a/a/a/c/f;->a(Ljava/lang/String;)Z

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    const v12, 0x7f0e0025

    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v5, v8}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->interrupt()V

    invoke-direct/range {p0 .. p0}, Lcom/sec/adl/secburninprofiler/camera/a;->c()V

    :cond_5e5
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v5}, Lcom/sec/adl/secburninprofiler/camera/d;->d()Z

    move-result v5

    if-nez v5, :cond_5f6

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->g:Lb/a/a/a/a/b;

    invoke-static {}, Lcom/sec/adl/secburninprofiler/camera/b;->j()I

    move-result v8

    invoke-virtual {v5, v6, v8}, Lb/a/a/a/a/b;->a(Ljava/lang/String;I)V

    :cond_5f6
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v5}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    const v12, 0x7f0e0028

    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "Preview_W.png"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lb/a/a/a/c/f;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_634

    const-string v5, "MainActivity.fileSend(Preview_W.png)"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v5, v8}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->interrupt()V

    invoke-direct/range {p0 .. p0}, Lcom/sec/adl/secburninprofiler/camera/a;->d()V

    :cond_634
    new-instance v5, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "Preview_W_Low.png"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_67b

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "Preview_W_Low.png"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lb/a/a/a/c/f;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_67b

    const-string v5, "MainActivity.fileSend(Preview_W_Low.png)"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v5, v8}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->interrupt()V

    invoke-direct/range {p0 .. p0}, Lcom/sec/adl/secburninprofiler/camera/a;->d()V

    :cond_67b
    new-instance v5, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "poc.vec"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6c3

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "poc.vec"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lb/a/a/a/c/f;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_708

    const-string v5, "MainActivity.fileSend(poc.vec)"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v5, v8}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->interrupt()V

    :goto_6bf
    invoke-direct/range {p0 .. p0}, Lcom/sec/adl/secburninprofiler/camera/a;->d()V

    goto :goto_708

    :cond_6c3
    new-instance v5, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "mdnie_block"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_708

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "mdnie_block"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lb/a/a/a/c/f;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_708

    const-string v5, "MainActivity.fileSend(mdnie_block)"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v5, v8}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_6bf

    :cond_708
    :goto_708
    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v5

    const/4 v8, 0x1

    iput-boolean v8, v5, Lb/a/a/a/c/d;->n:Z

    goto/16 :goto_936

    :cond_711
    const-string v5, "CAMERA_COMPAREMODE"

    invoke-virtual {v13, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_726

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/sec/adl/secburninprofiler/camera/d;->c(Z)V

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    :goto_721
    invoke-virtual {v5}, Lcom/sec/adl/secburninprofiler/camera/b;->e()V

    goto/16 :goto_936

    :cond_726
    const-string v5, "CAMERA_PROFILINGMODE"

    invoke-virtual {v13, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_763

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v5}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lb/a/a/a/b/a;->k(Ljava/lang/String;)Z

    move-result v5

    const-wide/32 v12, 0x3f940ac

    if-nez v5, :cond_750

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v5}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lb/a/a/a/b/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_74a

    goto :goto_750

    :cond_74a
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    :goto_74c
    invoke-virtual {v5, v12, v13}, Lcom/sec/adl/secburninprofiler/camera/d;->a(J)V

    goto :goto_75a

    :cond_750
    :goto_750
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    sget-object v8, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->f0:[J

    const/4 v14, 0x1

    invoke-static {v12, v13, v8, v14}, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;->a(J[JZ)J

    move-result-wide v12

    goto :goto_74c

    :goto_75a
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lcom/sec/adl/secburninprofiler/camera/d;->c(Z)V

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    goto :goto_721

    :cond_763
    const-string v5, "CAMERA_STILL_BEFORE"

    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_769
    .catch Ljava/lang/InterruptedException; {:try_start_441 .. :try_end_769} :catch_9ca
    .catchall {:try_start_441 .. :try_end_769} :catchall_9c7

    const-string v8, "["

    if-eqz v5, :cond_7d6

    const/16 v5, 0x14

    :try_start_76f
    invoke-virtual {v13, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v12}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v12, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    const v14, 0x7f0e0023

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v12, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "]Before.jpg"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/io/File;)V

    iget-object v12, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]Before.dng"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v13, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/sec/adl/secburninprofiler/camera/b;->b(Ljava/io/File;)V

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v5}, Lcom/sec/adl/secburninprofiler/camera/b;->h()V

    :goto_7cd
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v5}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result v5

    if-eqz v5, :cond_936

    goto :goto_7cd

    :cond_7d6
    const-string v5, "CAMERA_STILL_AFTER"

    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const v12, 0x7f0e0022

    if-eqz v5, :cond_847

    const/16 v5, 0x13

    invoke-virtual {v13, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v13}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v14, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v12, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "]After.jpg"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/io/File;)V

    iget-object v12, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]After.dng"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v13, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/sec/adl/secburninprofiler/camera/b;->b(Ljava/io/File;)V

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v5}, Lcom/sec/adl/secburninprofiler/camera/b;->h()V

    :goto_83e
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v5}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result v5

    if-eqz v5, :cond_936

    goto :goto_83e

    :cond_847
    invoke-virtual {v13, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_864

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    invoke-virtual {v5}, Lb/a/a/a/c/f;->a()Z

    move-result v5

    if-nez v5, :cond_936

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v5, v8}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->interrupt()V

    :goto_85f
    invoke-direct/range {p0 .. p0}, Lcom/sec/adl/secburninprofiler/camera/a;->d()V

    goto/16 :goto_936

    :cond_864
    const-string v5, "CAMERA_STILL_AFC"

    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8d2

    const/16 v5, 0x11

    invoke-virtual {v13, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v13}, Lcom/sec/adl/secburninprofiler/camera/c;->c()V

    iget-object v13, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v14, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v12, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "]AFC.jpg"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/sec/adl/secburninprofiler/camera/b;->a(Ljava/io/File;)V

    iget-object v12, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]AFC.dng"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v13, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/sec/adl/secburninprofiler/camera/b;->b(Ljava/io/File;)V

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->e:Lcom/sec/adl/secburninprofiler/camera/b;

    invoke-virtual {v5}, Lcom/sec/adl/secburninprofiler/camera/b;->h()V

    :goto_8c9
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v5}, Lcom/sec/adl/secburninprofiler/camera/d;->k()Z

    move-result v5

    if-eqz v5, :cond_936

    goto :goto_8c9

    :cond_8d2
    const-string v5, "AFC_OFF"

    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8f1

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    const v8, 0x493e0

    invoke-virtual {v5, v13, v8}, Lb/a/a/a/c/f;->a(Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_936

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v5, v8}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_85f

    :cond_8f1
    const-string v5, "KEYCODE"

    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_922

    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "KEY_"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    invoke-virtual {v8, v5}, Lb/a/a/a/c/f;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_936

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v5, v8}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_85f

    :cond_922
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->h:Lb/a/a/a/c/f;

    invoke-virtual {v5, v13}, Lb/a/a/a/c/f;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_936

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v5, v8}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_85f

    :cond_936
    :goto_936
    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[Progress]"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v8}, Lcom/sec/adl/secburninprofiler/camera/c;->a()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v23

    const/4 v8, 0x0

    const/4 v12, 0x1

    goto/16 :goto_f4

    :cond_95d
    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/a;->c:Landroid/hardware/SensorManager;

    iget-object v3, v1, Lcom/sec/adl/secburninprofiler/camera/a;->k:Landroid/hardware/SensorEventListener;

    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v3, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    invoke-virtual {v3}, Lcom/sec/adl/secburninprofiler/camera/c;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sec/adl/secburninprofiler/camera/c;->a(I)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v3, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    const v5, 0x7f0e0024

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "PATH"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/camera/a;->j:Lb/a/a/a/b/a;

    invoke-virtual {v4}, Lb/a/a/a/b/a;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    check-cast v3, Landroid/app/Activity;

    const/4 v4, -0x1

    invoke-virtual {v3, v4, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V
    :try_end_9c6
    .catch Ljava/lang/InterruptedException; {:try_start_76f .. :try_end_9c6} :catch_9ca
    .catchall {:try_start_76f .. :try_end_9c6} :catchall_9c7

    goto :goto_9f0

    :catchall_9c7
    move-exception v0

    move-object v2, v0

    goto :goto_9f1

    :catch_9ca
    :try_start_9ca
    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/a;->i:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sec/adl/secburninprofiler/camera/d;->b(Z)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sec/adl/secburninprofiler/camera/c;->a(I)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/a;->f:Lcom/sec/adl/secburninprofiler/camera/c;

    iget-object v3, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    const v4, 0x7f0e0021

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sec/adl/secburninprofiler/camera/c;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/camera/a;->b:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    new-instance v3, Lcom/sec/adl/secburninprofiler/camera/a$a;

    invoke-direct {v3, v1}, Lcom/sec/adl/secburninprofiler/camera/a$a;-><init>(Lcom/sec/adl/secburninprofiler/camera/a;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_9f0
    .catchall {:try_start_9ca .. :try_end_9f0} :catchall_9c7

    :goto_9f0
    return-void

    :goto_9f1
    throw v2
.end method
