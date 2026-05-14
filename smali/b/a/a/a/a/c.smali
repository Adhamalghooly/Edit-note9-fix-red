.class public Lb/a/a/a/a/c;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field private b:Landroid/content/Context;

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lb/a/a/a/a/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lb/a/a/a/a/c;->b:Landroid/content/Context;

    iput p2, p0, Lb/a/a/a/a/c;->d:I

    const-string p1, "acaran"

    const-string p2, "NotiSoundThread created"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic a(Lb/a/a/a/a/c;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lb/a/a/a/a/c;->b:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a(Z)V
    .registers 3

    iget-object v0, p0, Lb/a/a/a/a/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public run()V
    .registers 7

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    iget-object v0, p0, Lb/a/a/a/a/c;->b:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setRingerMode(I)V

    const/4 v2, 0x5

    const/16 v3, 0xa

    const/4 v4, -0x2

    invoke-virtual {v0, v2, v3, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget v0, p0, Lb/a/a/a/a/c;->d:I

    const/16 v3, 0x100

    if-ne v0, v3, :cond_23

    invoke-static {v3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    goto :goto_27

    :cond_23
    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    :goto_27
    const/4 v1, 0x6

    const/4 v3, 0x0

    :goto_29
    if-ge v3, v1, :cond_67

    iget-object v4, p0, Lb/a/a/a/a/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_67

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mNotiSoundThread.isRunning.get() : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lb/a/a/a/a/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "acaran"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lb/a/a/a/a/c;->b:Landroid/content/Context;

    invoke-static {v4, v0}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/Ringtone;->play()V

    if-ge v3, v2, :cond_64

    const-wide/16 v4, 0x2710

    :try_start_5c
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5f
    .catch Ljava/lang/InterruptedException; {:try_start_5c .. :try_end_5f} :catch_60

    goto :goto_64

    :catch_60
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_64
    :goto_64
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_67
    iget-object v0, p0, Lb/a/a/a/a/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v0, p0, Lb/a/a/a/a/c;->b:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lb/a/a/a/a/c$a;

    invoke-direct {v1, p0}, Lb/a/a/a/a/c$a;-><init>(Lb/a/a/a/a/c;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7b
    return-void
.end method
