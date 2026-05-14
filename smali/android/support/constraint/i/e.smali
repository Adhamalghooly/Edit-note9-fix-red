.class public Landroid/support/constraint/i/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/constraint/i/e$a;
    }
.end annotation


# static fields
.field private static p:I = 0x3e8

.field public static q:Landroid/support/constraint/i/f;


# instance fields
.field a:I

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/support/constraint/i/i;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/support/constraint/i/e$a;

.field private d:I

.field private e:I

.field f:[Landroid/support/constraint/i/b;

.field public g:Z

.field private h:[Z

.field i:I

.field j:I

.field private k:I

.field final l:Landroid/support/constraint/i/c;

.field private m:[Landroid/support/constraint/i/i;

.field private n:I

.field private final o:Landroid/support/constraint/i/e$a;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/constraint/i/e;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroid/support/constraint/i/e;->b:Ljava/util/HashMap;

    const/16 v2, 0x20

    iput v2, p0, Landroid/support/constraint/i/e;->d:I

    iget v2, p0, Landroid/support/constraint/i/e;->d:I

    iput v2, p0, Landroid/support/constraint/i/e;->e:I

    iput-object v1, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    iput-boolean v0, p0, Landroid/support/constraint/i/e;->g:Z

    new-array v1, v2, [Z

    iput-object v1, p0, Landroid/support/constraint/i/e;->h:[Z

    const/4 v1, 0x1

    iput v1, p0, Landroid/support/constraint/i/e;->i:I

    iput v0, p0, Landroid/support/constraint/i/e;->j:I

    iput v2, p0, Landroid/support/constraint/i/e;->k:I

    sget v1, Landroid/support/constraint/i/e;->p:I

    new-array v1, v1, [Landroid/support/constraint/i/i;

    iput-object v1, p0, Landroid/support/constraint/i/e;->m:[Landroid/support/constraint/i/i;

    iput v0, p0, Landroid/support/constraint/i/e;->n:I

    new-array v0, v2, [Landroid/support/constraint/i/b;

    new-array v0, v2, [Landroid/support/constraint/i/b;

    iput-object v0, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    invoke-direct {p0}, Landroid/support/constraint/i/e;->j()V

    new-instance v0, Landroid/support/constraint/i/c;

    invoke-direct {v0}, Landroid/support/constraint/i/c;-><init>()V

    iput-object v0, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    new-instance v0, Landroid/support/constraint/i/d;

    iget-object v1, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    invoke-direct {v0, v1}, Landroid/support/constraint/i/d;-><init>(Landroid/support/constraint/i/c;)V

    iput-object v0, p0, Landroid/support/constraint/i/e;->c:Landroid/support/constraint/i/e$a;

    new-instance v0, Landroid/support/constraint/i/b;

    iget-object v1, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    invoke-direct {v0, v1}, Landroid/support/constraint/i/b;-><init>(Landroid/support/constraint/i/c;)V

    iput-object v0, p0, Landroid/support/constraint/i/e;->o:Landroid/support/constraint/i/e$a;

    return-void
.end method

.method private final a(Landroid/support/constraint/i/e$a;Z)I
    .registers 16

    sget-object p2, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    const-wide/16 v0, 0x1

    if-eqz p2, :cond_b

    iget-wide v2, p2, Landroid/support/constraint/i/f;->h:J

    add-long/2addr v2, v0

    iput-wide v2, p2, Landroid/support/constraint/i/f;->h:J

    :cond_b
    const/4 p2, 0x0

    move v2, p2

    :goto_d
    iget v3, p0, Landroid/support/constraint/i/e;->i:I

    if-ge v2, v3, :cond_18

    iget-object v3, p0, Landroid/support/constraint/i/e;->h:[Z

    aput-boolean p2, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_18
    move v2, p2

    move v3, v2

    :goto_1a
    if-nez v2, :cond_b1

    sget-object v4, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    if-eqz v4, :cond_25

    iget-wide v5, v4, Landroid/support/constraint/i/f;->i:J

    add-long/2addr v5, v0

    iput-wide v5, v4, Landroid/support/constraint/i/f;->i:J

    :cond_25
    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Landroid/support/constraint/i/e;->i:I

    mul-int/lit8 v4, v4, 0x2

    if-lt v3, v4, :cond_2e

    return v3

    :cond_2e
    invoke-interface {p1}, Landroid/support/constraint/i/e$a;->getKey()Landroid/support/constraint/i/i;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3f

    iget-object v4, p0, Landroid/support/constraint/i/e;->h:[Z

    invoke-interface {p1}, Landroid/support/constraint/i/e$a;->getKey()Landroid/support/constraint/i/i;

    move-result-object v6

    iget v6, v6, Landroid/support/constraint/i/i;->b:I

    aput-boolean v5, v4, v6

    :cond_3f
    iget-object v4, p0, Landroid/support/constraint/i/e;->h:[Z

    invoke-interface {p1, p0, v4}, Landroid/support/constraint/i/e$a;->a(Landroid/support/constraint/i/e;[Z)Landroid/support/constraint/i/i;

    move-result-object v4

    if-eqz v4, :cond_52

    iget-object v6, p0, Landroid/support/constraint/i/e;->h:[Z

    iget v7, v4, Landroid/support/constraint/i/i;->b:I

    aget-boolean v8, v6, v7

    if-eqz v8, :cond_50

    return v3

    :cond_50
    aput-boolean v5, v6, v7

    :cond_52
    if-eqz v4, :cond_ae

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, -0x1

    move v9, v6

    move v8, v7

    move v6, p2

    :goto_5b
    iget v10, p0, Landroid/support/constraint/i/e;->j:I

    if-ge v6, v10, :cond_8f

    iget-object v10, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    aget-object v10, v10, v6

    iget-object v11, v10, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    iget-object v11, v11, Landroid/support/constraint/i/i;->g:Landroid/support/constraint/i/i$a;

    sget-object v12, Landroid/support/constraint/i/i$a;->b:Landroid/support/constraint/i/i$a;

    if-ne v11, v12, :cond_6c

    goto :goto_8c

    :cond_6c
    iget-boolean v11, v10, Landroid/support/constraint/i/b;->e:Z

    if-eqz v11, :cond_71

    goto :goto_8c

    :cond_71
    invoke-virtual {v10, v4}, Landroid/support/constraint/i/b;->b(Landroid/support/constraint/i/i;)Z

    move-result v11

    if-eqz v11, :cond_8c

    iget-object v11, v10, Landroid/support/constraint/i/b;->d:Landroid/support/constraint/i/a;

    invoke-virtual {v11, v4}, Landroid/support/constraint/i/a;->b(Landroid/support/constraint/i/i;)F

    move-result v11

    const/4 v12, 0x0

    cmpg-float v12, v11, v12

    if-gez v12, :cond_8c

    iget v10, v10, Landroid/support/constraint/i/b;->b:F

    neg-float v10, v10

    div-float/2addr v10, v11

    cmpg-float v11, v10, v9

    if-gez v11, :cond_8c

    move v8, v6

    move v9, v10

    :cond_8c
    :goto_8c
    add-int/lit8 v6, v6, 0x1

    goto :goto_5b

    :cond_8f
    if-le v8, v7, :cond_ae

    iget-object v5, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    aget-object v5, v5, v8

    iget-object v6, v5, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    iput v7, v6, Landroid/support/constraint/i/i;->c:I

    sget-object v6, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    if-eqz v6, :cond_a2

    iget-wide v9, v6, Landroid/support/constraint/i/f;->j:J

    add-long/2addr v9, v0

    iput-wide v9, v6, Landroid/support/constraint/i/f;->j:J

    :cond_a2
    invoke-virtual {v5, v4}, Landroid/support/constraint/i/b;->d(Landroid/support/constraint/i/i;)V

    iget-object v4, v5, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    iput v8, v4, Landroid/support/constraint/i/i;->c:I

    invoke-virtual {v4, v5}, Landroid/support/constraint/i/i;->c(Landroid/support/constraint/i/b;)V

    goto/16 :goto_1a

    :cond_ae
    move v2, v5

    goto/16 :goto_1a

    :cond_b1
    return v3
.end method

.method public static a(Landroid/support/constraint/i/e;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;FZ)Landroid/support/constraint/i/b;
    .registers 7

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v0

    if-eqz p5, :cond_9

    invoke-direct {p0, v0}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/b;)V

    :cond_9
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;F)Landroid/support/constraint/i/b;

    return-object v0
.end method

.method private a(Landroid/support/constraint/i/i$a;Ljava/lang/String;)Landroid/support/constraint/i/i;
    .registers 5

    iget-object v0, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v0, v0, Landroid/support/constraint/i/c;->b:Landroid/support/constraint/i/g;

    invoke-interface {v0}, Landroid/support/constraint/i/g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/constraint/i/i;

    if-nez v0, :cond_12

    new-instance v0, Landroid/support/constraint/i/i;

    invoke-direct {v0, p1, p2}, Landroid/support/constraint/i/i;-><init>(Landroid/support/constraint/i/i$a;Ljava/lang/String;)V

    goto :goto_15

    :cond_12
    invoke-virtual {v0}, Landroid/support/constraint/i/i;->a()V

    :goto_15
    invoke-virtual {v0, p1, p2}, Landroid/support/constraint/i/i;->a(Landroid/support/constraint/i/i$a;Ljava/lang/String;)V

    iget p1, p0, Landroid/support/constraint/i/e;->n:I

    sget p2, Landroid/support/constraint/i/e;->p:I

    if-lt p1, p2, :cond_2e

    mul-int/lit8 p2, p2, 0x2

    sput p2, Landroid/support/constraint/i/e;->p:I

    iget-object p1, p0, Landroid/support/constraint/i/e;->m:[Landroid/support/constraint/i/i;

    sget p2, Landroid/support/constraint/i/e;->p:I

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/support/constraint/i/i;

    iput-object p1, p0, Landroid/support/constraint/i/e;->m:[Landroid/support/constraint/i/i;

    :cond_2e
    iget-object p1, p0, Landroid/support/constraint/i/e;->m:[Landroid/support/constraint/i/i;

    iget p2, p0, Landroid/support/constraint/i/e;->n:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Landroid/support/constraint/i/e;->n:I

    aput-object v0, p1, p2

    return-object v0
.end method

.method private b(Landroid/support/constraint/i/e$a;)I
    .registers 19

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_3
    iget v3, v0, Landroid/support/constraint/i/e;->j:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_22

    iget-object v3, v0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    aget-object v6, v3, v2

    iget-object v6, v6, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    iget-object v6, v6, Landroid/support/constraint/i/i;->g:Landroid/support/constraint/i/i$a;

    sget-object v7, Landroid/support/constraint/i/i$a;->b:Landroid/support/constraint/i/i$a;

    if-ne v6, v7, :cond_15

    goto :goto_1f

    :cond_15
    aget-object v3, v3, v2

    iget v3, v3, Landroid/support/constraint/i/b;->b:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1f

    const/4 v2, 0x1

    goto :goto_23

    :cond_1f
    :goto_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_22
    const/4 v2, 0x0

    :goto_23
    if-eqz v2, :cond_ce

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_27
    if-nez v2, :cond_cf

    sget-object v6, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    const-wide/16 v7, 0x1

    if-eqz v6, :cond_34

    iget-wide v9, v6, Landroid/support/constraint/i/f;->k:J

    add-long/2addr v9, v7

    iput-wide v9, v6, Landroid/support/constraint/i/f;->k:J

    :cond_34
    add-int/lit8 v3, v3, 0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, -0x1

    move v12, v6

    move v10, v9

    move v11, v10

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_3f
    iget v14, v0, Landroid/support/constraint/i/e;->j:I

    if-ge v6, v14, :cond_9d

    iget-object v14, v0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    aget-object v14, v14, v6

    iget-object v15, v14, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    iget-object v15, v15, Landroid/support/constraint/i/i;->g:Landroid/support/constraint/i/i$a;

    sget-object v1, Landroid/support/constraint/i/i$a;->b:Landroid/support/constraint/i/i$a;

    if-ne v15, v1, :cond_50

    goto :goto_97

    :cond_50
    iget-boolean v1, v14, Landroid/support/constraint/i/b;->e:Z

    if-eqz v1, :cond_55

    goto :goto_97

    :cond_55
    iget v1, v14, Landroid/support/constraint/i/b;->b:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_97

    const/4 v1, 0x1

    :goto_5c
    iget v15, v0, Landroid/support/constraint/i/e;->i:I

    if-ge v1, v15, :cond_97

    iget-object v15, v0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v15, v15, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    aget-object v15, v15, v1

    iget-object v5, v14, Landroid/support/constraint/i/b;->d:Landroid/support/constraint/i/a;

    invoke-virtual {v5, v15}, Landroid/support/constraint/i/a;->b(Landroid/support/constraint/i/i;)F

    move-result v5

    cmpg-float v16, v5, v4

    if-gtz v16, :cond_71

    goto :goto_91

    :cond_71
    move v4, v13

    move v13, v12

    move v12, v11

    move v11, v10

    const/4 v10, 0x0

    :goto_76
    const/4 v7, 0x7

    if-ge v10, v7, :cond_8d

    iget-object v7, v15, Landroid/support/constraint/i/i;->f:[F

    aget v7, v7, v10

    div-float/2addr v7, v5

    cmpg-float v8, v7, v13

    if-gez v8, :cond_84

    if-eq v10, v4, :cond_86

    :cond_84
    if-le v10, v4, :cond_8a

    :cond_86
    move v12, v1

    move v11, v6

    move v13, v7

    move v4, v10

    :cond_8a
    add-int/lit8 v10, v10, 0x1

    goto :goto_76

    :cond_8d
    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v4

    :goto_91
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    const-wide/16 v7, 0x1

    goto :goto_5c

    :cond_97
    :goto_97
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    const-wide/16 v7, 0x1

    goto :goto_3f

    :cond_9d
    if-eq v10, v9, :cond_c3

    iget-object v1, v0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    aget-object v1, v1, v10

    iget-object v4, v1, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    iput v9, v4, Landroid/support/constraint/i/i;->c:I

    sget-object v4, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    if-eqz v4, :cond_b2

    iget-wide v5, v4, Landroid/support/constraint/i/f;->j:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v4, Landroid/support/constraint/i/f;->j:J

    :cond_b2
    iget-object v4, v0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v4, v4, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    aget-object v4, v4, v11

    invoke-virtual {v1, v4}, Landroid/support/constraint/i/b;->d(Landroid/support/constraint/i/i;)V

    iget-object v4, v1, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    iput v10, v4, Landroid/support/constraint/i/i;->c:I

    invoke-virtual {v4, v1}, Landroid/support/constraint/i/i;->c(Landroid/support/constraint/i/b;)V

    goto :goto_c4

    :cond_c3
    const/4 v2, 0x1

    :goto_c4
    iget v1, v0, Landroid/support/constraint/i/e;->i:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_cb

    const/4 v2, 0x1

    :cond_cb
    const/4 v4, 0x0

    goto/16 :goto_27

    :cond_ce
    const/4 v3, 0x0

    :cond_cf
    return v3
.end method

.method private b(Landroid/support/constraint/i/b;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/e;I)Landroid/support/constraint/i/b;

    return-void
.end method

.method private final c(Landroid/support/constraint/i/b;)V
    .registers 5

    iget-object v0, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    iget v1, p0, Landroid/support/constraint/i/e;->j:I

    aget-object v2, v0, v1

    if-eqz v2, :cond_11

    iget-object v2, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v2, v2, Landroid/support/constraint/i/c;->a:Landroid/support/constraint/i/g;

    aget-object v0, v0, v1

    invoke-interface {v2, v0}, Landroid/support/constraint/i/g;->a(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    iget v1, p0, Landroid/support/constraint/i/e;->j:I

    aput-object p1, v0, v1

    iget-object v0, p1, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    iput v1, v0, Landroid/support/constraint/i/i;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroid/support/constraint/i/e;->j:I

    invoke-virtual {v0, p1}, Landroid/support/constraint/i/i;->c(Landroid/support/constraint/i/b;)V

    return-void
.end method

.method private final d(Landroid/support/constraint/i/b;)V
    .registers 4

    iget v0, p0, Landroid/support/constraint/i/e;->j:I

    if-lez v0, :cond_14

    iget-object v0, p1, Landroid/support/constraint/i/b;->d:Landroid/support/constraint/i/a;

    iget-object v1, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    invoke-virtual {v0, p1, v1}, Landroid/support/constraint/i/a;->a(Landroid/support/constraint/i/b;[Landroid/support/constraint/i/b;)V

    iget-object v0, p1, Landroid/support/constraint/i/b;->d:Landroid/support/constraint/i/a;

    iget v0, v0, Landroid/support/constraint/i/a;->a:I

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/support/constraint/i/b;->e:Z

    :cond_14
    return-void
.end method

.method private g()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Landroid/support/constraint/i/e;->j:I

    if-ge v0, v1, :cond_12

    iget-object v1, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    aget-object v1, v1, v0

    iget-object v2, v1, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    iget v1, v1, Landroid/support/constraint/i/b;->b:F

    iput v1, v2, Landroid/support/constraint/i/i;->e:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method

.method public static h()Landroid/support/constraint/i/f;
    .registers 1

    sget-object v0, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    return-object v0
.end method

.method private i()V
    .registers 7

    iget v0, p0, Landroid/support/constraint/i/e;->d:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroid/support/constraint/i/e;->d:I

    iget-object v0, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    iget v1, p0, Landroid/support/constraint/i/e;->d:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/support/constraint/i/b;

    iput-object v0, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    iget-object v0, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v1, v0, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    iget v2, p0, Landroid/support/constraint/i/e;->d:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/support/constraint/i/i;

    iput-object v1, v0, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    iget v0, p0, Landroid/support/constraint/i/e;->d:I

    new-array v1, v0, [Z

    iput-object v1, p0, Landroid/support/constraint/i/e;->h:[Z

    iput v0, p0, Landroid/support/constraint/i/e;->e:I

    iput v0, p0, Landroid/support/constraint/i/e;->k:I

    sget-object v1, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    if-eqz v1, :cond_44

    iget-wide v2, v1, Landroid/support/constraint/i/f;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Landroid/support/constraint/i/f;->d:J

    iget-wide v2, v1, Landroid/support/constraint/i/f;->o:J

    int-to-long v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Landroid/support/constraint/i/f;->o:J

    sget-object v0, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    iget-wide v1, v0, Landroid/support/constraint/i/f;->o:J

    iput-wide v1, v0, Landroid/support/constraint/i/f;->A:J

    :cond_44
    return-void
.end method

.method private j()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    array-length v2, v1

    if-ge v0, v2, :cond_19

    aget-object v1, v1, v0

    if-eqz v1, :cond_11

    iget-object v2, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v2, v2, Landroid/support/constraint/i/c;->a:Landroid/support/constraint/i/g;

    invoke-interface {v2, v1}, Landroid/support/constraint/i/g;->a(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    return-void
.end method


# virtual methods
.method public a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;
    .registers 6

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;I)Landroid/support/constraint/i/b;

    const/4 p1, 0x6

    if-eq p4, p1, :cond_d

    invoke-virtual {v0, p0, p4}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/e;I)Landroid/support/constraint/i/b;

    :cond_d
    invoke-virtual {p0, v0}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;)V

    return-object v0
.end method

.method public a()Landroid/support/constraint/i/i;
    .registers 6

    sget-object v0, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    if-eqz v0, :cond_b

    iget-wide v1, v0, Landroid/support/constraint/i/f;->n:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Landroid/support/constraint/i/f;->n:J

    :cond_b
    iget v0, p0, Landroid/support/constraint/i/e;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Landroid/support/constraint/i/e;->e:I

    if-lt v0, v1, :cond_16

    invoke-direct {p0}, Landroid/support/constraint/i/e;->i()V

    :cond_16
    sget-object v0, Landroid/support/constraint/i/i$a;->d:Landroid/support/constraint/i/i$a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i$a;Ljava/lang/String;)Landroid/support/constraint/i/i;

    move-result-object v0

    iget v1, p0, Landroid/support/constraint/i/e;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroid/support/constraint/i/e;->a:I

    iget v1, p0, Landroid/support/constraint/i/e;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroid/support/constraint/i/e;->i:I

    iget v1, p0, Landroid/support/constraint/i/e;->a:I

    iput v1, v0, Landroid/support/constraint/i/i;->b:I

    iget-object v2, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v2, v2, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public a(ILjava/lang/String;)Landroid/support/constraint/i/i;
    .registers 8

    sget-object v0, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    if-eqz v0, :cond_b

    iget-wide v1, v0, Landroid/support/constraint/i/f;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Landroid/support/constraint/i/f;->l:J

    :cond_b
    iget v0, p0, Landroid/support/constraint/i/e;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Landroid/support/constraint/i/e;->e:I

    if-lt v0, v1, :cond_16

    invoke-direct {p0}, Landroid/support/constraint/i/e;->i()V

    :cond_16
    sget-object v0, Landroid/support/constraint/i/i$a;->e:Landroid/support/constraint/i/i$a;

    invoke-direct {p0, v0, p2}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i$a;Ljava/lang/String;)Landroid/support/constraint/i/i;

    move-result-object p2

    iget v0, p0, Landroid/support/constraint/i/e;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/constraint/i/e;->a:I

    iget v0, p0, Landroid/support/constraint/i/e;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/constraint/i/e;->i:I

    iget v0, p0, Landroid/support/constraint/i/e;->a:I

    iput v0, p2, Landroid/support/constraint/i/i;->b:I

    iput p1, p2, Landroid/support/constraint/i/i;->d:I

    iget-object p1, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object p1, p1, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    aput-object p2, p1, v0

    iget-object p1, p0, Landroid/support/constraint/i/e;->c:Landroid/support/constraint/i/e$a;

    invoke-interface {p1, p2}, Landroid/support/constraint/i/e$a;->a(Landroid/support/constraint/i/i;)V

    return-object p2
.end method

.method public a(Ljava/lang/Object;)Landroid/support/constraint/i/i;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    iget v1, p0, Landroid/support/constraint/i/e;->i:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Landroid/support/constraint/i/e;->e:I

    if-lt v1, v2, :cond_f

    invoke-direct {p0}, Landroid/support/constraint/i/e;->i()V

    :cond_f
    instance-of v1, p1, Landroid/support/constraint/i/j/e;

    if-eqz v1, :cond_57

    check-cast p1, Landroid/support/constraint/i/j/e;

    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->e()Landroid/support/constraint/i/i;

    move-result-object v0

    if-nez v0, :cond_25

    iget-object v0, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/c;)V

    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->e()Landroid/support/constraint/i/i;

    move-result-object p1

    move-object v0, p1

    :cond_25
    iget p1, v0, Landroid/support/constraint/i/i;->b:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_36

    iget v2, p0, Landroid/support/constraint/i/e;->a:I

    if-gt p1, v2, :cond_36

    iget-object v2, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v2, v2, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    aget-object p1, v2, p1

    if-nez p1, :cond_57

    :cond_36
    iget p1, v0, Landroid/support/constraint/i/i;->b:I

    if-eq p1, v1, :cond_3d

    invoke-virtual {v0}, Landroid/support/constraint/i/i;->a()V

    :cond_3d
    iget p1, p0, Landroid/support/constraint/i/e;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroid/support/constraint/i/e;->a:I

    iget p1, p0, Landroid/support/constraint/i/e;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroid/support/constraint/i/e;->i:I

    iget p1, p0, Landroid/support/constraint/i/e;->a:I

    iput p1, v0, Landroid/support/constraint/i/i;->b:I

    sget-object v1, Landroid/support/constraint/i/i$a;->b:Landroid/support/constraint/i/i$a;

    iput-object v1, v0, Landroid/support/constraint/i/i;->g:Landroid/support/constraint/i/i$a;

    iget-object v1, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v1, v1, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    aput-object v0, v1, p1

    :cond_57
    return-object v0
.end method

.method public a(Landroid/support/constraint/i/b;)V
    .registers 9

    if-nez p1, :cond_3

    return-void

    :cond_3
    sget-object v0, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_17

    iget-wide v3, v0, Landroid/support/constraint/i/f;->f:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Landroid/support/constraint/i/f;->f:J

    iget-boolean v3, p1, Landroid/support/constraint/i/b;->e:Z

    if-eqz v3, :cond_17

    iget-wide v3, v0, Landroid/support/constraint/i/f;->g:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Landroid/support/constraint/i/f;->g:J

    :cond_17
    iget v0, p0, Landroid/support/constraint/i/e;->j:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iget v4, p0, Landroid/support/constraint/i/e;->k:I

    if-ge v0, v4, :cond_26

    iget v0, p0, Landroid/support/constraint/i/e;->i:I

    add-int/2addr v0, v3

    iget v4, p0, Landroid/support/constraint/i/e;->e:I

    if-lt v0, v4, :cond_29

    :cond_26
    invoke-direct {p0}, Landroid/support/constraint/i/e;->i()V

    :cond_29
    const/4 v0, 0x0

    iget-boolean v4, p1, Landroid/support/constraint/i/b;->e:Z

    if-nez v4, :cond_85

    invoke-direct {p0, p1}, Landroid/support/constraint/i/e;->d(Landroid/support/constraint/i/b;)V

    invoke-virtual {p1}, Landroid/support/constraint/i/b;->c()Z

    move-result v4

    if-eqz v4, :cond_38

    return-void

    :cond_38
    invoke-virtual {p1}, Landroid/support/constraint/i/b;->a()V

    invoke-virtual {p1, p0}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/e;)Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->a()Landroid/support/constraint/i/i;

    move-result-object v0

    iput-object v0, p1, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    invoke-direct {p0, p1}, Landroid/support/constraint/i/e;->c(Landroid/support/constraint/i/b;)V

    iget-object v4, p0, Landroid/support/constraint/i/e;->o:Landroid/support/constraint/i/e$a;

    invoke-interface {v4, p1}, Landroid/support/constraint/i/e$a;->a(Landroid/support/constraint/i/e$a;)V

    iget-object v4, p0, Landroid/support/constraint/i/e;->o:Landroid/support/constraint/i/e$a;

    invoke-direct {p0, v4, v3}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/e$a;Z)I

    iget v4, v0, Landroid/support/constraint/i/i;->c:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_7d

    iget-object v4, p1, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    if-ne v4, v0, :cond_6f

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/b;->c(Landroid/support/constraint/i/i;)Landroid/support/constraint/i/i;

    move-result-object v0

    if-eqz v0, :cond_6f

    sget-object v4, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    if-eqz v4, :cond_6c

    iget-wide v5, v4, Landroid/support/constraint/i/f;->j:J

    add-long/2addr v5, v1

    iput-wide v5, v4, Landroid/support/constraint/i/f;->j:J

    :cond_6c
    invoke-virtual {p1, v0}, Landroid/support/constraint/i/b;->d(Landroid/support/constraint/i/i;)V

    :cond_6f
    iget-boolean v0, p1, Landroid/support/constraint/i/b;->e:Z

    if-nez v0, :cond_78

    iget-object v0, p1, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    invoke-virtual {v0, p1}, Landroid/support/constraint/i/i;->c(Landroid/support/constraint/i/b;)V

    :cond_78
    iget v0, p0, Landroid/support/constraint/i/e;->j:I

    sub-int/2addr v0, v3

    iput v0, p0, Landroid/support/constraint/i/e;->j:I

    :cond_7d
    move v0, v3

    :cond_7e
    invoke-virtual {p1}, Landroid/support/constraint/i/b;->b()Z

    move-result v1

    if-nez v1, :cond_85

    return-void

    :cond_85
    if-nez v0, :cond_8a

    invoke-direct {p0, p1}, Landroid/support/constraint/i/e;->c(Landroid/support/constraint/i/b;)V

    :cond_8a
    return-void
.end method

.method a(Landroid/support/constraint/i/b;II)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Landroid/support/constraint/i/e;->a(ILjava/lang/String;)Landroid/support/constraint/i/i;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/i;I)Landroid/support/constraint/i/b;

    return-void
.end method

.method a(Landroid/support/constraint/i/e$a;)V
    .registers 7

    sget-object v0, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    if-eqz v0, :cond_23

    iget-wide v1, v0, Landroid/support/constraint/i/f;->s:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Landroid/support/constraint/i/f;->s:J

    iget-wide v1, v0, Landroid/support/constraint/i/f;->t:J

    iget v3, p0, Landroid/support/constraint/i/e;->i:I

    int-to-long v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Landroid/support/constraint/i/f;->t:J

    sget-object v0, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    iget-wide v1, v0, Landroid/support/constraint/i/f;->u:J

    iget v3, p0, Landroid/support/constraint/i/e;->j:I

    int-to-long v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Landroid/support/constraint/i/f;->u:J

    :cond_23
    move-object v0, p1

    check-cast v0, Landroid/support/constraint/i/b;

    invoke-direct {p0, v0}, Landroid/support/constraint/i/e;->d(Landroid/support/constraint/i/b;)V

    invoke-direct {p0, p1}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/e$a;)I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/e$a;Z)I

    invoke-direct {p0}, Landroid/support/constraint/i/e;->g()V

    return-void
.end method

.method public a(Landroid/support/constraint/i/i;I)V
    .registers 5

    iget v0, p1, Landroid/support/constraint/i/i;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_23

    iget-object v1, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    aget-object v0, v1, v0

    iget-boolean v1, v0, Landroid/support/constraint/i/b;->e:Z

    if-eqz v1, :cond_11

    :goto_d
    int-to-float p1, p2

    iput p1, v0, Landroid/support/constraint/i/b;->b:F

    goto :goto_2d

    :cond_11
    iget-object v1, v0, Landroid/support/constraint/i/b;->d:Landroid/support/constraint/i/a;

    iget v1, v1, Landroid/support/constraint/i/a;->a:I

    if-nez v1, :cond_1b

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroid/support/constraint/i/b;->e:Z

    goto :goto_d

    :cond_1b
    invoke-virtual {p0}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/support/constraint/i/b;->c(Landroid/support/constraint/i/i;I)Landroid/support/constraint/i/b;

    goto :goto_2a

    :cond_23
    invoke-virtual {p0}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/support/constraint/i/b;->b(Landroid/support/constraint/i/i;I)Landroid/support/constraint/i/b;

    :goto_2a
    invoke-virtual {p0, v0}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;)V

    :goto_2d
    return-void
.end method

.method public a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;IFLandroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V
    .registers 20

    move-object v0, p0

    move/from16 v1, p8

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v10

    move-object v2, v10

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;IFLandroid/support/constraint/i/i;Landroid/support/constraint/i/i;I)Landroid/support/constraint/i/b;

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1b

    invoke-virtual {v10, p0, v1}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/e;I)Landroid/support/constraint/i/b;

    :cond_1b
    invoke-virtual {p0, v10}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;)V

    return-void
.end method

.method public a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;FI)V
    .registers 14

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;F)Landroid/support/constraint/i/b;

    const/4 p1, 0x6

    if-eq p6, p1, :cond_13

    invoke-virtual {v6, p0, p6}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/e;I)Landroid/support/constraint/i/b;

    :cond_13
    invoke-virtual {p0, v6}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;)V

    return-void
.end method

.method public a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Z)V
    .registers 7

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->c()Landroid/support/constraint/i/i;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroid/support/constraint/i/i;->d:I

    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;I)Landroid/support/constraint/i/b;

    if-eqz p3, :cond_1e

    iget-object p1, v0, Landroid/support/constraint/i/b;->d:Landroid/support/constraint/i/a;

    invoke-virtual {p1, v1}, Landroid/support/constraint/i/a;->b(Landroid/support/constraint/i/i;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p1, p2}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;II)V

    :cond_1e
    invoke-virtual {p0, v0}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;)V

    return-void
