.class Lcom/sec/adl/secburninprofiler/camera/a$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/camera/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/sec/adl/secburninprofiler/camera/a;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/a;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$d;->b:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const-string v0, "acaran"

    const-string v1, "connection error NotificationSound"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lb/a/a/a/a/c;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/a$d;->b:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb/a/a/a/a/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/a$d;->b:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/a$d;->b:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e000f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/a$d;->b:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0011

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/a$d;->b:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e000d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sec/adl/secburninprofiler/camera/a$d$a;

    invoke-direct {v3, p0, v0}, Lcom/sec/adl/secburninprofiler/camera/a$d$a;-><init>(Lcom/sec/adl/secburninprofiler/camera/a$d;Lb/a/a/a/a/c;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a$d;->b:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_6b
    return-void
.end method
