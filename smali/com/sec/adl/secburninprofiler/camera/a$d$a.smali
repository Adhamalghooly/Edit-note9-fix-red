.class Lcom/sec/adl/secburninprofiler/camera/a$d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/camera/a$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/a/a/a/c;

.field final synthetic c:Lcom/sec/adl/secburninprofiler/camera/a$d;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/a$d;Lb/a/a/a/a/c;)V
    .registers 3

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$d$a;->c:Lcom/sec/adl/secburninprofiler/camera/a$d;

    iput-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/a$d$a;->b:Lb/a/a/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$d$a;->b:Lb/a/a/a/a/c;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lb/a/a/a/a/c;->a(Z)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "RESULT"

    const-string v1, "ERROR_CONNECTION"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a$d$a;->c:Lcom/sec/adl/secburninprofiler/camera/a$d;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/camera/a$d;->b:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$d$a;->c:Lcom/sec/adl/secburninprofiler/camera/a$d;

    iget-object p1, p1, Lcom/sec/adl/secburninprofiler/camera/a$d;->b:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
