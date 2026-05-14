.class Lcom/sec/adl/secburninprofiler/main/MainActivity$o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/adl/secburninprofiler/main/MainActivity;->D()V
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

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$o;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$o;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const v1, 0x7f0900fd

    invoke-virtual {v0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$o;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->h(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/a/a/b/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$o;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const v1, 0x7f0900ff

    invoke-virtual {v0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$o;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->h(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/a/a/b/a;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$o;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const v1, 0x7f0900fe

    invoke-virtual {v0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$o;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->h(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$o;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    const v1, 0x7f0900e6

    invoke-virtual {v0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/MainActivity$o;->b:Lcom/sec/adl/secburninprofiler/main/MainActivity;

    invoke-static {v1}, Lcom/sec/adl/secburninprofiler/main/MainActivity;->h(Lcom/sec/adl/secburninprofiler/main/MainActivity;)Lb/a/a/a/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/a/a/b/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
