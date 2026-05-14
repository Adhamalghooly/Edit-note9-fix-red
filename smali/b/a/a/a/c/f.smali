.class public Lb/a/a/a/c/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lb/a/a/a/a/a;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/a/a/a/a/a;

    invoke-direct {v0}, Lb/a/a/a/a/a;-><init>()V

    iput-object v0, p0, Lb/a/a/a/c/f;->a:Lb/a/a/a/a/a;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 9

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v0

    iget-object v0, v0, Lb/a/a/a/c/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "acaran"

    const-string v2, "waitOnly"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_15
    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v4

    iget-object v4, v4, Lb/a/a/a/c/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v6, 0x1d4c0

    cmp-long v4, v4, v6

    if-lez v4, :cond_15

    const-string v1, "waitOnly - timeOut"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :cond_34
    return v1
.end method

.method public a(Ljava/lang/String;)Z
    .registers 3

    const/16 v0, 0xfa0

    invoke-virtual {p0, p1, v0}, Lb/a/a/a/c/f;->a(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;I)Z
    .registers 15

    const-string v0, "acaran"

    const/16 v1, 0x2000

    const/4 v2, 0x0

    :try_start_5
    new-array v1, v1, [B

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cmd:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " / buf.length:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " / mClientAddress:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v4

    iget-object v4, v4, Lb/a/a/a/c/d;->c:Ljava/net/InetAddress;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " / mClientPort:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v4

    iget v4, v4, Lb/a/a/a/c/d;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/net/DatagramPacket;

    array-length v4, v1

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v5

    iget-object v5, v5, Lb/a/a/a/c/d;->c:Ljava/net/InetAddress;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v6

    iget v6, v6, Lb/a/a/a/c/d;->d:I

    invoke-direct {v3, v1, v4, v5, v6}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v1

    iget-object v1, v1, Lb/a/a/a/c/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move v1, v2

    move v5, v1

    :goto_69
    if-nez v1, :cond_c6

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v1

    iget-object v1, v1, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    invoke-virtual {v1, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[Send]"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "wait for complete"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :cond_91
    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v1

    iget-object v1, v1, Lb/a/a/a/c/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    int-to-long v10, p2

    cmp-long v1, v8, v10

    if-lez v1, :cond_91

    add-int/lit8 v5, v5, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SendAndWaitRetry : "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0xa

    if-le v5, v1, :cond_c2

    return v2

    :cond_c2
    move v1, v2

    goto :goto_69

    :cond_c4
    move v1, v4

    goto :goto_69

    :cond_c6
    const-string p1, "wait done"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_cb
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_cb} :catch_fe
    .catch Ljava/net/PortUnreachableException; {:try_start_5 .. :try_end_cb} :catch_f4
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_5 .. :try_end_cb} :catch_ea
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_cb} :catch_e0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_cb} :catch_d6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_cb} :catch_cc

    return v4

    :catch_cc
    move-exception p1

    const-string p2, "other exceptions"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v2

    :catch_d6
    move-exception p1

    const-string p2, "if an I/O error occurs."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return v2

    :catch_e0
    move-exception p1

    const-string p2, "if the socket is connected, and connected address and packet address differ."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    return v2

    :catch_ea
    move-exception p1

    const-string p2, "if this socket has an associated channel, and the channel is in non-blocking mode."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/nio/channels/IllegalBlockingModeException;->printStackTrace()V

    return v2

    :catch_f4
    move-exception p1

    const-string p2, "may be thrown if the socket is connected to a currently unreachable destination. Note, there is no guarantee that the exception will be thrown."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/net/PortUnreachableException;->printStackTrace()V

    return v2

    :catch_fe
    move-exception p1

    const-string p2, "if a security manager exists and its checkMulticast or checkConnect method doesn\'t allow the send."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/SecurityException;->printStackTrace()V

    return v2
.end method

