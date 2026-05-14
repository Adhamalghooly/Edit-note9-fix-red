.class public Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;
.super Landroid/view/TextureView;
.source ""


# instance fields
.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;->b:I

    iput p1, p0, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;->c:I

    return-void
.end method


# virtual methods
.method public a(II)V
    .registers 3

    if-ltz p1, :cond_c

    if-ltz p2, :cond_c

    iput p1, p0, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;->b:I

    iput p2, p0, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;->c:I

    invoke-virtual {p0}, Landroid/view/TextureView;->requestLayout()V

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Size cannot be negative."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onMeasure(II)V
    .registers 9

    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p0, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;->b:I

    if-eqz v0, :cond_64

    iget v1, p0, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;->c:I

    if-nez v1, :cond_14

    goto :goto_64

    :cond_14
    mul-int v2, p2, v0

    div-int/2addr v2, v1

    const-string v3, " "

    const-string v4, "AutoFit:"

    const-string v5, "acaran"

    if-ge p1, v2, :cond_40

    mul-int/2addr v1, p1

    div-int/2addr v1, v0

    invoke-virtual {p0, p1, v1}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;->c:I

    mul-int/2addr p1, v0

    iget v0, p0, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;->b:I

    div-int/2addr p1, v0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_60

    :cond_40
    mul-int/2addr v0, p2

    div-int/2addr v0, v1

    invoke-virtual {p0, v0, p2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;->b:I

    mul-int/2addr v0, p2

    iget v1, p0, Lcom/sec/adl/secburninprofiler/main/AutoFitTextureView;->c:I

    div-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_60
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_67

    :cond_64
    :goto_64
    invoke-virtual {p0, p1, p2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    :goto_67
    return-void
.end method
