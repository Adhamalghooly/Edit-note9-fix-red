.class public Lcom/sec/adl/secburninprofiler/main/a;
.super Landroid/os/AsyncTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lb/a/a/a/a/a;

.field private c:Lb/a/a/a/c/f;

.field private d:Landroid/app/ProgressDialog;

.field private e:Landroid/net/wifi/p2p/WifiP2pManager;

.field private f:Landroid/net/wifi/p2p/WifiP2pManager$Channel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/app/ProgressDialog;)V
    .registers 5

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/a;->a:Landroid/content/Context;

    new-instance p1, Lb/a/a/a/a/a;

    invoke-direct {p1}, Lb/a/a/a/a/a;-><init>()V

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/a;->b:Lb/a/a/a/a/a;

    new-instance p1, Lb/a/a/a/c/f;

    invoke-direct {p1}, Lb/a/a/a/c/f;-><init>()V

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/a;->c:Lb/a/a/a/c/f;

    iput-object p4, p0, Lcom/sec/adl/secburninprofiler/main/a;->d:Landroid/app/ProgressDialog;

    iput-object p2, p0, Lcom/sec/adl/secburninprofiler/main/a;->e:Landroid/net/wifi/p2p/WifiP2pManager;

    iput-object p3, p0, Lcom/sec/adl/secburninprofiler/main/a;->f:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    return-void
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/main/a;)Landroid/app/ProgressDialog;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/a;->d:Landroid/app/ProgressDialog;

    return-object p0
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 12

    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v1

    iget-object v1, v1, Lb/a/a/a/c/d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SecBurninProfiler.apk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start Writing File : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v1

    iget-object v1, v1, Lb/a/a/a/c/d;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "acaran"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_38
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v2, "rw"

    invoke-direct {v0, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    :goto_48
    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object p1

    iget-wide v4, p1, Lb/a/a/a/c/d;->l:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_d5

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/a;->c:Lb/a/a/a/c/f;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "APK_READ_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lb/a/a/a/c/f;->a(Ljava/lang/String;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Offset:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " length:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v4

    iget v4, v4, Lb/a/a/a/c/d;->k:I

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/a;->d:Landroid/app/ProgressDialog;

    long-to-int v4, v2

    invoke-virtual {p1, v4}, Landroid/app/ProgressDialog;->setProgress(I)V

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object p1

    iget-object p1, p1, Lb/a/a/a/c/d;->j:[B

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/main/a;->b:Lb/a/a/a/a/a;

    const/4 v5, 0x4

    new-array v6, v5, [B

    const/4 v7, 0x0

    aget-byte v8, p1, v7

    aput-byte v8, v6, v7

    const/4 v8, 0x1

    aget-byte v9, p1, v8

    aput-byte v9, v6, v8

    const/4 v8, 0x2

    aget-byte v9, p1, v8

    aput-byte v9, v6, v8

    const/4 v8, 0x3

    aget-byte v9, p1, v8

    aput-byte v9, v6, v8

    invoke-virtual {v4, v6}, Lb/a/a/a/a/a;->a([B)I

    move-result v4

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v6

    iget v6, v6, Lb/a/a/a/c/d;->k:I

    new-array v6, v6, [B

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v8

    iget v8, v8, Lb/a/a/a/c/d;->k:I

    invoke-static {p1, v5, v6, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, v6}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object p1

    iget p1, p1, Lb/a/a/a/c/d;->k:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    goto/16 :goto_48

    :cond_d5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/a;->c:Lb/a/a/a/c/f;

    const-string v0, "APP_CLOSE"

    invoke-virtual {p1, v0}, Lb/a/a/a/c/f;->a(Ljava/lang/String;)Z

    const-string p1, "Finish Writing File"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e4
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_e4} :catch_e5

    goto :goto_f0

    :catch_e5
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(Ljava/lang/Void;)V
    .registers 5

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/a;->d:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/a;->a:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v2

    iget-object v2, v2, Lb/a/a/a/c/d;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SecBurninProfiler.apk"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "com.sec.adl.secburninprofiler.provider"

    invoke-static {p1, v1, v0}, Landroid/support/v4/content/FileProvider;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSTALL_PACKAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/a;->e:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/a;->f:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v2, Lcom/sec/adl/secburninprofiler/main/a$b;

    invoke-direct {v2, p0}, Lcom/sec/adl/secburninprofiler/main/a$b;-><init>(Lcom/sec/adl/secburninprofiler/main/a;)V

    invoke-virtual {p1, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/a;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sec/adl/secburninprofiler/main/a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sec/adl/secburninprofiler/main/a;->a(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPreExecute()V
    .registers 4

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v2

    iget-object v2, v2, Lb/a/a/a/c/d;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SecBurninProfiler.apk"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_25
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/a;->c:Lb/a/a/a/c/f;

    const-string v1, "APK_INFO"

    invoke-virtual {v0, v1}, Lb/a/a/a/c/f;->a(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/a;->d:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/a;->d:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/a;->d:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/a;->a:Landroid/content/Context;

    const v2, 0x7f0e0001

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/a;->d:Landroid/app/ProgressDialog;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v1

    iget-wide v1, v1, Lb/a/a/a/c/d;->l:J

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/a;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/sec/adl/secburninprofiler/main/a$a;

    invoke-direct {v1, p0}, Lcom/sec/adl/secburninprofiler/main/a$a;-><init>(Lcom/sec/adl/secburninprofiler/main/a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
