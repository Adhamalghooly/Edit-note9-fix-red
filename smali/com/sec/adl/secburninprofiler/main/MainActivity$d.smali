.class Lcom/sec/adl/secburninprofiler/main/MainActivity$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/adl/secburninprofiler/main/MainActivity;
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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$d;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$d;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/main/MainActivity;->t:Landroid/content/Context;

    const-class v1, Lcom/sec/adl/secburninprofiler/camera/CameraActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$d;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/support/v4/app/i;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
