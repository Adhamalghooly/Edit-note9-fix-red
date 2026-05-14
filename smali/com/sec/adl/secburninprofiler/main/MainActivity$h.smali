.class Lcom/sec/adl/secburninprofiler/main/MainActivity$h;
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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$h;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    new-instance p1, Lcom/sec/adl/secburninprofiler/main/MainActivity$h$a;

    invoke-direct {p1, p0}, Lcom/sec/adl/secburninprofiler/main/MainActivity$h$a;-><init>(Lcom/sec/adl/secburninprofiler/main/MainActivity$h;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
