.class Lcom/sec/adl/secburninprofiler/camera/a$g$b$a;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/camera/a$g$b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/sec/adl/secburninprofiler/camera/a$g$b;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/a$g$b;)V
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$b$a;->b:Lcom/sec/adl/secburninprofiler/camera/a$g$b;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$b$a;->b:Lcom/sec/adl/secburninprofiler/camera/a$g$b;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/camera/a$g$b;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iget-object v0, v0, Lcom/sec/adl/secburninprofiler/camera/a$g;->c:Lcom/sec/adl/secburninprofiler/camera/a;

    invoke-static {v0}, Lcom/sec/adl/secburninprofiler/camera/a;->f(Lcom/sec/adl/secburninprofiler/camera/a;)Lb/a/a/a/c/f;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$b$a;->b:Lcom/sec/adl/secburninprofiler/camera/a$g$b;

    iget-object v3, v3, Lcom/sec/adl/secburninprofiler/camera/a$g$b;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iget-object v3, v3, Lcom/sec/adl/secburninprofiler/camera/a$g;->b:[F

    const/4 v4, 0x0

    aget v3, v3, v4

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$b$a;->b:Lcom/sec/adl/secburninprofiler/camera/a$g$b;

    iget-object v3, v3, Lcom/sec/adl/secburninprofiler/camera/a$g$b;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iget-object v3, v3, Lcom/sec/adl/secburninprofiler/camera/a$g;->b:[F

    const/4 v4, 0x2

    aget v3, v3, v4

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v2, v6

    iget-object v3, p0, Lcom/sec/adl/secburninprofiler/camera/a$g$b$a;->b:Lcom/sec/adl/secburninprofiler/camera/a$g$b;

    iget-object v3, v3, Lcom/sec/adl/secburninprofiler/camera/a$g$b;->c:Lcom/sec/adl/secburninprofiler/camera/a$g;

    iget-object v3, v3, Lcom/sec/adl/secburninprofiler/camera/a$g;->b:[F

    aget v1, v3, v1

    add-float/2addr v1, v5

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    const-string v1, "QUICKMEASURE_CANCEL_%d_%d_%d"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/a/a/c/f;->a(Ljava/lang/String;)Z

    return-void
.end method
