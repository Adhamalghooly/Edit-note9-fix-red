.class public Lb/a/a/a/c/e;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field private a:Landroid/net/wifi/p2p/WifiP2pManager;

.field private b:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

.field private c:Lcom/sec/adl/secburninprofiler/main/MainActivity;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/sec/adl/secburninprofiler/main/MainActivity;)V
    .registers 5

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/a/a/c/e;->d:Z

    iput-object p1, p0, Lb/a/a/a/c/e;->a:Landroid/net/wifi/p2p/WifiP2pManager;

    iput-object p2, p0, Lb/a/a/a/c/e;->b:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    iput-object p3, p0, Lb/a/a/a/c/e;->c:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 2

    iput-boolean p1, p0, Lb/a/a/a/c/e;->d:Z

    return-void
.end method

.method public a()Z
    .registers 2

    iget-boolean v0, p0, Lb/a/a/a/c/e;->d:Z

    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p1, -0x1

    const-string v0, "wifi_p2p_state"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    goto/16 :goto_c2

    :cond_14
    const-string v0, "android.net.wifi.p2p.PEERS_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "acaran"

    if-eqz v0, :cond_35

    const-string p1, "P2P peers changed"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lb/a/a/a/c/e;->a:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz p1, :cond_c2

    iget-object p2, p0, Lb/a/a/a/c/e;->b:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    iget-object v0, p0, Lb/a/a/a/c/e;->c:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-virtual {p1, p2, v0}, Landroid/net/wifi/p2p/WifiP2pManager;->requestPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V

    const-string p1, "requestPeers"

    :cond_30
    :goto_30
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c2

    :cond_35
    const-string v0, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object p1, p0, Lb/a/a/a/c/e;->a:Landroid/net/wifi/p2p/WifiP2pManager;

    if-nez p1, :cond_42

    return-void

    :cond_42
    const-string p1, "networkInfo"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_6a

    const-string p1, "Connected to p2p network. Requesting network details"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lb/a/a/a/c/e;->a:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lb/a/a/a/c/e;->b:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    iget-object v2, p0, Lb/a/a/a/c/e;->c:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-virtual {p1, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->requestConnectionInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)V

    iput-boolean p2, p0, Lb/a/a/a/c/e;->d:Z

    iget-object p1, p0, Lb/a/a/a/c/e;->c:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    iput-boolean v0, p1, Lcom/sec/adl/secburninprofiler/main/MainActivity;->A:Z

    invoke-virtual {p1, v0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->b(Z)V

    goto :goto_73

    :cond_6a
    iput-boolean v0, p0, Lb/a/a/a/c/e;->d:Z

    iget-object p1, p0, Lb/a/a/a/c/e;->c:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    iput-boolean v0, p1, Lcom/sec/adl/secburninprofiler/main/MainActivity;->A:Z

    invoke-virtual {p1, p2}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->b(Z)V

    :goto_73
    iget-object p1, p0, Lb/a/a/a/c/e;->c:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->l()V

    goto :goto_c2

    :cond_79
    const-string v0, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    const-string p1, "wifiP2pDevice"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/p2p/WifiP2pDevice;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Device status -"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_30

    :cond_a7
    const-string v0, "android.net.wifi.p2p.DISCOVERY_STATE_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 p1, 0x2710

    const-string v0, "discoveryState"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_be

    const-string p1, "Wifi P2P discovery started."

    goto/16 :goto_30

    :cond_be
    const-string p1, "Wifi P2P discovery stopped."

    goto/16 :goto_30

    :cond_c2
    :goto_c2
    return-void
.end method
