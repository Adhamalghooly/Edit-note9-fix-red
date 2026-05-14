.class Lcom/sec/adl/secburninprofiler/main/MainActivity$g$a;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/main/MainActivity$g;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/sec/adl/secburninprofiler/main/MainActivity$g;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/main/MainActivity$g;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$g$a;->c:Lcom/sec/adl/secburninprofiler/main/MainActivity$g;

    iput-object p2, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$g$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$g$a;->c:Lcom/sec/adl/secburninprofiler/main/MainActivity$g;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$g;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->d(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/c/f;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$g$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb/a/a/a/c/f;->a(Ljava/lang/String;)Z

    return-void
.end method