.end method

.method public a(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/f;FI)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Landroid/support/constraint/i/j/e$d;->c:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v1, v3}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v5

    sget-object v3, Landroid/support/constraint/i/j/e$d;->d:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v1, v3}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v7

    sget-object v3, Landroid/support/constraint/i/j/e$d;->e:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v1, v3}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v3

    sget-object v4, Landroid/support/constraint/i/j/e$d;->f:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v1, v4}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v8

    sget-object v1, Landroid/support/constraint/i/j/e$d;->c:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v2, v1}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v1

    sget-object v4, Landroid/support/constraint/i/j/e$d;->d:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v2, v4}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v9

    sget-object v4, Landroid/support/constraint/i/j/e$d;->e:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v2, v4}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v12

    sget-object v4, Landroid/support/constraint/i/j/e$d;->f:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v2, v4}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v2

    move/from16 v4, p3

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move/from16 v4, p4

    move-object/from16 v17, v3

    int-to-double v3, v4

    move-object/from16 p1, v12

    mul-double v11, v15, v3

    double-to-float v11, v11

    move-object v6, v2

    invoke-virtual/range {v6 .. v11}, Landroid/support/constraint/i/b;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;F)Landroid/support/constraint/i/b;

    invoke-virtual {v0, v2}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;)V

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v3

    double-to-float v9, v6

    move-object v4, v2

    move-object/from16 v6, v17

    move-object v7, v1

    move-object/from16 v8, p1

    invoke-virtual/range {v4 .. v9}, Landroid/support/constraint/i/b;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;F)Landroid/support/constraint/i/b;

    invoke-virtual {v0, v2}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Landroid/support/constraint/i/j/e;

    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->e()Landroid/support/constraint/i/i;

    move-result-object p1

    if-eqz p1, :cond_f

    iget p1, p1, Landroid/support/constraint/i/i;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public b()Landroid/support/constraint/i/b;
    .registers 3

    iget-object v0, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v0, v0, Landroid/support/constraint/i/c;->a:Landroid/support/constraint/i/g;

    invoke-interface {v0}, Landroid/support/constraint/i/g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/constraint/i/b;

    if-nez v0, :cond_14

    new-instance v0, Landroid/support/constraint/i/b;

    iget-object v1, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    invoke-direct {v0, v1}, Landroid/support/constraint/i/b;-><init>(Landroid/support/constraint/i/c;)V

    goto :goto_17

    :cond_14
    invoke-virtual {v0}, Landroid/support/constraint/i/b;->d()V

    :goto_17
    invoke-static {}, Landroid/support/constraint/i/i;->b()V

    return-object v0
