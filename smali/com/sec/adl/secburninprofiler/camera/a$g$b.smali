.class Lcom/sec/adl/secburninprofiler/camera/a$g$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/camera/a$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/a/a/a/c;

.field final synthetic c:Lcom/sec/adl/secburninprofiler/camera/a$g;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/a$g;Lb/a/a/a/a/c;)V
    .registers 3

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$b;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iput-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$b;->b:Lb/a/a/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    const-string p1, "acaran"

    const-string p2, "Select Negative"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$b;->b:Lb/a/a/a/a/c;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lb/a/a/a/a/c;->a(Z)V

    new-instance p1, Lcom/sec/adl/secburninprofiler/camera/a$g$b$a;

    invoke-direct {p1, p0}, Lcom/sec/adl/secburninprofiler/camera/a$g$b$a;-><init>(Lcom/sec/adl/secburninprofiler/camera/a$g$b;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :try_start_15
    invoke-virtual {p1}, Ljava/lang/Thread;->join()V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$b;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iget-object p1, p1, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-virtual {p1}, Lcom/sec/adl/secburninprofiler/camera/a;->a()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "RESULT"

    const-string v1, "QUICKMEASURE_CANCEL"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$b;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$b;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iget-object p1, p1, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/a;->b(Lcom/sec/adl/secburninprofiler/camera/a;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sec/adl/secburninprofiler/camera/d;->g(Z)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$b;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iget-object p1, p1, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_50
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_55
    return-void
.end method
