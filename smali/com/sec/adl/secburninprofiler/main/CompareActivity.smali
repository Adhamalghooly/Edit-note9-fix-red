.class public Lcom/sec/adl/secburninprofiler/main/CompareActivity;
.super Landroid/support/v7/app/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;
    }
.end annotation


# instance fields
.field t:Landroid/content/Context;

.field u:[Landroid/graphics/Bitmap;

.field private v:Lb/a/a/a/a/c;

.field private w:Lb/a/a/a/c/f;

.field private x:Lb/a/a/a/b/a;

.field private y:Lb/a/a/a/b/b;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    const/16 v0, 0xc

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    invoke-static {}, Lb/a/a/a/b/a;->p()Lb/a/a/a/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->x:Lb/a/a/a/b/a;

    invoke-static {}, Lb/a/a/a/b/b;->c()Lb/a/a/a/b/b;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->y:Lb/a/a/a/b/b;

    return-void
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/a/c;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->v:Lb/a/a/a/a/c;

    return-object p0
.end method

.method static synthetic a(Lcom/sec/adl/secburninprofiler/main/CompareActivity;Lb/a/a/a/a/c;)Lb/a/a/a/a/c;
    .registers 2

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->v:Lb/a/a/a/a/c;

    return-object p1
.end method

.method static synthetic b(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/b/a;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->x:Lb/a/a/a/b/a;

    return-object p0
.end method

.method static synthetic c(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/b/b;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->y:Lb/a/a/a/b/b;

    return-object p0
.end method

.method static synthetic d(Lcom/sec/adl/secburninprofiler/main/CompareActivity;)Lb/a/a/a/c/f;
    .registers 1

    iget-object p0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->w:Lb/a/a/a/c/f;

    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 15

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b001c

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->x:Lb/a/a/a/b/a;

    invoke-virtual {p1}, Lb/a/a/a/b/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "YES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const v1, 0x7f090084

    const v2, 0x7f090083

    const/4 v3, 0x0

    if-eqz p1, :cond_99

    const p1, 0x7f0900e8

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const p1, 0x7f0900e9

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f0900ea

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f0900eb

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f0900ec

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const p1, 0x7f0900ed

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f0900ee

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f0900ef

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_99
    iput-object p0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->t:Landroid/content/Context;

    new-instance p1, Lb/a/a/a/c/f;

    invoke-direct {p1}, Lb/a/a/a/c/f;-><init>()V

    iput-object p1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->w:Lb/a/a/a/c/f;

    move p1, v3

    :goto_a3
    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    array-length v5, v4

    const/4 v6, 0x0

    if-ge p1, v5, :cond_ae

    aput-object v6, v4, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_a3

    :cond_ae
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v4, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->x:Lb/a/a/a/b/a;

    invoke-virtual {v4}, Lb/a/a/a/b/a;->h()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PATH"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v7, 0x2

    iput v7, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v8, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "[255]Before_Crop.png"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    iget-object v8, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "[255]After_Crop.png"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    aput-object v9, v8, v7

    iget-object v8, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "[80]Before_Crop.png"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v11, 0x4

    aput-object v9, v8, v11

    iget-object v8, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "[80]After_Crop.png"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v12, 0x5

    aput-object v9, v8, v12

    const v8, 0x7f090087

    invoke-virtual {p0, v8}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iget-object v9, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    aget-object v9, v9, v10

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v8, 0x7f090085

    invoke-virtual {p0, v8}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iget-object v9, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    aget-object v9, v9, v7

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v8, 0x7f090088

    invoke-virtual {p0, v8}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iget-object v9, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    aget-object v9, v9, v11

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v8, 0x7f090086

    invoke-virtual {p0, v8}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iget-object v9, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    aget-object v9, v9, v12

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v8, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->x:Lb/a/a/a/b/a;

    invoke-virtual {v8}, Lb/a/a/a/b/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c6

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "[255]AFC_Crop.png"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    aput-object v8, v0, v3

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "[80]AFC_Crop.png"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v0, v8

    invoke-virtual {p0, v2}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1c6
    new-instance v0, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;

    invoke-direct {v0, p0, v6}, Lcom/sec/adl/secburninprofiler/main/CompareActivity$b;-><init>(Lcom/sec/adl/secburninprofiler/main/CompareActivity;Lcom/sec/adl/secburninprofiler/main/CompareActivity$a;)V

    new-array v1, v7, [Ljava/lang/String;

    aput-object v4, v1, v3

    aput-object p1, v1, v10

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method protected onDestroy()V
    .registers 4

    invoke-super {p0}, Landroid/support/v7/app/d;->onDestroy()V

    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->v:Lb/a/a/a/a/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/a/a/a/a/c;->a(Z)V

    :goto_9
    iget-object v0, p0, Lcom/sec/adl/secburninprofiler/main/CompareActivity;->u:[Landroid/graphics/Bitmap;

    array-length v2, v0

    if-ge v1, v2, :cond_1a

    aget-object v2, v0, v1

    if-eqz v2, :cond_17

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1a
    return-void
.end method

.method protected onResume()V
    .registers 3

    invoke-super {p0}, Landroid/support/v4/app/i;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method