.end method

.method public b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V
    .registers 8

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->c()Landroid/support/constraint/i/i;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroid/support/constraint/i/i;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;I)Landroid/support/constraint/i/b;

    const/4 p1, 0x6

    if-eq p4, p1, :cond_1e

    iget-object p1, v0, Landroid/support/constraint/i/b;->d:Landroid/support/constraint/i/a;

    invoke-virtual {p1, v1}, Landroid/support/constraint/i/a;->b(Landroid/support/constraint/i/i;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, p4}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;II)V

    :cond_1e
    invoke-virtual {p0, v0}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;)V

    return-void
.end method

.method public b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Z)V
    .registers 7

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->c()Landroid/support/constraint/i/i;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroid/support/constraint/i/i;->d:I

    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/support/constraint/i/b;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;I)Landroid/support/constraint/i/b;

    if-eqz p3, :cond_1e

    iget-object p1, v0, Landroid/support/constraint/i/b;->d:Landroid/support/constraint/i/a;

    invoke-virtual {p1, v1}, Landroid/support/constraint/i/a;->b(Landroid/support/constraint/i/i;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p1, p2}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;II)V

    :cond_1e
    invoke-virtual {p0, v0}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;)V

    return-void
.end method

.method public c()Landroid/support/constraint/i/i;
    .registers 6

    sget-object v0, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    if-eqz v0, :cond_b

    iget-wide v1, v0, Landroid/support/constraint/i/f;->m:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Landroid/support/constraint/i/f;->m:J

    :cond_b
    iget v0, p0, Landroid/support/constraint/i/e;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Landroid/support/constraint/i/e;->e:I

    if-lt v0, v1, :cond_16

    invoke-direct {p0}, Landroid/support/constraint/i/e;->i()V

    :cond_16
    sget-object v0, Landroid/support/constraint/i/i$a;->d:Landroid/support/constraint/i/i$a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i$a;Ljava/lang/String;)Landroid/support/constraint/i/i;

    move-result-object v0

    iget v1, p0, Landroid/support/constraint/i/e;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroid/support/constraint/i/e;->a:I

    iget v1, p0, Landroid/support/constraint/i/e;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroid/support/constraint/i/e;->i:I

    iget v1, p0, Landroid/support/constraint/i/e;->a:I

    iput v1, v0, Landroid/support/constraint/i/i;->b:I

    iget-object v2, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v2, v2, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public c(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V
    .registers 8

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/constraint/i/e;->c()Landroid/support/constraint/i/i;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroid/support/constraint/i/i;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, Landroid/support/constraint/i/b;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;I)Landroid/support/constraint/i/b;

    const/4 p1, 0x6

    if-eq p4, p1, :cond_1e

    iget-object p1, v0, Landroid/support/constraint/i/b;->d:Landroid/support/constraint/i/a;

    invoke-virtual {p1, v1}, Landroid/support/constraint/i/a;->b(Landroid/support/constraint/i/i;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, p4}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;II)V

    :cond_1e
    invoke-virtual {p0, v0}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;)V

    return-void
