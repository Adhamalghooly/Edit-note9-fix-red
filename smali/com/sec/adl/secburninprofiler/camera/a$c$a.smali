.class Lcom/sec/adl/secburninprofiler/camera/a$c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/camera/a$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/a/a/a/c;


# direct methods
.method constructor <init>(Lcom/sec/adl/secburninprofiler/camera/a$c;Lb/a/a/a/a/c;)V
    .registers 3

    iput-object p2, p0, Lcom/sec/adl/secburninprofiler/camera/a$c$a;->b:Lb/a/a/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/camera/a$c$a;->b:Lb/a/a/a/a/c;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lb/a/a/a/a/c;->a(Z)V

    return-void
.end method
