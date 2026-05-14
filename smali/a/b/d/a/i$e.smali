.class La/b/d/a/i$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/d/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field private static final p:Landroid/graphics/Matrix;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/Path;

.field private final c:Landroid/graphics/Matrix;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/PathMeasure;

.field private g:I

.field final h:La/b/d/a/i$c;

.field i:F

.field j:F

.field k:F

.field l:F

.field m:I

.field n:Ljava/lang/String;

.field final o:La/b/e/f/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/b/e/f/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, La/b/d/a/i$e;->p:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La/b/d/a/i$e;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, La/b/d/a/i$e;->i:F

    iput v0, p0, La/b/d/a/i$e;->j:F

    iput v0, p0, La/b/d/a/i$e;->k:F

    iput v0, p0, La/b/d/a/i$e;->l:F

    const/16 v0, 0xff

    iput v0, p0, La/b/d/a/i$e;->m:I

    const/4 v0, 0x0

    iput-object v0, p0, La/b/d/a/i$e;->n:Ljava/lang/String;

    new-instance v0, La/b/e/f/a;

    invoke-direct {v0}, La/b/e/f/a;-><init>()V

    iput-object v0, p0, La/b/d/a/i$e;->o:La/b/e/f/a;

    new-instance v0, La/b/d/a/i$c;

    invoke-direct {v0}, La/b/d/a/i$c;-><init>()V

    iput-object v0, p0, La/b/d/a/i$e;->h:La/b/d/a/i$c;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, La/b/d/a/i$e;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, La/b/d/a/i$e;->b:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(La/b/d/a/i$e;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La/b/d/a/i$e;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, La/b/d/a/i$e;->i:F

    iput v0, p0, La/b/d/a/i$e;->j:F

    iput v0, p0, La/b/d/a/i$e;->k:F

    iput v0, p0, La/b/d/a/i$e;->l:F

    const/16 v0, 0xff

    iput v0, p0, La/b/d/a/i$e;->m:I

    const/4 v0, 0x0

    iput-object v0, p0, La/b/d/a/i$e;->n:Ljava/lang/String;

    new-instance v0, La/b/e/f/a;

    invoke-direct {v0}, La/b/e/f/a;-><init>()V

    iput-object v0, p0, La/b/d/a/i$e;->o:La/b/e/f/a;

    new-instance v0, La/b/d/a/i$c;

    iget-object v1, p1, La/b/d/a/i$e;->h:La/b/d/a/i$c;

    iget-object v2, p0, La/b/d/a/i$e;->o:La/b/e/f/a;

    invoke-direct {v0, v1, v2}, La/b/d/a/i$c;-><init>(La/b/d/a/i$c;La/b/e/f/a;)V

    iput-object v0, p0, La/b/d/a/i$e;->h:La/b/d/a/i$c;

    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p1, La/b/d/a/i$e;->a:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, La/b/d/a/i$e;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p1, La/b/d/a/i$e;->b:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, La/b/d/a/i$e;->b:Landroid/graphics/Path;

    iget v0, p1, La/b/d/a/i$e;->i:F

    iput v0, p0, La/b/d/a/i$e;->i:F

    iget v0, p1, La/b/d/a/i$e;->j:F

    iput v0, p0, La/b/d/a/i$e;->j:F

    iget v0, p1, La/b/d/a/i$e;->k:F

    iput v0, p0, La/b/d/a/i$e;->k:F

    iget v0, p1, La/b/d/a/i$e;->l:F

    iput v0, p0, La/b/d/a/i$e;->l:F

    iget v0, p1, La/b/d/a/i$e;->g:I

    iput v0, p0, La/b/d/a/i$e;->g:I

    iget v0, p1, La/b/d/a/i$e;->m:I

    iput v0, p0, La/b/d/a/i$e;->m:I

    iget-object v0, p1, La/b/d/a/i$e;->n:Ljava/lang/String;

    iput-object v0, p0, La/b/d/a/i$e;->n:Ljava/lang/String;

    iget-object p1, p1, La/b/d/a/i$e;->n:Ljava/lang/String;

    if-eqz p1, :cond_63

    iget-object v0, p0, La/b/d/a/i$e;->o:La/b/e/f/a;

    invoke-virtual {v0, p1, p0}, La/b/e/f/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    return-void
.end method

.method private static a(FFFF)F
    .registers 4

    mul-float/2addr p0, p3

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    return p0
.end method

.method private a(Landroid/graphics/Matrix;)F
    .registers 11

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_40

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapVectors([F)V

    const/4 p1, 0x0

    aget v1, v0, p1

    float-to-double v1, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    float-to-double v4, v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x2

    aget v4, v0, v2

    float-to-double v4, v4

    const/4 v6, 0x3

    aget v7, v0, v6

    float-to-double v7, v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    aget p1, v0, p1

    aget v3, v0, v3

    aget v2, v0, v2

    aget v0, v0, v6

    invoke-static {p1, v3, v2, v0}, La/b/d/a/i$e;->a(FFFF)F

    move-result p1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_3e

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float v1, p1, v0

    :cond_3e
    return v1

    nop

    :array_40
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method static synthetic a(La/b/d/a/i$e;)Landroid/graphics/Paint;
    .registers 1

    iget-object p0, p0, La/b/d/a/i$e;->e:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic a(La/b/d/a/i$e;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .registers 2

    iput-object p1, p0, La/b/d/a/i$e;->e:Landroid/graphics/Paint;

    return-object p1
.end method

.method private a(La/b/d/a/i$c;La/b/d/a/i$d;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .registers 14

    int-to-float p4, p4

    iget v0, p0, La/b/d/a/i$e;->k:F

    div-float/2addr p4, v0

    int-to-float p5, p5

    iget v0, p0, La/b/d/a/i$e;->l:F

    div-float/2addr p5, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1}, La/b/d/a/i$c;->a(La/b/d/a/i$c;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v1, p0, La/b/d/a/i$e;->c:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, La/b/d/a/i$e;->c:Landroid/graphics/Matrix;

    invoke-virtual {v1, p4, p5}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-direct {p0, p1}, La/b/d/a/i$e;->a(Landroid/graphics/Matrix;)F

    move-result p1

    const/4 p4, 0x0

    cmpl-float p5, p1, p4

    if-nez p5, :cond_24

    return-void

    :cond_24
    iget-object p5, p0, La/b/d/a/i$e;->a:Landroid/graphics/Path;

    invoke-virtual {p2, p5}, La/b/d/a/i$d;->a(Landroid/graphics/Path;)V

    iget-object p5, p0, La/b/d/a/i$e;->a:Landroid/graphics/Path;

    iget-object v1, p0, La/b/d/a/i$e;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p2}, La/b/d/a/i$d;->a()Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object p1, p0, La/b/d/a/i$e;->b:Landroid/graphics/Path;

    iget-object p2, p0, La/b/d/a/i$e;->c:Landroid/graphics/Matrix;

    invoke-virtual {p1, p5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    iget-object p1, p0, La/b/d/a/i$e;->b:Landroid/graphics/Path;

    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto/16 :goto_123

    :cond_44
    check-cast p2, La/b/d/a/i$b;

    iget v1, p2, La/b/d/a/i$b;->k:F

    cmpl-float v1, v1, p4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-nez v1, :cond_55

    iget v1, p2, La/b/d/a/i$b;->l:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_94

    :cond_55
    iget v1, p2, La/b/d/a/i$b;->k:F

    iget v4, p2, La/b/d/a/i$b;->m:F

    add-float/2addr v1, v4

    rem-float/2addr v1, v2

    iget v5, p2, La/b/d/a/i$b;->l:F

    add-float/2addr v5, v4

    rem-float/2addr v5, v2

    iget-object v2, p0, La/b/d/a/i$e;->f:Landroid/graphics/PathMeasure;

    if-nez v2, :cond_6a

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v2, p0, La/b/d/a/i$e;->f:Landroid/graphics/PathMeasure;

    :cond_6a
    iget-object v2, p0, La/b/d/a/i$e;->f:Landroid/graphics/PathMeasure;

    iget-object v4, p0, La/b/d/a/i$e;->a:Landroid/graphics/Path;

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v2, p0, La/b/d/a/i$e;->f:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float/2addr v1, v2

    mul-float/2addr v5, v2

    invoke-virtual {p5}, Landroid/graphics/Path;->reset()V

    cmpl-float v4, v1, v5

    if-lez v4, :cond_8c

    iget-object v4, p0, La/b/d/a/i$e;->f:Landroid/graphics/PathMeasure;

    invoke-virtual {v4, v1, v2, p5, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v1, p0, La/b/d/a/i$e;->f:Landroid/graphics/PathMeasure;

    invoke-virtual {v1, p4, v5, p5, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto :goto_91

    :cond_8c
    iget-object v2, p0, La/b/d/a/i$e;->f:Landroid/graphics/PathMeasure;

    invoke-virtual {v2, v1, v5, p5, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    :goto_91
    invoke-virtual {p5, p4, p4}, Landroid/graphics/Path;->rLineTo(FF)V

    :cond_94
    iget-object p4, p0, La/b/d/a/i$e;->b:Landroid/graphics/Path;

    iget-object v1, p0, La/b/d/a/i$e;->c:Landroid/graphics/Matrix;

    invoke-virtual {p4, p5, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    iget p4, p2, La/b/d/a/i$b;->g:I

    if-eqz p4, :cond_d9

    iget-object p4, p0, La/b/d/a/i$e;->e:Landroid/graphics/Paint;

    if-nez p4, :cond_b6

    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, La/b/d/a/i$e;->e:Landroid/graphics/Paint;

    iget-object p4, p0, La/b/d/a/i$e;->e:Landroid/graphics/Paint;

    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p4, p0, La/b/d/a/i$e;->e:Landroid/graphics/Paint;

    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_b6
    iget-object p4, p0, La/b/d/a/i$e;->e:Landroid/graphics/Paint;

    iget p5, p2, La/b/d/a/i$b;->g:I

    iget v1, p2, La/b/d/a/i$b;->j:F

    invoke-static {p5, v1}, La/b/d/a/i;->a(IF)I

    move-result p5

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p4, p6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p5, p0, La/b/d/a/i$e;->b:Landroid/graphics/Path;

    iget v1, p2, La/b/d/a/i$b;->i:I

    if-nez v1, :cond_cf

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_d1

    :cond_cf
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_d1
    invoke-virtual {p5, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object p5, p0, La/b/d/a/i$e;->b:Landroid/graphics/Path;

    invoke-virtual {p3, p5, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_d9
    iget p4, p2, La/b/d/a/i$b;->e:I

    if-eqz p4, :cond_123

    iget-object p4, p0, La/b/d/a/i$e;->d:Landroid/graphics/Paint;

    if-nez p4, :cond_f4

    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, La/b/d/a/i$e;->d:Landroid/graphics/Paint;

    iget-object p4, p0, La/b/d/a/i$e;->d:Landroid/graphics/Paint;

    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p4, p0, La/b/d/a/i$e;->d:Landroid/graphics/Paint;

    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_f4
    iget-object p4, p0, La/b/d/a/i$e;->d:Landroid/graphics/Paint;

    iget-object p5, p2, La/b/d/a/i$b;->o:Landroid/graphics/Paint$Join;

    if-eqz p5, :cond_fd

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_fd
    iget-object p5, p2, La/b/d/a/i$b;->n:Landroid/graphics/Paint$Cap;

    if-eqz p5, :cond_104

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_104
    iget p5, p2, La/b/d/a/i$b;->p:F

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget p5, p2, La/b/d/a/i$b;->e:I

    iget v1, p2, La/b/d/a/i$b;->h:F

    invoke-static {p5, v1}, La/b/d/a/i;->a(IF)I

    move-result p5

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p4, p6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    mul-float/2addr v0, p1

    iget p1, p2, La/b/d/a/i$b;->f:F

    mul-float/2addr p1, v0

    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, La/b/d/a/i$e;->b:Landroid/graphics/Path;

    invoke-virtual {p3, p1, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_123
    :goto_123
    return-void
.end method

.method private a(La/b/d/a/i$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .registers 16

    invoke-static {p1}, La/b/d/a/i$c;->a(La/b/d/a/i$c;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-static {p1}, La/b/d/a/i$c;->a(La/b/d/a/i$c;)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-static {p1}, La/b/d/a/i$c;->b(La/b/d/a/i$c;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    const/4 p2, 0x0

    :goto_16
    iget-object v0, p1, La/b/d/a/i$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_4b

    iget-object v0, p1, La/b/d/a/i$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/b/d/a/i$c;

    if-eqz v1, :cond_38

    move-object v3, v0

    check-cast v3, La/b/d/a/i$c;

    invoke-static {p1}, La/b/d/a/i$c;->a(La/b/d/a/i$c;)Landroid/graphics/Matrix;

    move-result-object v4

    move-object v2, p0

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, La/b/d/a/i$e;->a(La/b/d/a/i$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    goto :goto_48

    :cond_38
    instance-of v1, v0, La/b/d/a/i$d;

    if-eqz v1, :cond_48

    move-object v4, v0

    check-cast v4, La/b/d/a/i$d;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, La/b/d/a/i$e;->a(La/b/d/a/i$c;La/b/d/a/i$d;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    :cond_48
    :goto_48
    add-int/lit8 p2, p2, 0x1

    goto :goto_16

    :cond_4b
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method static synthetic b(La/b/d/a/i$e;)Landroid/graphics/Paint;
    .registers 1

    iget-object p0, p0, La/b/d/a/i$e;->d:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic b(La/b/d/a/i$e;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .registers 2

    iput-object p1, p0, La/b/d/a/i$e;->d:Landroid/graphics/Paint;

    return-object p1
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .registers 12

    iget-object v1, p0, La/b/d/a/i$e;->h:La/b/d/a/i$c;

    sget-object v2, La/b/d/a/i$e;->p:Landroid/graphics/Matrix;

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, La/b/d/a/i$e;->a(La/b/d/a/i$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    return-void
.end method

.method public getAlpha()F
    .registers 3

    invoke-virtual {p0}, La/b/d/a/i$e;->getRootAlpha()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public getRootAlpha()I
    .registers 2

    iget v0, p0, La/b/d/a/i$e;->m:I

    return v0
.end method

.method public setAlpha(F)V
    .registers 3

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, La/b/d/a/i$e;->setRootAlpha(I)V

    return-void
.end method

.method public setRootAlpha(I)V
    .registers 2

    iput p1, p0, La/b/d/a/i$e;->m:I

    return-void
.end method
