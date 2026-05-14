.class Lb/a/a/a/c/d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/a/c/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/a/a/c/d;


# direct methods
.method constructor <init>(Lb/a/a/a/c/d;)V
    .registers 2

    iput-object p1, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const-string v0, "socket.close()"

    const-string v1, "acaran"

    :try_start_4
    iget-object v2, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget-object v2, v2, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    if-nez v2, :cond_33

    iget-object v2, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    new-instance v3, Ljava/net/DatagramSocket;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object v3, v2, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    iget-object v2, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget-object v2, v2, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    iget-object v2, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget-object v2, v2, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    iget-object v2, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget-object v2, v2, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    new-instance v3, Ljava/net/InetSocketAddress;

    iget-object v4, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget v4, v4, Lb/a/a/a/c/d;->a:I

    invoke-direct {v3, v4}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    :cond_33
    const-string v2, "UDP Server is running"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    :goto_38
    iget-object v2, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    invoke-static {v2}, Lb/a/a/a/c/d;->a(Lb/a/a/a/c/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_b2

    const/16 v2, 0x2000

    new-array v2, v2, [B

    new-instance v3, Ljava/net/DatagramPacket;

    array-length v4, v2

    invoke-direct {v3, v2, v4}, Ljava/net/DatagramPacket;-><init>([BI)V

    iget-object v2, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget-object v2, v2, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getPort()I

    move-result v4

    if-eqz v2, :cond_63

    iget-object v5, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iput-object v2, v5, Lb/a/a/a/c/d;->c:Ljava/net/InetAddress;

    :cond_63
    if-eqz v4, :cond_69

    iget-object v5, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iput v4, v5, Lb/a/a/a/c/d;->d:I

    :cond_69
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Request from: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v4

    iput-object v4, v2, Lb/a/a/a/c/d;->j:[B

    iget-object v2, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    iput v3, v2, Lb/a/a/a/c/d;->k:I

    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget-object v3, v3, Lb/a/a/a/c/d;->j:[B

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget-object v3, v3, Lb/a/a/a/c/d;->e:Lb/a/a/a/c/a;

    if-eqz v3, :cond_38

    iget-object v3, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget-object v3, v3, Lb/a/a/a/c/d;->e:Lb/a/a/a/c/a;

    invoke-interface {v3, v2}, Lb/a/a/a/c/a;->a(Ljava/lang/String;)V

    goto :goto_38

    :cond_b2
    const-string v2, "UDP Server ended"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b7
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_b7} :catch_cb
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_b7} :catch_c0
    .catchall {:try_start_4 .. :try_end_b7} :catchall_be

    iget-object v2, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget-object v2, v2, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    if-eqz v2, :cond_db

    goto :goto_d5

    :catchall_be
    move-exception v2

    goto :goto_dc

    :catch_c0
    move-exception v2

    :try_start_c1
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_be

    iget-object v2, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget-object v2, v2, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    if-eqz v2, :cond_db

    goto :goto_d5

    :catch_cb
    move-exception v2

    :try_start_cc
    invoke-virtual {v2}, Ljava/net/SocketException;->printStackTrace()V
    :try_end_cf
    .catchall {:try_start_cc .. :try_end_cf} :catchall_be

    iget-object v2, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget-object v2, v2, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    if-eqz v2, :cond_db

    :goto_d5
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_db
    return-void

    :goto_dc
    iget-object v3, p0, Lb/a/a/a/c/d$a;->b:Lb/a/a/a/c/d;

    iget-object v3, v3, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    if-eqz v3, :cond_e8

    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e8
    throw v2
.end method
