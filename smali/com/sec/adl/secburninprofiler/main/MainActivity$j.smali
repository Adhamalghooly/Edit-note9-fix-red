.class Lcom/sec/adl/secburninprofiler/main/MainActivity$j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/a/a/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/adl/secburninprofiler/main/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/sec/adl/secburninprofiler/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 9

    const-string v0, "[ClientInfo]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v0, p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->a(Lcom/sec/adl/secburninprofiler/main/MainActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->e(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->d(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/c/f;

    move-result-object p1

    const-string v0, "ClientInfo_Received"

    invoke-virtual {p1, v0}, Lb/a/a/a/c/f;->c(Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->h(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/b/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lb/a/a/a/b/a;->a(Z)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->f(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->c(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->h(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/a/b/a;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->h(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/a/a/b/a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->a(Lcom/sec/adl/secburninprofiler/main/MainActivity;ILjava/lang/String;)V

    goto/16 :goto_10c

    :cond_4e
    const-string v0, "Done"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_62

    :cond_57
    :goto_57
    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object p1

    iget-object p1, p1, Lb/a/a/a/c/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_5d
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_10c

    :cond_62
    const-string v0, "POCBackupCompleted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object p1

    iget-object p1, p1, Lb/a/a/a/c/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_5d

    :cond_71
    const-string v0, "USB_CONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j$a;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$j$a;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity$j;)V

    :goto_80
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_10c

    :cond_85
    const-string v0, "USB_DISCONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j$b;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$j$b;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity$j;)V

    goto :goto_80

    :cond_95
    const-string v0, "APP_CLOSE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b7

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->b(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->a(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v0

    new-instance v1, Lcom/sec/adl/secburninprofiler/main/MainActivity$j$c;

    invoke-direct {v1, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$j$c;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity$j;)V

    invoke-virtual {p1, v0, v1}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_10c

    :cond_b7
    const-string v0, "FILEINFO_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/16 v0, 0x9

    const-string v3, "_"

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v4

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lb/a/a/a/c/d;->l:J

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v0

    add-int/2addr v3, v1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lb/a/a/a/c/d;->m:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "filename : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v0

    iget-object v0, v0, Lb/a/a/a/c/d;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / filesize : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v0

    iget-wide v0, v0, Lb/a/a/a/c/d;->l:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "acaran"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_57

    :goto_10c
    return-void
.end method
