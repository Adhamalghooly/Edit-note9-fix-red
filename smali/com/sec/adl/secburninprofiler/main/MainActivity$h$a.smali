.class Lcom/sec/adl/secburninprofiler/main/MainActivity$h$a;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/main/MainActivity$h;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/sec/adl/secburninprofiler/main/MainActivity$h;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/main/MainActivity$h;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$h$a;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity$h;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$h$a;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity$h;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$h;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->d(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/c/f;

    move-result-object v0

    const-string v1, "PREVIEW_OFF"

    invoke-virtual {v0, v1}, Lb/a/a/a/c/f;->a(Ljava/lang/String;)Z

    const/16 v0, 0x2000

    new-array v0, v0, [B

    const-string v1, "POC_WRITE"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/net/DatagramPacket;

    array-length v2, v0

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v3

    iget-object v3, v3, Lb/a/a/a/c/d;->c:Ljava/net/InetAddress;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v4

    iget v4, v4, Lb/a/a/a/c/d;->d:I

    invoke-direct {v1, v0, v2, v3, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    :try_start_32
    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v0

    iget-object v0, v0, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_3b} :catch_3c

    goto :goto_40

    :catch_3c
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_40
    return-void
.end method
