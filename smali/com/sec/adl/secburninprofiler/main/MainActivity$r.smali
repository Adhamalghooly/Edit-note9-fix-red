.class Lcom/sec/adl/secburninprofiler/main/MainActivity$r;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/main/MainActivity;->a(ILjava/lang/String;)V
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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$r;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/a;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$r;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    iget-object v2, v1, Lcom/sec/adl/secburninprofiler/main/MainActivity;->t:Landroid/content/Context;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->b(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object v1

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$r;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v3}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->a(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$r;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v4}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->i(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v4

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/sec/adl/secburninprofiler/main/a;-><init>(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/app/ProgressDialog;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