.end method

.method public d()Landroid/support/constraint/i/c;
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    return-object v0
.end method

.method public e()V
    .registers 6

    sget-object v0, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_b

    iget-wide v3, v0, Landroid/support/constraint/i/f;->e:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Landroid/support/constraint/i/f;->e:J

    :cond_b
    iget-boolean v0, p0, Landroid/support/constraint/i/e;->g:Z

    if-eqz v0, :cond_3b

    sget-object v0, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    if-eqz v0, :cond_18

    iget-wide v3, v0, Landroid/support/constraint/i/f;->q:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Landroid/support/constraint/i/f;->q:J

    :cond_18
    const/4 v0, 0x0

    move v3, v0

    :goto_1a
    iget v4, p0, Landroid/support/constraint/i/e;->j:I

    if-ge v3, v4, :cond_2a

    iget-object v4, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    aget-object v4, v4, v3

    iget-boolean v4, v4, Landroid/support/constraint/i/b;->e:Z

    if-nez v4, :cond_27

    goto :goto_2b

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v0, 0x1

    :goto_2b
    if-nez v0, :cond_2e

    goto :goto_3b

    :cond_2e
    sget-object v0, Landroid/support/constraint/i/e;->q:Landroid/support/constraint/i/f;

    if-eqz v0, :cond_37

    iget-wide v3, v0, Landroid/support/constraint/i/f;->p:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Landroid/support/constraint/i/f;->p:J

    :cond_37
    invoke-direct {p0}, Landroid/support/constraint/i/e;->g()V

    goto :goto_40

    :cond_3b
    :goto_3b
    iget-object v0, p0, Landroid/support/constraint/i/e;->c:Landroid/support/constraint/i/e$a;

    invoke-virtual {p0, v0}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/e$a;)V

    :goto_40
    return-void
