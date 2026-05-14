.class public Lcom/sec/adl/secburninprofiler/main/MainActivity;
.super Landroid/support/v7/app/d;
.source ""

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;
.implements Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;
.implements Lb/a/a/a/c/c;
.implements Lb/a/a/a/c/b;


# instance fields
.field public A:Z

.field public B:Z

.field private C:Lcom/sec/adl/secburninprofiler/camera/d;

.field private D:Lb/a/a/a/b/a;

.field private E:Lb/a/a/a/b/b;

.field private F:Lb/a/a/a/a/b;

.field private G:Lb/a/a/a/c/f;

.field private H:Lb/a/a/a/a/a;

.field private I:Landroid/app/ProgressDialog;

.field J:Landroid/app/ProgressDialog;

.field private K:Landroid/app/NotificationManager;

.field private L:Landroid/view/View$OnClickListener;

.field private M:Landroid/view/View$OnClickListener;

.field private N:Landroid/view/View$OnClickListener;

.field private O:Landroid/view/View$OnClickListener;

.field private P:Landroid/view/View$OnClickListener;

.field private Q:Landroid/view/View$OnClickListener;

.field private R:Landroid/view/View$OnClickListener;

.field private S:Lb/a/a/a/c/a;

.field t:Landroid/content/Context;

.field private u:Landroid/net/wifi/p2p/WifiP2pDevice;

.field private v:Landroid/net/wifi/p2p/WifiP2pManager;

.field private w:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

.field private x:Lb/a/a/a/c/e;

.field private y:Landroid/content/IntentFilter;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "secburninprofiler-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    const/16 v0, 0x95

    iput v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->A:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->B:Z

    invoke-static {}, Lcom/sec/adl/secburninprofiler/camera/d;->l()Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->C:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-static {}, Lb/a/a/a/b/a;->p()Lb/a/a/a/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    invoke-static {}, Lb/a/a/a/b/b;->c()Lb/a/a/a/b/b;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->E:Lb/a/a/a/b/b;

    new-instance v0, Lb/a/a/a/a/b;

    invoke-direct {v0}, Lb/a/a/a/a/b;-><init>()V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->F:Lb/a/a/a/a/b;

    new-instance v0, Lb/a/a/a/c/f;

    invoke-direct {v0}, Lb/a/a/a/c/f;-><init>()V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->G:Lb/a/a/a/c/f;

    new-instance v0, Lb/a/a/a/a/a;

    invoke-direct {v0}, Lb/a/a/a/a/a;-><init>()V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->H:Lb/a/a/a/a/a;

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$b;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$b;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->L:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$c;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->M:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$d;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$d;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->N:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$e;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$e;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->O:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$f;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$f;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->P:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$g;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$g;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->Q:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$h;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$h;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->R:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->S:Lb/a/a/a/c/a;

    return-void
.end method

.method private A()V
    .registers 3

    const v0, 0x7f090033

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->L:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090032

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->M:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090031

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->N:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09002e

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->O:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09002d

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->P:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09002c

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->Q:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09002f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->R:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private B()V
    .registers 4

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->E:Lb/a/a/a/b/b;

    invoke-virtual {v0}, Lb/a/a/a/b/b;->b()Z

    move-result v0

    if-nez v0, :cond_39

    new-instance v0, Landroid/support/v7/app/c$a;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->t:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/support/v7/app/c$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0e000f

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v7/app/c$a;->b(Ljava/lang/CharSequence;)Landroid/support/v7/app/c$a;

    const v1, 0x7f0e001e

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v7/app/c$a;->a(Ljava/lang/CharSequence;)Landroid/support/v7/app/c$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/app/c$a;->a(Z)Landroid/support/v7/app/c$a;

    const v1, 0x7f0e000c

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sec/adl/secburninprofiler/main/MainActivity$t;

    invoke-direct {v2, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$t;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/support/v7/app/c$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/c$a;

    invoke-virtual {v0}, Landroid/support/v7/app/c$a;->c()Landroid/support/v7/app/c;

    :cond_39
    return-void
.end method

.method private C()V
    .registers 6

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const-string v2, "acaran"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "versionName : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " / versionCode : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SecBurninProfiler v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V
    :try_end_43
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_43} :catch_44

    goto :goto_48

    :catch_44
    move-exception v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :goto_48
    return-void
