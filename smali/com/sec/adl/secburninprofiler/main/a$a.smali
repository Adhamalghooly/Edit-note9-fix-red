.class Lcom/sec/adl/secburninprofiler/main/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/main/a;->onPreExecute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/sec/adl/secburninprofiler/main/a;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/main/a;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/a$a;->b:Lcom/sec/adl/secburninprofiler/main/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/a$a;->b:Lcom/sec/adl/secburninprofiler/main/a;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/main/a;->a(Lcom/sec/adl/secburninprofiler/main/a;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method
