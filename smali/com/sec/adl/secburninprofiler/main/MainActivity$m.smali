.class Lcom/sec/adl/secburninprofiler/main/MainActivity$m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/main/MainActivity;->onPeersAvailable(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/sec/adl/secburninprofiler/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$m;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    const-string p1, "acaran"

    const-string v0, "181213 canceled."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$m;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->b(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$m;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->a(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/net/wifi/p2p/WifiP2pManager;->stopPeerDiscovery(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method
