.class Lcom/sec/adl/secburninprofiler/main/MainActivity$j$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/sec/adl/secburninprofiler/main/MainActivity$j;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/main/MainActivity$j;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j$a;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    invoke-static {}, Lb/a/a/a/c/d;->c()Lb/a/a/a/c/d;

    move-result-object v0

    iget-boolean v0, v0, Lb/a/a/a/c/d;->n:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j$a;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity$j;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const v1, 0x7f0900e5

    invoke-virtual {v0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j$a;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity$j;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->n(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lcom/sec/adl/secburninprofiler/camera/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/adl/secburninprofiler/camera/d;->d()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j$a;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity$j;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/main/MainActivity$j;->a:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const v1, 0x7f09002f

    invoke-virtual {v0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_34
    return-void
.end method
