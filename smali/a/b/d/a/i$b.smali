.class La/b/d/a/i$b;
.super La/b/d/a/i$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/d/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private d:[I

.field e:I

.field f:F

.field g:I

.field h:F

.field i:I

.field j:F

.field k:F

.field l:F

.field m:F

.field n:Landroid/graphics/Paint$Cap;

.field o:Landroid/graphics/Paint$Join;

.field p:F


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, La/b/d/a/i$d;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/b/d/a/i$b;->e:I

    const/4 v1, 0x0

    iput v1, p0, La/b/d/a/i$b;->f:F

    iput v0, p0, La/b/d/a/i$b;->g:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, La/b/d/a/i$b;->h:F

    iput v0, p0, La/b/d/a/i$b;->i:I

    iput v2, p0, La/b/d/a/i$b;->j:F

    iput v1, p0, La/b/d/a/i$b;->k:F

    iput v2, p0, La/b/d/a/i$b;->l:F

    iput v1, p0, La/b/d/a/i$b;->m:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, La/b/d/a/i$b;->n:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, La/b/d/a/i$b;->o:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, La/b/d/a/i$b;->p:F

    return-void
.end method

.method public constructor <init>(La/b/d/a/i$b;)V
    .registers 5

    invoke-direct {p0, p1}, La/b/d/a/i$d;-><init>(La/b/d/a/i$d;)V

    const/4 v0, 0x0

    iput v0, p0, La/b/d/a/i$b;->e:I

    const/4 v1, 0x0

    iput v1, p0, La/b/d/a/i$b;->f:F

    iput v0, p0, La/b/d/a/i$b;->g:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, La/b/d/a/i$b;->h:F

    iput v0, p0, La/b/d/a/i$b;->i:I

    iput v2, p0, La/b/d/a/i$b;->j:F

    iput v1, p0, La/b/d/a/i$b;->k:F

    iput v2, p0, La/b/d/a/i$b;->l:F

    iput v1, p0, La/b/d/a/i$b;->m:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, La/b/d/a/i$b;->n:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, La/b/d/a/i$b;->o:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, La/b/d/a/i$b;->p:F

    iget-object v0, p1, La/b/d/a/i$b;->d:[I

    iput-object v0, p0, La/b/d/a/i$b;->d:[I

    iget v0, p1, La/b/d/a/i$b;->e:I

    iput v0, p0, La/b/d/a/i$b;->e:I

    iget v0, p1, La/b/d/a/i$b;->f:F

    iput v0, p0, La/b/d/a/i$b;->f:F

    iget v0, p1, La/b/d/a/i$b;->h:F

    iput v0, p0, La/b/d/a/i$b;->h:F

    iget v0, p1, La/b/d/a/i$b;->g:I

    iput v0, p0, La/b/d/a/i$b;->g:I

    iget v0, p1, La/b/d/a/i$b;->i:I

    iput v0, p0, La/b/d/a/i$b;->i:I

    iget v0, p1, La/b/d/a/i$b;->j:F

    iput v0, p0, La/b/d/a/i$b;->j:F

    iget v0, p1, La/b/d/a/i$b;->k:F

    iput v0, p0, La/b/d/a/i$b;->k:F

    iget v0, p1, La/b/d/a/i$b;->l:F

    iput v0, p0, La/b/d/a/i$b;->l:F

    iget v0, p1, La/b/d/a/i$b;->m:F

    iput v0, p0, La/b/d/a/i$b;->m:F

    iget-object v0, p1, La/b/d/a/i$b;->n:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, La/b/d/a/i$b;->n:Landroid/graphics/Paint$Cap;

    iget-object v0, p1, La/b/d/a/i$b;->o:Landroid/graphics/Paint$Join;

    iput-object v0, p0, La/b/d/a/i$b;->o:Landroid/graphics/Paint$Join;

    iget p1, p1, La/b/d/a/i$b;->p:F

    iput p1, p0, La/b/d/a/i$b;->p:F

    return-void
.end method

.method private a(ILandroid/graphics/Paint$Cap;)Landroid/graphics/Paint$Cap;
    .registers 4

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    return-object p2

    :cond_9
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    return-object p1

    :cond_c
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    return-object p1

    :cond_f
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    return-object p1
.end method

.method private a(ILandroid/graphics/Paint$Join;)Landroid/graphics/Paint$Join;
    .registers 4

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    return-object p2

    :cond_9
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    return-object p1

    :cond_c
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    return-object p1

    :cond_f
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    return-object p1
.end method

.method private a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, La/b/d/a/i$b;->d:[I

    const-string v0, "pathData"

    invoke-static {p2, v0}, Landroid/support/v4/content/d/c;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-object v0, p0, La/b/d/a/i$d;->b:Ljava/lang/String;

    :cond_15
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, La/b/e/a/b;->a(Ljava/lang/String;)[La/b/e/a/b$b;

    move-result-object v0

    iput-object v0, p0, La/b/d/a/i$d;->a:[La/b/e/a/b$b;

    :cond_22
    const/4 v0, 0x1

    iget v1, p0, La/b/d/a/i$b;->g:I

    const-string v2, "fillColor"

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/content/d/c;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    iput v0, p0, La/b/d/a/i$b;->g:I

    const/16 v0, 0xc

    iget v1, p0, La/b/d/a/i$b;->j:F

    const-string v2, "fillAlpha"

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/content/d/c;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, La/b/d/a/i$b;->j:F

    const/16 v0, 0x8

    const/4 v1, -0x1

    const-string v2, "strokeLineCap"

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/content/d/c;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, La/b/d/a/i$b;->n:Landroid/graphics/Paint$Cap;

    invoke-direct {p0, v0, v2}, La/b/d/a/i$b;->a(ILandroid/graphics/Paint$Cap;)Landroid/graphics/Paint$Cap;

    move-result-object v0

    iput-object v0, p0, La/b/d/a/i$b;->n:Landroid/graphics/Paint$Cap;

    const/16 v0, 0x9

    const-string v2, "strokeLineJoin"

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/content/d/c;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, La/b/d/a/i$b;->o:Landroid/graphics/Paint$Join;

    invoke-direct {p0, v0, v1}, La/b/d/a/i$b;->a(ILandroid/graphics/Paint$Join;)Landroid/graphics/Paint$Join;

    move-result-object v0

    iput-object v0, p0, La/b/d/a/i$b;->o:Landroid/graphics/Paint$Join;

    const/16 v0, 0xa

    iget v1, p0, La/b/d/a/i$b;->p:F

    const-string v2, "strokeMiterLimit"

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/content/d/c;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, La/b/d/a/i$b;->p:F

    const/4 v0, 0x3

    iget v1, p0, La/b/d/a/i$b;->e:I

    const-string v2, "strokeColor"

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/content/d/c;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    iput v0, p0, La/b/d/a/i$b;->e:I

    const/16 v0, 0xb

    iget v1, p0, La/b/d/a/i$b;->h:F

    const-string v2, "strokeAlpha"

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/content/d/c;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, La/b/d/a/i$b;->h:F

    const/4 v0, 0x4

    iget v1, p0, La/b/d/a/i$b;->f:F

    const-string v2, "strokeWidth"

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/content/d/c;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, La/b/d/a/i$b;->f:F

    const/4 v0, 0x6

    iget v1, p0, La/b/d/a/i$b;->l:F

    const-string v2, "trimPathEnd"

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/content/d/c;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, La/b/d/a/i$b;->l:F

    const/4 v0, 0x7

    iget v1, p0, La/b/d/a/i$b;->m:F

    const-string v2, "trimPathOffset"

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/content/d/c;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, La/b/d/a/i$b;->m:F

    const/4 v0, 0x5

    iget v1, p0, La/b/d/a/i$b;->k:F

    const-string v2, "trimPathStart"

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/content/d/c;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, La/b/d/a/i$b;->k:F

    const/16 v0, 0xd

    iget v1, p0, La/b/d/a/i$b;->i:I

    const-string v2, "fillType"

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/content/d/c;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p1

    iput p1, p0, La/b/d/a/i$b;->i:I

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 6

    sget-object v0, La/b/d/a/a;->c:[I

    invoke-static {p1, p3, p2, v0}, Landroid/support/v4/content/d/c;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {p0, p1, p4}, La/b/d/a/i$b;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method getFillAlpha()F
    .registers 2

    iget v0, p0, La/b/d/a/i$b;->j:F

    return v0
.end method

.method getFillColor()I
    .registers 2

    iget v0, p0, La/b/d/a/i$b;->g:I

    return v0
.end method

.method getStrokeAlpha()F
    .registers 2

    iget v0, p0, La/b/d/a/i$b;->h:F

    return v0
.end method

.method getStrokeColor()I
    .registers 2

    iget v0, p0, La/b/d/a/i$b;->e:I

    return v0
.end method

.method getStrokeWidth()F
    .registers 2

    iget v0, p0, La/b/d/a/i$b;->f:F

    return v0
.end method

.method getTrimPathEnd()F
    .registers 2

    iget v0, p0, La/b/d/a/i$b;->l:F

    return v0
.end method

.method getTrimPathOffset()F
    .registers 2

    iget v0, p0, La/b/d/a/i$b;->m:F

    return v0
.end method

.method getTrimPathStart()F
    .registers 2

    iget v0, p0, La/b/d/a/i$b;->k:F

    return v0
.end method

.method setFillAlpha(F)V
    .registers 2

    iput p1, p0, La/b/d/a/i$b;->j:F

    return-void
.end method

.method setFillColor(I)V
    .registers 2

    iput p1, p0, La/b/d/a/i$b;->g:I

    return-void
.end method

.method setStrokeAlpha(F)V
    .registers 2

    iput p1, p0, La/b/d/a/i$b;->h:F

    return-void
.end method

.method setStrokeColor(I)V
    .registers 2

    iput p1, p0, La/b/d/a/i$b;->e:I

    return-void
.end method

.method setStrokeWidth(F)V
    .registers 2

    iput p1, p0, La/b/d/a/i$b;->f:F

    return-void
.end method

.method setTrimPathEnd(F)V
    .registers 2

    iput p1, p0, La/b/d/a/i$b;->l:F

    return-void
.end method

.method setTrimPathOffset(F)V
    .registers 2

    iput p1, p0, La/b/d/a/i$b;->m:F

    return-void
.end method

.method setTrimPathStart(F)V
    .registers 2

    iput p1, p0, La/b/d/a/i$b;->k:F

    return-void
.end method
