.class Lcom/sec/adl/secburninprofiler/main/MainActivity$c;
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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const v0, 0x7f090031

    invoke-virtual {p1, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const v1, 0x7f09002c

    invoke-virtual {p1, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->n(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/d;->d()Z

    move-result p1

    if-nez p1, :cond_31

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const v1, 0x7f09002f

    invoke-virtual {p1, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_31
    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->b(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->a(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v1

    new-instance v2, Lcom/sec/adl/secburninprofiler/main/MainActivity$c$a;

    invoke-direct {v2, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$c$a;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity$c;)V

    invoke-virtual {p1, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->b(Z)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const v1, 0x7f0900fc

    invoke-virtual {p1, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const v2, 0x7f0e002d

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->h(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/b/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb/a/a/a/b/a;->a(Z)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->c(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    return-void
.end method