.end method

.method public f()V
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v3, v2, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    array-length v4, v3

    if-ge v1, v4, :cond_13

    aget-object v2, v3, v1

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/support/constraint/i/i;->a()V

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_13
    iget-object v1, v2, Landroid/support/constraint/i/c;->b:Landroid/support/constraint/i/g;

    iget-object v2, p0, Landroid/support/constraint/i/e;->m:[Landroid/support/constraint/i/i;

    iget v3, p0, Landroid/support/constraint/i/e;->n:I

    invoke-interface {v1, v2, v3}, Landroid/support/constraint/i/g;->a([Ljava/lang/Object;I)V

    iput v0, p0, Landroid/support/constraint/i/e;->n:I

    iget-object v1, p0, Landroid/support/constraint/i/e;->l:Landroid/support/constraint/i/c;

    iget-object v1, v1, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Landroid/support/constraint/i/e;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_2d
    iput v0, p0, Landroid/support/constraint/i/e;->a:I

    iget-object v1, p0, Landroid/support/constraint/i/e;->c:Landroid/support/constraint/i/e$a;

    invoke-interface {v1}, Landroid/support/constraint/i/e$a;->clear()V

    const/4 v1, 0x1

    iput v1, p0, Landroid/support/constraint/i/e;->i:I

    move v1, v0

    :goto_38
    iget v2, p0, Landroid/support/constraint/i/e;->j:I

    if-ge v1, v2, :cond_45

    iget-object v2, p0, Landroid/support/constraint/i/e;->f:[Landroid/support/constraint/i/b;

    aget-object v2, v2, v1

    iput-boolean v0, v2, Landroid/support/constraint/i/b;->c:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_45
    invoke-direct {p0}, Landroid/support/constraint/i/e;->j()V

    iput v0, p0, Landroid/support/constraint/i/e;->j:I

    return-void
.end method
