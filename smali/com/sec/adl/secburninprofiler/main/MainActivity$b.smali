.class Lcom/sec/adl/secburninprofiler/main/MainActivity$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/adl/secburninprofiler/main/MainActivity;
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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$b;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$b;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->l(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/c/e;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/a/a/c/e;->a()Z

    move-result p1

    if-nez p1, :cond_3a

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$b;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->l(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/c/e;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$b;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->m(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$b;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    iget-object p1, p1, Lcom/sec/adl/secburninprofiler/main/MainActivity;->J:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$b;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/sec/adl/secburninprofiler/main/MainActivity;->A:Z

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->b(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$b;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->a(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v0

    new-instance v1, Lcom/sec/adl/secburninprofiler/main/MainActivity$b$a;

    invoke-direct {v1, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$b$a;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity$b;)V

    invoke-virtual {p1, v0, v1}, Landroid/net/wifi/p2p/WifiP2pManager;->discoverPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_41

    :cond_3a
    const-string p1, "acaran"

    const-string v0, "Already Connected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_41
    return-void
.end method