.end method

.method private D()V
    .registers 2

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$o;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$o;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/main/MainActivity;I)I
    .registers 2

    iput p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->z:I

    return p1
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/main/MainActivity;Landroid/net/wifi/p2p/WifiP2pDevice;)Landroid/net/wifi/p2p/WifiP2pDevice;
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->u:Landroid/net/wifi/p2p/WifiP2pDevice;

    return-object p1
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->w:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    return-object p0
.end method

.method private a(ILjava/lang/String;)V
    .registers 6

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    new-instance v2, Lcom/sec/adl/secburninprofiler/main/MainActivity$q;

    invoke-direct {v2, p0, v1}, Lcom/sec/adl/secburninprofiler/main/MainActivity$q;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    if-gt p1, v0, :cond_2b

    invoke-virtual {p2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_22

    goto :goto_2b

    :cond_22
    new-instance p1, Lcom/sec/adl/secburninprofiler/main/MainActivity$s;

    invoke-direct {p1, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$s;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_38

    :cond_2b
    :goto_2b
    new-instance p1, Lcom/sec/adl/secburninprofiler/main/MainActivity$r;

    invoke-direct {p1, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$r;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_33
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_33} :catch_34

    goto :goto_38

    :catch_34
    move-exception p1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :goto_38
    return-void
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/main/MainActivity;ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/main/MainActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 9

    const/4 v0, 0x3

    :try_start_1
    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-class v2, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->v:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v6, "setDeviceName"

    invoke-virtual {v2, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->w:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    aput-object v2, v0, v3

    aput-object p1, v0, v4

    new-instance p1, Lcom/sec/adl/secburninprofiler/main/MainActivity$p;

    invoke-direct {p1, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$p;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    aput-object p1, v0, v5

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->v:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_35} :catch_40
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_35} :catch_3b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_35} :catch_36

    goto :goto_44

    :catch_36
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_44

    :catch_3b
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_44

    :catch_40
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    :goto_44
    return-void
.end method

.method static synthetic b(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pManager;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->v:Landroid/net/wifi/p2p/WifiP2pManager;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .registers 7

    const-string v0, "IMEI:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    const-string v1, "/SN:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    invoke-virtual {v2, v0}, Lb/a/a/a/b/a;->d(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x4

    const-string v0, "/MODEL:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    invoke-virtual {v2, v1}, Lb/a/a/a/b/a;->f(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x7

    const-string v1, "/VERSIONCODE:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    invoke-virtual {v2, v0}, Lb/a/a/a/b/a;->e(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0xd

    const-string v0, "/VERSIONNAME:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    invoke-virtual {v2, v1}, Lb/a/a/a/b/a;->g(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0xd

    const-string v2, "/AFC:"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    invoke-virtual {v3, v0}, Lb/a/a/a/b/a;->h(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "versionCode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " versionName="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "acaran"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v2, v2, 0x5

    const-string v0, "/AFCJND:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "received AFC info = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "YES"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a7

    :goto_a1
    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    :goto_a3
    invoke-virtual {v2, v3}, Lb/a/a/a/b/a;->a(Ljava/lang/String;)V

    goto :goto_c7

    :cond_a7
    const-string v3, "NO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b0

    goto :goto_a1

    :cond_b0
    const-string v3, "UNSUPPORTED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b9

    goto :goto_a1

    :cond_b9
    const-string v3, "ERASED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c2

    goto :goto_a1

    :cond_c2
    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    const-string v3, "ERROR"

    goto :goto_a3

    :goto_c7
    add-int/lit8 v0, v0, 0x8

    const-string v2, "/AFCCOUNT:"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    invoke-virtual {v3, v0}, Lb/a/a/a/b/a;->c(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "received AFC JND = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v2, v2, 0xa

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    invoke-virtual {v0, p1}, Lb/a/a/a/b/a;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "received AFC count = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic c(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D()V

    return-void
.end method

.method static synthetic d(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/c/f;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->G:Lb/a/a/a/c/f;

    return-object p0
.end method

.method public static native doCompare(ZLandroid/content/res/AssetManager;Ljava/lang/String;IIIILjava/lang/String;F[FLjava/lang/String;)I
.end method

.method public static native doMeasuringBefore(Landroid/content/res/AssetManager;Ljava/lang/String;IIIILjava/lang/String;F[F)I
.end method

.method public static native doProfiling(Landroid/content/res/AssetManager;Ljava/lang/String;IIIILjava/lang/String;IZI)I
.end method

.method static synthetic e(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->n()V

    return-void
.end method

.method static synthetic f(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->y()V

    return-void
.end method

.method static synthetic g(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/net/wifi/p2p/WifiP2pDevice;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->u:Landroid/net/wifi/p2p/WifiP2pDevice;

    return-object p0
.end method

.method public static native getProgress()I
.end method

.method static synthetic h(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/b/a;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    return-object p0
.end method

.method static synthetic i(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/app/ProgressDialog;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->I:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic j(Lcom/sec/adl/secburninprofiler/main/MainActivity;)I
    .registers 1

    iget p0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->z:I

    return p0
.end method

.method static synthetic k(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/a/a;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->H:Lb/a/a/a/a/a;

    return-object p0
.end method

.method static synthetic l(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/c/e;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->x:Lb/a/a/a/c/e;

    return-object p0
.end method

.method static synthetic m(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Landroid/content/IntentFilter;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->y:Landroid/content/IntentFilter;

    return-object p0
.end method

.method private m()V
    .registers 5

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->C:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->d()Z

    move-result v0

    const v1, 0x7f0900e6

    const v2, 0x7f0900e7

    if-eqz v0, :cond_29

    const v0, 0x7f09002f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f090031

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_2f

    :cond_29
    invoke-virtual {p0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    :goto_2f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic n(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lcom/sec/adl/secburninprofiler/camera/d;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->C:Lcom/sec/adl/secburninprofiler/camera/d;

    return-object p0
.end method

.method private n()V
    .registers 3

    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/SecBurninProfiler.standalone.ForceNewMethod"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/a/a/a/b/a;->a(I)V

    const-string v0, "acaran"

    const-string v1, "ForceNewMethod : COMP_ALGORITHM4"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    return-void
.end method

.method private o()V
    .registers 5

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "level"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "scale"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    cmpg-double v0, v0, v2

    if-gez v0, :cond_35

    const v0, 0x7f0e0002

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_35
    return-void
.end method

.method private p()V
    .registers 5

    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/SecBurninProfiler.standalone.BurstSize"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_56

    const-string v1, "acaran"

    const-string v2, "Custom BurstSize Enable"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ""

    :try_start_16
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_27
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_27} :catch_2d
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_27} :catch_28

    goto :goto_31

    :catch_28
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_31

    :catch_2d
    move-exception v0

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :goto_31
    :try_start_31
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BurstSize : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/b;->a(I)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_4c} :catch_4d

    goto :goto_56

    :catch_4d
    move-exception v0

    const-string v2, "BurstSize : Exception"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_56
    :goto_56
    return-void
.end method

.method private q()V
    .registers 5

    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/SecBurninProfiler.standalone.TH"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_58

    const-string v1, "acaran"

    const-string v2, "Custom TH Enable"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ""

    :try_start_16
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_27
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_27} :catch_2d
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_27} :catch_28

    goto :goto_31

    :catch_28
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_31

    :catch_2d
    move-exception v0

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :goto_31
    :try_start_31
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Threshold : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->C:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {v2, v0}, Lcom/sec/adl/secburninprofiler/camera/d;->a(I)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_4e} :catch_4f

    goto :goto_58

    :catch_4f
    move-exception v0

    const-string v2, "Threshold : None"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_58
    :goto_58
    return-void
.end method

.method private r()V
    .registers 3

    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/SecBurninProfiler.standalone"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "acaran"

    const-string v1, "Standalone Mode Enable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->C:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->d(Z)V

    :cond_1a
    return-void
.end method

.method private s()V
    .registers 3

    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/SecBurninProfiler.RB"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "acaran"

    const-string v1, "RB Mode Enable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->C:Lcom/sec/adl/secburninprofiler/camera/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/adl/secburninprofiler/camera/d;->f(Z)V

    :cond_1a
    return-void
.end method

.method private t()V
    .registers 5

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->K:Landroid/app/NotificationManager;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->K:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x1

    const-string v1, "Please grant permission to this application. And press back icon."

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x54a

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/i;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3c

    :cond_29
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setRingerMode(I)V

    const/4 v1, 0x5

    const/16 v2, 0xa

    const/4 v3, -0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :goto_3c
    return-void
.end method

.method private u()V
    .registers 5

    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->t:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->J:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->J:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->J:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->J:Landroid/app/ProgressDialog;

    const v1, 0x7f0e000e

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->J:Landroid/app/ProgressDialog;

    const v1, 0x7f0e0020

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sec/adl/secburninprofiler/main/MainActivity$i;

    invoke-direct {v2, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$i;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    const/4 v3, -0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/app/ProgressDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method private v()V
    .registers 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->y:Landroid/content/IntentFilter;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->y:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->y:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.p2p.PEERS_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->y:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->y:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->y:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.p2p.DISCOVERY_STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method private w()V
    .registers 3

    const-string v0, "acaran"

    invoke-static {v0}, Lcom/crashlytics/android/a;->b(Ljava/lang/String;)V

    const-string v1, "hy0607.jung@samsung.com"

    invoke-static {v1}, Lcom/crashlytics/android/a;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/crashlytics/android/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method private x()V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->t:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x1

    const-string v1, "Please grant location permission to this application. And press back icon."

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x54b

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/i;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_28
    return-void
.end method

.method private y()V
    .registers 6

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->F:Lb/a/a/a/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Burnin/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb/a/a/a/a/b;->a(Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->F:Lb/a/a/a/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    invoke-virtual {v4}, Lb/a/a/a/b/a;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb/a/a/a/a/b;->a(Ljava/lang/String;)Z

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Burnin"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    invoke-virtual {v0}, Lb/a/a/a/b/a;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lb/a/a/a/c/d;->i:Ljava/lang/String;

    return-void
.end method

.method private z()V
    .registers 8

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v2, "android.permission.READ_PHONE_STATE"

    const-string v3, "android.permission.CAMERA"

    const-string v4, "android.permission.ACCESS_NOTIFICATION_POLICY"

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->t:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/support/v4/app/a;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public b(Z)V
    .registers 6

    const v0, 0x7f090032

    const/4 v1, 0x4

    const v2, 0x7f090033

    const/4 v3, 0x0

    if-eqz p1, :cond_2b

    invoke-virtual {p0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->C:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/d;->d()Z

    move-result p1

    if-nez p1, :cond_39

    const p1, 0x7f090031

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_39

    :cond_2b
    invoke-virtual {p0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_39
    :goto_39
    return-void
.end method

.method public l()V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->x:Lb/a/a/a/c/e;

    invoke-virtual {v0}, Lb/a/a/a/c/e;->a()Z

    move-result v0

    const v1, 0x7f0900fc

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->u:Landroid/net/wifi/p2p/WifiP2pDevice;

    if-nez v0, :cond_1d

    invoke-virtual {p0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0e002c

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_27

    :cond_1d
    invoke-virtual {p0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->u:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v1, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    :goto_27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_44

    :cond_2b
    invoke-virtual {p0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0e002d

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D:Lb/a/a/a/b/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/a/a/a/b/a;->a(Z)V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->D()V

    :goto_44
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/i;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_46

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3b

    new-instance p1, Lcom/sec/adl/secburninprofiler/main/MainActivity$l;

    invoke-direct {p1, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$l;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :try_start_12
    invoke-virtual {p1}, Ljava/lang/Thread;->join()V

    const p1, 0x7f09002c

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_1f} :catch_20

    goto :goto_24

    :catch_20
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_24
    const-string p1, "PATH"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->t:Landroid/content/Context;

    const-class v2, Lcom/sec/adl/secburninprofiler/main/CompareActivity;

    invoke-direct {p3, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p3, v0}, Landroid/support/v4/app/i;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_b4

    :cond_3b
    if-nez p2, :cond_b4

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->C:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/d;->i()Z

    move-result p1

    if-nez p1, :cond_b4

    goto :goto_50

    :cond_46
    if-ne p1, v0, :cond_54

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->C:Lcom/sec/adl/secburninprofiler/camera/d;

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/d;->i()Z

    move-result p1

    if-nez p1, :cond_b4

    :goto_50
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_b4

    :cond_54
    const/16 p2, 0x54a

    if-ne p1, p2, :cond_8d

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->K:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result p1

    if-eqz p1, :cond_79

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->K:Landroid/app/NotificationManager;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setRingerMode(I)V

    const/4 p2, 0x5

    const/16 p3, 0xa

    const/4 v0, -0x2

    invoke-virtual {p1, p2, p3, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto :goto_b4

    :cond_79
    const-string p1, "Please grant permission to this application. And press back icon."

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/content/Intent;

    const-string p3, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_89
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/i;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_b4

    :cond_8d
    const/16 p2, 0x54b

    if-ne p1, p2, :cond_b4

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->t:Landroid/content/Context;

    const-string p3, "location"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    const-string p3, "gps"

    invoke-virtual {p1, p3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b4

    const-string p1, "Please grant location permission to this application. And press back icon."

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/content/Intent;

    const-string p3, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_89

    :cond_b4
    :goto_b4
    return-void
.end method

.method public onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Conn info available"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "acaran"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    new-array v0, p1, [Lc/a/a/a/i;

    new-instance v1, Lcom/crashlytics/android/a;

    invoke-direct {v1}, Lcom/crashlytics/android/a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lc/a/a/a/c;->a(Landroid/content/Context;[Lc/a/a/a/i;)Lc/a/a/a/c;

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->w()V

    const v0, 0x7f0b001d

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iput-object p0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->t:Landroid/content/Context;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->F:Lb/a/a/a/a/b;

    const-string v1, "Burnin"

    invoke-virtual {v0, v1}, Lb/a/a/a/a/b;->a(Ljava/lang/String;)Z

    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->t:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->I:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->o()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->t()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->x()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->z()V

    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, p1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    const-string v0, "wifip2p"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pManager;

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->v:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->v:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v3}, Landroid/net/wifi/p2p/WifiP2pManager;->initialize(Landroid/content/Context;Landroid/os/Looper;Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->w:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v0, Lb/a/a/a/c/e;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->v:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->w:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-direct {v0, v1, v4, p0}, Lb/a/a/a/c/e;-><init>(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->x:Lb/a/a/a/c/e;

    const-string v0, "Settings"

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "WIFI_Channel"

    const/16 v2, 0x95

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->z:I

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->v:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->w:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    iget v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->z:I

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/net/wifi/p2p/WifiP2pManager;->semSetWifiP2pChannels(Landroid/net/wifi/p2p/WifiP2pManager$Channel;IILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    const-string v0, "Cal. Camera"

    invoke-direct {p0, v0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->a(Ljava/lang/String;)V

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->S:Lb/a/a/a/c/a;

    const v2, 0xe9fe

    invoke-virtual {v0, v2, v1}, Lb/a/a/a/c/d;->a(ILb/a/a/a/c/a;)V

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/a/c/d;->a()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->r()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->s()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->q()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->p()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->C()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->A()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->m()V

    invoke-virtual {p0, p1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->b(Z)V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->u()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->B()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0c0001

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f090097

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-boolean v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->B:Z

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 p1, 0x1

    return p1
.end method

.method protected onDestroy()V
    .registers 6

    invoke-super {p0}, Landroid/support/v7/app/d;->onDestroy()V

    const-string v0, "acaran"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->K:Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->K:Landroid/app/NotificationManager;

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    :cond_18
    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->v:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->w:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/net/wifi/p2p/WifiP2pManager;->stopPeerDiscovery(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->v:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->w:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    new-instance v4, Lcom/sec/adl/secburninprofiler/main/MainActivity$k;

    invoke-direct {v4, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$k;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    invoke-virtual {v1, v3, v4}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :try_start_2c
    iput-boolean v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->A:Z

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->x:Lb/a/a/a/c/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lb/a/a/a/c/e;->a(Z)V

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->x:Lb/a/a/a/c/e;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const-string v1, "unregisterReceiver(mReceiver)"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_3e} :catch_3e

    :catch_3e
    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/a/c/d;->b()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f090097

    if-eq v0, v1, :cond_e

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_e
    new-instance p1, Landroid/widget/PopupMenu;

    const v0, 0x7f090032

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$a;

    invoke-direct {v0, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$a;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    const/high16 v0, 0x7f0c0000

    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->inflate(I)V

    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->H:Lb/a/a/a/a/a;

    iget v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->z:I

    invoke-virtual {v1, v2}, Lb/a/a/a/a/a;->a(I)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-virtual {p1}, Landroid/widget/PopupMenu;->show()V

    return v1
.end method

.method protected onPause()V
    .registers 3

    invoke-super {p0}, Landroid/support/v4/app/i;->onPause()V

    const-string v0, "acaran"

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPeersAvailable(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .registers 9

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->J:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    iget-boolean v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->A:Z

    const-string v1, "acaran"

    if-nez v0, :cond_1f0

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->x:Lb/a/a/a/c/e;

    invoke-virtual {v0}, Lb/a/a/a/c/e;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1f0

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "181213 peerList : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_166

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/p2p/WifiP2pDevice;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "181213 isGroupOwner() : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pDevice;->isGroupOwner()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "181213 semGetGroupOwnerAddress() : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pDevice;->semGetGroupOwnerAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "181213 deviceName : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pDevice;->isGroupOwner()Z

    move-result v3

    if-nez v3, :cond_15c

    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pDevice;->semGetGroupOwnerAddress()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15c

    iget-object v3, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    const-string v4, "[CALI_TAR]"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b0

    goto/16 :goto_15c

    :cond_b0
    iget-object v3, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    const-string v5, ""

    const-string v6, "\\[Phone\\]"

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    const-string v3, "181213 deviceName was changed"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "181213 changed device name : "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "\\["

    const-string v6, "\\\\["

    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "181213 toremovestring (1) : "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "\\]"

    const-string v6, "\\\\]"

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "181213 toremovestring (2) : "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "181213 toremovestring (3) : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "181213 toremovestring (4) : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    const-string v3, "181213 deviceName was changed to toremovestring"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "181213 last changed device name : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_161

    :cond_15c
    :goto_15c
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const-string v2, "181213 device was removed in list"

    :goto_161
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_46

    :cond_166
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_173

    const-string p1, "181213 refreshedPeers.size() = 0"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1ef

    :cond_173
    const-string p1, "181213 refreshedPeers.size() != 0"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_17f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1c4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v4, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v4, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "181213 devicelist : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_17f

    :cond_1c4
    new-instance v1, Landroid/support/v7/app/c$a;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->t:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/support/v7/app/c$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0e0019

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/support/v7/app/c$a;->b(Ljava/lang/CharSequence;)Landroid/support/v7/app/c$a;

    new-instance v2, Lcom/sec/adl/secburninprofiler/main/MainActivity$n;

    invoke-direct {v2, p0, v0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$n;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;Ljava/util/List;)V

    invoke-virtual {v1, p1, v2}, Landroid/support/v7/app/c$a;->a([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/c$a;

    new-instance p1, Lcom/sec/adl/secburninprofiler/main/MainActivity$m;

    invoke-direct {p1, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$m;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity;)V

    invoke-virtual {v1, p1}, Landroid/support/v7/app/c$a;->a(Landroid/content/DialogInterface$OnCancelListener;)Landroid/support/v7/app/c$a;

    invoke-virtual {v1}, Landroid/support/v7/app/c$a;->a()Landroid/support/v7/app/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->A:Z

    :goto_1ef
    return-void

    :cond_1f0
    :goto_1f0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "181213 mIsSelectDlgShowing : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->A:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "181213 mReceiver.isConnected() "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->x:Lb/a/a/a/c/e;

    invoke-virtual {v0}, Lb/a/a/a/c/e;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "181213 return case (mIsSelectDlgShowing || mReceiver.isConnected())"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onResume()V
    .registers 3

    invoke-super {p0}, Landroid/support/v4/app/i;->onResume()V

    const-string v0, "acaran"

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->K:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->K:Landroid/app/NotificationManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    :cond_18
    return-void
.end method

.method protected onStart()V
    .registers 3

    const-string v0, "acaran"

    const-string v1, "onStart()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/support/v7/app/d;->onStart()V

    invoke-direct {p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->v()V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->x:Lb/a/a/a/c/e;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->y:Landroid/content/IntentFilter;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method protected onStop()V
    .registers 3

    const-string v0, "acaran"

    const-string v1, "onStop()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/support/v7/app/d;->onStop()V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->K:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->K:Landroid/app/NotificationManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    :cond_18
    return-void
.end method
