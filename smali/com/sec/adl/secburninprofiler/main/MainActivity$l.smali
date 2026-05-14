.class Lcom/sec/adl/secburninprofiler/main/MainActivity$l;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/main/MainActivity;->onActivityResult(IILandroid/content/Intent;)V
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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$l;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$l;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->d(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/c/f;

    move-result-object v0

    const-string v1, "CAPTURE_FINISH"

    invoke-virtual {v0, v1}, Lb/a/a/a/c/f;->a(Ljava/lang/String;)Z

    return-void
.end method
