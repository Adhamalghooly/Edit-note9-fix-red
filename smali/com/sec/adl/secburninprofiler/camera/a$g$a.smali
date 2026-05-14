.class Lcom/sec/adl/secburninprofiler/camera/a$g$a;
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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$a;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iput-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$a;->b:Lb/a/a/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    const-string p1, "acaran"

    const-string p2, "Select Positive"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$a;->b:Lb/a/a/a/a/c;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lb/a/a/a/a/c;->a(Z)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$a;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iget-object p1, p1, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {p1}, Lcom/sec/adl/secburninprofiler/camera/a;->b(Lcom/sec/adl/secburninprofiler/camera/a;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sec/adl/secburninprofiler/camera/d;->g(Z)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lcom/sec/adl/secburninprofiler/camera/a$g$a$a;

    invoke-direct {p2, p0}, Lcom/sec/adl/secburninprofiler/camera/a$g$a$a;-><init>(Lcom/sec/adl/secburninprofiler/camera/a$g$a;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
