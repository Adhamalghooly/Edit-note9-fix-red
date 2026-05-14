.class Lcom/sec/adl/secburninprofiler/camera/a$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/camera/a;->a([F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:[F

.field final synthetic c:Lcom/sec/adl/secburninprofiler/camera/a;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/a;[F)V
    .registers 3

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    iput-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->b:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    new-instance v0, Lb/a/a/a/a/c;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb/a/a/a/a/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e003d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/a;->b(Lcom/sec/adl/secburninprofiler/camera/a;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sec/adl/secburninprofiler/camera/d;->d()Z

    move-result v2

    const/4 v3, 0x0

    const v4, 0x7f0e002a

    if-eqz v2, :cond_6e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v5}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0e002b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->b:[F

    aget v5, v5, v3

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\r\n"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v5}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_78

    :cond_6e
    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_78
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e003e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sec/adl/secburninprofiler/camera/a$g$a;

    invoke-direct {v3, p0, v0}, Lcom/sec/adl/secburninprofiler/camera/a$g$a;-><init>(Lcom/sec/adl/secburninprofiler/camera/a$g;Lb/a/a/a/a/c;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v2}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e001f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sec/adl/secburninprofiler/camera/a$g$b;

    invoke-direct {v3, p0, v0}, Lcom/sec/adl/secburninprofiler/camera/a$g$b;-><init>(Lcom/sec/adl/secburninprofiler/camera/a$g;Lb/a/a/a/a/c;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/a;->a(Lcom/sec/adl/secburninprofiler/camera/a;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b9

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_b9
    return-void
.end method