.method public a([B)Z
    .registers 3

    const/16 v0, 0xfa0

    invoke-virtual {p0, p1, v0}, Lb/a/a/a/c/f;->a([BI)Z

    move-result p1

    return p1
.end method

.method public a([BI)Z
    .registers 14

    const-string v0, "acaran"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/net/DatagramPacket;

    array-length v3, p1

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v4

    iget-object v4, v4, Lb/a/a/a/c/d;->c:Ljava/net/InetAddress;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v5

    iget v5, v5, Lb/a/a/a/c/d;->d:I

    invoke-direct {v2, p1, v3, v4, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object p1

    iget-object p1, p1, Lb/a/a/a/c/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move p1, v1

    move v4, p1

    :goto_21
    if-nez p1, :cond_6a

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object p1

    iget-object p1, p1, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    invoke-virtual {p1, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    const-string p1, "wait for complete"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :cond_35
    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object p1

    iget-object p1, p1, Lb/a/a/a/c/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_68

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    int-to-long v9, p2

    cmp-long p1, v7, v9

    if-lez p1, :cond_35

    add-int/lit8 v4, v4, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SendAndWaitRetry : "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xa

    if-le v4, p1, :cond_66

    return v1

    :cond_66
    move p1, v1

    goto :goto_21

    :cond_68
    move p1, v3

    goto :goto_21

    :cond_6a
    const-string p1, "wait done"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6f
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_6f} :catch_a2
    .catch Ljava/net/PortUnreachableException; {:try_start_3 .. :try_end_6f} :catch_98
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_3 .. :try_end_6f} :catch_8e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_6f} :catch_84
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_6f} :catch_7a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6f} :catch_70

    return v3

    :catch_70
    move-exception p1

    const-string p2, "other exceptions"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1

    :catch_7a
    move-exception p1

    const-string p2, "if an I/O error occurs."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return v1

    :catch_84
    move-exception p1

    const-string p2, "if the socket is connected, and connected address and packet address differ."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    return v1

    :catch_8e
    move-exception p1

    const-string p2, "if this socket has an associated channel, and the channel is in non-blocking mode."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/nio/channels/IllegalBlockingModeException;->printStackTrace()V

    return v1

    :catch_98
    move-exception p1

    const-string p2, "may be thrown if the socket is connected to a currently unreachable destination. Note, there is no guarantee that the exception will be thrown."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/net/PortUnreachableException;->printStackTrace()V

    return v1

    :catch_a2
    move-exception p1

    const-string p2, "if a security manager exists and its checkMulticast or checkConnect method doesn\'t allow the send."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/SecurityException;->printStackTrace()V

    return v1
.end method

.method public b(Ljava/lang/String;)Z
    .registers 10

    const-string v0, "acaran"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FILESEND_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lb/a/a/a/c/f;->a(Ljava/lang/String;)Z

    const v2, 0x8000

    const/4 v3, 0x0

    :try_start_2f
    new-array v2, v2, [B

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start file send : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v3

    :cond_50
    array-length v4, v2

    invoke-virtual {v1, v2, v3, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_5f

    const-string p1, "file send complete"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1

    :cond_5f
    iget-object v5, p0, Lb/a/a/a/c/f;->a:Lb/a/a/a/a/a;

    invoke-virtual {v5, p1}, Lb/a/a/a/a/a;->c(I)[B

    move-result-object v5

    add-int/lit8 v6, v4, 0x4

    new-array v6, v6, [B

    const/4 v7, 0x4

    invoke-static {v5, v3, v6, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v3, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v4

    invoke-virtual {p0, v6}, Lb/a/a/a/c/f;->a([B)Z

    move-result v4
    :try_end_75
    .catch Ljava/io/FileNotFoundException; {:try_start_2f .. :try_end_75} :catch_7d
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_75} :catch_78

    if-nez v4, :cond_50

    return v3

    :catch_78
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return v3

    :catch_7d
    move-exception p1

    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    return v3
.end method

.method public c(Ljava/lang/String;)Z
    .registers 9

    const-string v0, "acaran"

    const/16 v1, 0x2000

    const/4 v2, 0x0

    :try_start_5
    new-array v1, v1, [B

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cmd:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " / buf.length:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " / mClientAddress:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v4

    iget-object v4, v4, Lb/a/a/a/c/d;->c:Ljava/net/InetAddress;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " / mClientPort:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v4

    iget v4, v4, Lb/a/a/a/c/d;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/net/DatagramPacket;

    array-length v4, v1

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v5

    iget-object v5, v5, Lb/a/a/a/c/d;->c:Ljava/net/InetAddress;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v6

    iget v6, v6, Lb/a/a/a/c/d;->d:I

    invoke-direct {v3, v1, v4, v5, v6}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v1

    iget-object v1, v1, Lb/a/a/a/c/d;->b:Ljava/net/DatagramSocket;

    invoke-virtual {v1, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Send]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_7a} :catch_7c

    const/4 p1, 0x1

    return p1

    :catch_7c
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return v2
.end method
