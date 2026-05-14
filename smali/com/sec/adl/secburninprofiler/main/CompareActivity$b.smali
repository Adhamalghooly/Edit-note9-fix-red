.class Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;
.super Landroid/os/AsyncTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/adl/secburninprofiler/main/CompareActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field a:Z

.field b:Landroid/app/ProgressDialog;

.field c:Ljava/lang/String;

.field d:[F

.field final synthetic e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;


# direct methods
.method private constructor <init>(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)V
    .registers 3

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->a:Z

    new-instance p1, Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->t:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->b:Landroid/app/ProgressDialog;

    const/16 p1, 0x12

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    return-void
.end method

.method synthetic constructor <init>(Lcom/sec/adl/secburninprofiler/main/CompareActivity;Lcom/sec/adl/secburninprofiler/main/CompareActivity$a;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;-><init>(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/Void;
    .registers 15

    const/4 v0, 0x0

    aget-object v3, p1, v0

    const/4 v12, 0x1

    aget-object p1, p1, v12

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->b(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/a/a/b/a;->k()[I

    move-result-object p1

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->b(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/a/a/b/a;->d()[I

    move-result-object v1

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->b(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/b/a;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/a/a/b/a;->l()F

    move-result v9

    move v2, v0

    :goto_27
    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    array-length v5, v4

    if-ge v2, v5, :cond_33

    const/high16 v5, -0x40800000    # -1.0f

    aput v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_33
    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->c(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/b/b;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/a/a/b/b;->a()Z

    move-result v2

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-virtual {v4}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    aget v5, p1, v0

    aget p1, p1, v12

    aget v6, v1, v0

    aget v7, v1, v12

    iget-object v8, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->c:Ljava/lang/String;

    iget-object v10, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->b(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/a/a/b/a;->a()Ljava/lang/String;

    move-result-object v11

    move v1, v2

    move-object v2, v4

    move v4, v5

    move v5, p1

    invoke-static/range {v1 .. v11}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->doCompare(ZLandroid/content/res/AssetManager;Ljava/lang/String;IIIILjava/lang/String;F[FLjava/lang/String;)I

    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Compare.log"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_7d
    new-instance v3, Ljava/io/PrintWriter;

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/FileWriter;

    invoke-direct {v5, p1, v12}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-direct {v3, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_8c
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_8c} :catch_8d

    goto :goto_92

    :catch_8d
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    move-object v3, v1

    :goto_92
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->b(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/a/a/b/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v4, "YES"

    invoke-virtual {p1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-nez v4, :cond_a7

    :goto_a5
    move p1, v0

    goto :goto_c5

    :cond_a7
    const-string v4, "NO"

    invoke-virtual {p1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_b0

    goto :goto_a5

    :cond_b0
    const-string v4, "UNSUPPORTED"

    invoke-virtual {p1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_ba

    move p1, v5

    goto :goto_c5

    :cond_ba
    const-string v4, "ERASED"

    invoke-virtual {p1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_c4

    const/4 p1, -0x2

    goto :goto_c5

    :cond_c4
    const/4 p1, -0x3

    :goto_c5
    if-ltz p1, :cond_d5

    :try_start_c7
    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-static {v4}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->b(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/b/a;

    move-result-object v4

    invoke-virtual {v4}, Lb/a/a/a/b/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_d5} :catch_d5

    :catch_d5
    :cond_d5
    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    :try_start_d8
    iget-object v7, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-static {v7}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->b(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/b/a;

    move-result-object v7

    invoke-virtual {v7}, Lb/a/a/a/b/a;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_e6} :catch_ed

    cmpl-float v8, v7, v6

    if-ltz v8, :cond_eb

    add-float/2addr v7, v4

    :cond_eb
    float-to-int v7, v7

    goto :goto_ef

    :catch_ed
    const/16 v7, -0xa

    :goto_ef
    :try_start_ef
    iget-object v8, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/4 v9, 0x6

    aget v8, v8, v9

    cmpl-float v6, v8, v6

    if-lez v6, :cond_fe

    iget-object v6, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    aget v5, v6, v9
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_fc} :catch_fe

    add-float/2addr v5, v4

    float-to-int v5, v5

    :catch_fe
    :cond_fe
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v3}, Ljava/io/PrintWriter;->close()V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->d(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/c/f;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lb/a/a/a/c/f;->b(Ljava/lang/String;)Z

    new-array p1, v0, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    :goto_15b
    iget-boolean p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->a:Z

    if-nez p1, :cond_16a

    const-wide/16 v2, 0x12c

    :try_start_161
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_164
    .catch Ljava/lang/InterruptedException; {:try_start_161 .. :try_end_164} :catch_165

    goto :goto_15b

    :catch_165
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_15b

    :cond_16a
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->d(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/c/f;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Summary.png"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb/a/a/a/c/f;->b(Ljava/lang/String;)Z

    return-object v1
.end method

.method protected a(Ljava/lang/Void;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    new-instance v0, Lb/a/a/a/a/c;

    iget-object v1, p1, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->t:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb/a/a/a/a/c;-><init>(Landroid/content/Context;I)V

    invoke-static {p1, v0}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->a(Lcom/sec/adl/secburninprofiler/main/CompareActivity;Lb/a/a/a/a/c;)Lb/a/a/a/a/c;

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->a(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->b:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method protected varargs a([Ljava/lang/Void;)V
    .registers 19

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x2

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v3, 0x6

    move v4, v3

    :goto_f
    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v5, v5, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    array-length v6, v5

    if-ge v4, v6, :cond_22

    aget-object v6, v5, v4

    if-eqz v6, :cond_1f

    aget-object v5, v5, v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "[255]Before_JND.png"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    aput-object v4, v5, v3

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v4, v4, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "[255]After_JND.png"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v4, v6

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v4, v4, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->c:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "[80]Before_JND.png"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/16 v7, 0x8

    aput-object v5, v4, v7

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v4, v4, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "[80]After_JND.png"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/16 v8, 0x9

    aput-object v5, v4, v8

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v5, 0x7f090087

    invoke-virtual {v4, v5}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v5, v5, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    aget-object v5, v5, v3

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v5, 0x7f090085

    invoke-virtual {v4, v5}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v5, v5, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v5, 0x7f090088

    invoke-virtual {v4, v5}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v5, v5, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    aget-object v5, v5, v7

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v5, 0x7f090086

    invoke-virtual {v4, v5}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v5, v5, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    aget-object v5, v5, v8

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v5, 0x7f0900f6

    invoke-virtual {v4, v5}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "JND Max : "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    iget-object v12, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/4 v13, 0x0

    aget v12, v12, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v13

    const-string v12, "%.1f"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v5, 0x7f0900f7

    invoke-virtual {v4, v5}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "JND(H) : "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v14, v10, [Ljava/lang/Object;

    iget-object v15, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    aget v15, v15, v10

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v13

    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v5, 0x7f0900f8

    invoke-virtual {v4, v5}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "JND(V) : "

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v15, v10, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    aget v2, v7, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v15, v13

    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v4, 0x7f0900f0

    invoke-virtual {v2, v4}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/4 v15, 0x3

    aget v7, v7, v15

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v13

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v4, 0x7f0900f1

    invoke-virtual {v2, v4}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/4 v15, 0x4

    aget v7, v7, v15

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v13

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v4, 0x7f0900f2

    invoke-virtual {v2, v4}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/4 v15, 0x5

    aget v7, v7, v15

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v13

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v4, 0x7f0900f9

    invoke-virtual {v2, v4}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    aget v7, v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v13

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v4, 0x7f0900fa

    invoke-virtual {v2, v4}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/16 v8, 0xa

    aget v7, v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v13

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v4, 0x7f0900fb

    invoke-virtual {v2, v4}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/16 v15, 0xb

    aget v7, v7, v15

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v13

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v4, 0x7f0900f3

    invoke-virtual {v2, v4}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/16 v16, 0xc

    aget v7, v7, v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v13

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v4, 0x7f0900f4

    invoke-virtual {v2, v4}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/16 v16, 0xd

    aget v7, v7, v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v13

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v4, 0x7f0900f5

    invoke-virtual {v2, v4}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/16 v16, 0xe

    aget v7, v7, v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v13

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->b(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/b/a;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/a/a/b/a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v4, "YES"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4a4

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v2, v2, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "[255]AFC_JND.png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    aput-object v4, v2, v8

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v2, v2, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "[80]AFC_JND.png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    aput-object v0, v2, v15

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v2, 0x7f090083

    invoke-virtual {v0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v2, v2, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    aget-object v2, v2, v8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v2, 0x7f090084

    invoke-virtual {v0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    iget-object v2, v2, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    aget-object v2, v2, v15

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v2, 0x7f0900e9

    invoke-virtual {v0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v10, [Ljava/lang/Object;

    iget-object v5, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    aget v3, v5, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v13

    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v2, 0x7f0900ea

    invoke-virtual {v0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v10, [Ljava/lang/Object;

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    aget v4, v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v2, 0x7f0900eb

    invoke-virtual {v0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v10, [Ljava/lang/Object;

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/16 v5, 0x8

    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v2, 0x7f0900ed

    invoke-virtual {v0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v10, [Ljava/lang/Object;

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/16 v5, 0xf

    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v2, 0x7f0900ee

    invoke-virtual {v0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v10, [Ljava/lang/Object;

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/16 v5, 0x10

    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v2, 0x7f0900ef

    invoke-virtual {v0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v10, [Ljava/lang/Object;

    iget-object v4, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->d:[F

    const/16 v5, 0x11

    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4a4
    iget-object v0, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->e:Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    const v2, 0x7f09008f

    invoke-virtual {v0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TableLayout;

    invoke-virtual {v2, v10}, Landroid/widget/TableLayout;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v2}, Landroid/widget/TableLayout;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_4b8
    new-instance v4, Ljava/io/FileOutputStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Summary.png"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_4d0
    .catch Ljava/lang/Exception; {:try_start_4b8 .. :try_end_4d0} :catch_4e5
    .catchall {:try_start_4b8 .. :try_end_4d0} :catchall_4e2

    :try_start_4d0
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v0, v3, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_4d7
    .catch Ljava/lang/Exception; {:try_start_4d0 .. :try_end_4d7} :catch_4df
    .catchall {:try_start_4d0 .. :try_end_4d7} :catchall_4db

    :try_start_4d7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4da
    .catch Ljava/io/IOException; {:try_start_4d7 .. :try_end_4da} :catch_4ef

    goto :goto_4f4

    :catchall_4db
    move-exception v0

    move-object v2, v0

    move-object v3, v4

    goto :goto_4fa

    :catch_4df
    move-exception v0

    move-object v3, v4

    goto :goto_4e6

    :catchall_4e2
    move-exception v0

    move-object v2, v0

    goto :goto_4fa

    :catch_4e5
    move-exception v0

    :goto_4e6
    :try_start_4e6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4e9
    .catchall {:try_start_4e6 .. :try_end_4e9} :catchall_4e2

    if-eqz v3, :cond_4f4

    :try_start_4eb
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4ee
    .catch Ljava/io/IOException; {:try_start_4eb .. :try_end_4ee} :catch_4ef

    goto :goto_4f4

    :catch_4ef
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :cond_4f4
    :goto_4f4
    invoke-virtual {v2, v13}, Landroid/widget/TableLayout;->setDrawingCacheEnabled(Z)V

    iput-boolean v10, v1, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->a:Z

    return-void

    :goto_4fa
    if-eqz v3, :cond_505

    :try_start_4fc
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4ff
    .catch Ljava/io/IOException; {:try_start_4fc .. :try_end_4ff} :catch_500

    goto :goto_505

    :catch_500
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :cond_505
    :goto_505
    throw v2
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->a([Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->a(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPreExecute()V
    .registers 4

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->b:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->b:Landroid/app/ProgressDialog;

    const-string v2, "\ubc88\uc778 \uc815\ub7c9\ud654 \uc911"

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .registers 2

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;->a([Ljava/lang/Void;)V

    return-void
.end method
