.class public Landroid/support/constraint/i/j/d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field protected a:Landroid/support/constraint/i/j/f;

.field protected b:Landroid/support/constraint/i/j/f;

.field protected c:Landroid/support/constraint/i/j/f;

.field protected d:Landroid/support/constraint/i/j/f;

.field protected e:Landroid/support/constraint/i/j/f;

.field protected f:Landroid/support/constraint/i/j/f;

.field protected g:Landroid/support/constraint/i/j/f;

.field protected h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/constraint/i/j/f;",
            ">;"
        }
    .end annotation
.end field

.field protected i:I

.field protected j:I

.field protected k:F

.field private l:I

.field private m:Z

.field protected n:Z

.field protected o:Z

.field protected p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/support/constraint/i/j/f;IZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/constraint/i/j/d;->k:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/constraint/i/j/d;->m:Z

    iput-object p1, p0, Landroid/support/constraint/i/j/d;->a:Landroid/support/constraint/i/j/f;

    iput p2, p0, Landroid/support/constraint/i/j/d;->l:I

    iput-boolean p3, p0, Landroid/support/constraint/i/j/d;->m:Z

    return-void
.end method

.method private static a(Landroid/support/constraint/i/j/f;I)Z
    .registers 4

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->r()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1d

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    aget-object v0, v0, p1

    sget-object v1, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v0, v1, :cond_1d

    iget-object p0, p0, Landroid/support/constraint/i/j/f;->g:[I

    aget v0, p0, p1

    if-eqz v0, :cond_1b

    aget p0, p0, p1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1d

    :cond_1b
    const/4 p0, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    return p0
.end method

.method private b()V
    .registers 14

    iget v0, p0, Landroid/support/constraint/i/j/d;->l:I

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroid/support/constraint/i/j/d;->a:Landroid/support/constraint/i/j/f;

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v4

    move v2, v3

    :goto_a
    const/4 v6, 0x1

    if-nez v2, :cond_bf

    iget v7, p0, Landroid/support/constraint/i/j/d;->i:I

    add-int/2addr v7, v6

    iput v7, p0, Landroid/support/constraint/i/j/d;->i:I

    iget-object v7, v4, Landroid/support/constraint/i/j/f;->i0:[Landroid/support/constraint/i/j/f;

    iget v8, p0, Landroid/support/constraint/i/j/d;->l:I

    const/4 v9, 0x0

    aput-object v9, v7, v8

    iget-object v7, v4, Landroid/support/constraint/i/j/f;->h0:[Landroid/support/constraint/i/j/f;

    aput-object v9, v7, v8

    invoke-virtual {v4}, Landroid/support/constraint/i/j/f;->r()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_90

    iget-object v7, p0, Landroid/support/constraint/i/j/d;->b:Landroid/support/constraint/i/j/f;

    if-nez v7, :cond_2b

    iput-object v4, p0, Landroid/support/constraint/i/j/d;->b:Landroid/support/constraint/i/j/f;

    :cond_2b
    iput-object v4, p0, Landroid/support/constraint/i/j/d;->d:Landroid/support/constraint/i/j/f;

    iget-object v7, v4, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    iget v8, p0, Landroid/support/constraint/i/j/d;->l:I

    aget-object v7, v7, v8

    sget-object v10, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v7, v10, :cond_90

    iget-object v7, v4, Landroid/support/constraint/i/j/f;->g:[I

    aget v10, v7, v8

    if-eqz v10, :cond_46

    aget v10, v7, v8

    const/4 v11, 0x3

    if-eq v10, v11, :cond_46

    aget v7, v7, v8

    if-ne v7, v1, :cond_90

    :cond_46
    iget v7, p0, Landroid/support/constraint/i/j/d;->j:I

    add-int/2addr v7, v6

    iput v7, p0, Landroid/support/constraint/i/j/d;->j:I

    iget-object v7, v4, Landroid/support/constraint/i/j/f;->g0:[F

    iget v8, p0, Landroid/support/constraint/i/j/d;->l:I

    aget v10, v7, v8

    const/4 v11, 0x0

    cmpl-float v12, v10, v11

    if-lez v12, :cond_5d

    iget v12, p0, Landroid/support/constraint/i/j/d;->k:F

    aget v7, v7, v8

    add-float/2addr v12, v7

    iput v12, p0, Landroid/support/constraint/i/j/d;->k:F

    :cond_5d
    iget v7, p0, Landroid/support/constraint/i/j/d;->l:I

    invoke-static {v4, v7}, Landroid/support/constraint/i/j/d;->a(Landroid/support/constraint/i/j/f;I)Z

    move-result v7

    if-eqz v7, :cond_7e

    cmpg-float v7, v10, v11

    if-gez v7, :cond_6c

    iput-boolean v6, p0, Landroid/support/constraint/i/j/d;->n:Z

    goto :goto_6e

    :cond_6c
    iput-boolean v6, p0, Landroid/support/constraint/i/j/d;->o:Z

    :goto_6e
    iget-object v7, p0, Landroid/support/constraint/i/j/d;->h:Ljava/util/ArrayList;

    if-nez v7, :cond_79

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Landroid/support/constraint/i/j/d;->h:Ljava/util/ArrayList;

    :cond_79
    iget-object v7, p0, Landroid/support/constraint/i/j/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7e
    iget-object v7, p0, Landroid/support/constraint/i/j/d;->f:Landroid/support/constraint/i/j/f;

    if-nez v7, :cond_84

    iput-object v4, p0, Landroid/support/constraint/i/j/d;->f:Landroid/support/constraint/i/j/f;

    :cond_84
    iget-object v7, p0, Landroid/support/constraint/i/j/d;->g:Landroid/support/constraint/i/j/f;

    if-eqz v7, :cond_8e

    iget-object v7, v7, Landroid/support/constraint/i/j/f;->h0:[Landroid/support/constraint/i/j/f;

    iget v8, p0, Landroid/support/constraint/i/j/d;->l:I

    aput-object v4, v7, v8

    :cond_8e
    iput-object v4, p0, Landroid/support/constraint/i/j/d;->g:Landroid/support/constraint/i/j/f;

    :cond_90
    if-eq v5, v4, :cond_98

    iget-object v5, v5, Landroid/support/constraint/i/j/f;->i0:[Landroid/support/constraint/i/j/f;

    iget v7, p0, Landroid/support/constraint/i/j/d;->l:I

    aput-object v4, v5, v7

    :cond_98
    iget-object v5, v4, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    add-int/lit8 v7, v0, 0x1

    aget-object v5, v5, v7

    iget-object v5, v5, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v5, :cond_b6

    iget-object v5, v5, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    iget-object v7, v5, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v8, v7, v0

    iget-object v8, v8, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v8, :cond_b6

    aget-object v7, v7, v0

    iget-object v7, v7, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iget-object v7, v7, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    if-eq v7, v4, :cond_b5

    goto :goto_b6

    :cond_b5
    move-object v9, v5

    :cond_b6
    :goto_b6
    if-eqz v9, :cond_b9

    goto :goto_bb

    :cond_b9
    move-object v9, v4

    move v2, v6

    :goto_bb
    move-object v5, v4

    move-object v4, v9

    goto/16 :goto_a

    :cond_bf
    iput-object v4, p0, Landroid/support/constraint/i/j/d;->c:Landroid/support/constraint/i/j/f;

    iget v0, p0, Landroid/support/constraint/i/j/d;->l:I

    if-nez v0, :cond_cc

    iget-boolean v0, p0, Landroid/support/constraint/i/j/d;->m:Z

    if-eqz v0, :cond_cc

    iget-object v0, p0, Landroid/support/constraint/i/j/d;->c:Landroid/support/constraint/i/j/f;

    goto :goto_ce

    :cond_cc
    iget-object v0, p0, Landroid/support/constraint/i/j/d;->a:Landroid/support/constraint/i/j/f;

    :goto_ce
    iput-object v0, p0, Landroid/support/constraint/i/j/d;->e:Landroid/support/constraint/i/j/f;

    iget-boolean v0, p0, Landroid/support/constraint/i/j/d;->o:Z

    if-eqz v0, :cond_d9

    iget-boolean v0, p0, Landroid/support/constraint/i/j/d;->n:Z

    if-eqz v0, :cond_d9

    move v3, v6

    :cond_d9
    iput-boolean v3, p0, Landroid/support/constraint/i/j/d;->p:Z

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-boolean v0, p0, Landroid/support/constraint/i/j/d;->q:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, Landroid/support/constraint/i/j/d;->b()V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/constraint/i/j/d;->q:Z

    return-void
.end method
