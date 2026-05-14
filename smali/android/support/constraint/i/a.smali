.class public Landroid/support/constraint/i/a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field a:I

.field private final b:Landroid/support/constraint/i/b;

.field private final c:Landroid/support/constraint/i/c;

.field private d:I

.field private e:Landroid/support/constraint/i/i;

.field private f:[I

.field private g:[I

.field private h:[F

.field private i:I

.field private j:I

.field private k:Z


# direct methods
.method constructor <init>(Landroid/support/constraint/i/b;Landroid/support/constraint/i/c;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/constraint/i/a;->a:I

    const/16 v1, 0x8

    iput v1, p0, Landroid/support/constraint/i/a;->d:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroid/support/constraint/i/a;->e:Landroid/support/constraint/i/i;

    iget v1, p0, Landroid/support/constraint/i/a;->d:I

    new-array v2, v1, [I

    iput-object v2, p0, Landroid/support/constraint/i/a;->f:[I

    new-array v2, v1, [I

    iput-object v2, p0, Landroid/support/constraint/i/a;->g:[I

    new-array v1, v1, [F

    iput-object v1, p0, Landroid/support/constraint/i/a;->h:[F

    const/4 v1, -0x1

    iput v1, p0, Landroid/support/constraint/i/a;->i:I

    iput v1, p0, Landroid/support/constraint/i/a;->j:I

    iput-boolean v0, p0, Landroid/support/constraint/i/a;->k:Z

    iput-object p1, p0, Landroid/support/constraint/i/a;->b:Landroid/support/constraint/i/b;

    iput-object p2, p0, Landroid/support/constraint/i/a;->c:Landroid/support/constraint/i/c;

    return-void
.end method

.method private a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/e;)Z
    .registers 3

    iget p1, p1, Landroid/support/constraint/i/i;->j:I

    const/4 p2, 0x1

    if-gt p1, p2, :cond_6

    goto :goto_7

    :cond_6
    const/4 p2, 0x0

    :goto_7
    return p2
.end method


# virtual methods
.method public final a(Landroid/support/constraint/i/i;Z)F
    .registers 11

    iget-object v0, p0, Landroid/support/constraint/i/a;->e:Landroid/support/constraint/i/i;

    if-ne v0, p1, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/constraint/i/a;->e:Landroid/support/constraint/i/i;

    :cond_7
    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_e

    return v1

    :cond_e
    const/4 v3, 0x0

    move v4, v2

    :goto_10
    if-eq v0, v2, :cond_5b

    iget v5, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v3, v5, :cond_5b

    iget-object v5, p0, Landroid/support/constraint/i/a;->f:[I

    aget v5, v5, v0

    iget v6, p1, Landroid/support/constraint/i/i;->b:I

    if-ne v5, v6, :cond_51

    iget v1, p0, Landroid/support/constraint/i/a;->i:I

    if-ne v0, v1, :cond_29

    iget-object v1, p0, Landroid/support/constraint/i/a;->g:[I

    aget v1, v1, v0

    iput v1, p0, Landroid/support/constraint/i/a;->i:I

    goto :goto_2f

    :cond_29
    iget-object v1, p0, Landroid/support/constraint/i/a;->g:[I

    aget v3, v1, v0

    aput v3, v1, v4

    :goto_2f
    if-eqz p2, :cond_36

    iget-object p2, p0, Landroid/support/constraint/i/a;->b:Landroid/support/constraint/i/b;

    invoke-virtual {p1, p2}, Landroid/support/constraint/i/i;->b(Landroid/support/constraint/i/b;)V

    :cond_36
    iget p2, p1, Landroid/support/constraint/i/i;->j:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/support/constraint/i/i;->j:I

    iget p1, p0, Landroid/support/constraint/i/a;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroid/support/constraint/i/a;->a:I

    iget-object p1, p0, Landroid/support/constraint/i/a;->f:[I

    aput v2, p1, v0

    iget-boolean p1, p0, Landroid/support/constraint/i/a;->k:Z

    if-eqz p1, :cond_4c

    iput v0, p0, Landroid/support/constraint/i/a;->j:I

    :cond_4c
    iget-object p1, p0, Landroid/support/constraint/i/a;->h:[F

    aget p1, p1, v0

    return p1

    :cond_51
    iget-object v4, p0, Landroid/support/constraint/i/a;->g:[I

    aget v4, v4, v0

    add-int/lit8 v3, v3, 0x1

    move v7, v4

    move v4, v0

    move v0, v7

    goto :goto_10

    :cond_5b
    return v1
.end method

.method final a(I)Landroid/support/constraint/i/i;
    .registers 5

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    iget v2, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v1, v2, :cond_1e

    if-ne v1, p1, :cond_17

    iget-object p1, p0, Landroid/support/constraint/i/a;->c:Landroid/support/constraint/i/c;

    iget-object p1, p1, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    iget-object v1, p0, Landroid/support/constraint/i/a;->f:[I

    aget v0, v1, v0

    aget-object p1, p1, v0

    return-object p1

    :cond_17
    iget-object v2, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1e
    const/4 p1, 0x0

    return-object p1
.end method

.method a(Landroid/support/constraint/i/e;)Landroid/support/constraint/i/i;
    .registers 16

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v1

    move v6, v2

    move v8, v6

    move v5, v3

    move v7, v5

    :goto_a
    const/4 v9, -0x1

    if-eq v0, v9, :cond_88

    iget v9, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v2, v9, :cond_88

    iget-object v9, p0, Landroid/support/constraint/i/a;->h:[F

    aget v10, v9, v0

    const v11, 0x3a83126f

    iget-object v12, p0, Landroid/support/constraint/i/a;->c:Landroid/support/constraint/i/c;

    iget-object v12, v12, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    iget-object v13, p0, Landroid/support/constraint/i/a;->f:[I

    aget v13, v13, v0

    aget-object v12, v12, v13

    cmpg-float v13, v10, v3

    if-gez v13, :cond_30

    const v11, -0x457ced91

    cmpl-float v11, v10, v11

    if-lez v11, :cond_3c

    aput v3, v9, v0

    goto :goto_36

    :cond_30
    cmpg-float v11, v10, v11

    if-gez v11, :cond_3c

    aput v3, v9, v0

    :goto_36
    iget-object v9, p0, Landroid/support/constraint/i/a;->b:Landroid/support/constraint/i/b;

    invoke-virtual {v12, v9}, Landroid/support/constraint/i/i;->b(Landroid/support/constraint/i/b;)V

    move v10, v3

    :cond_3c
    cmpl-float v9, v10, v3

    const/4 v11, 0x1

    if-eqz v9, :cond_81

    iget-object v9, v12, Landroid/support/constraint/i/i;->g:Landroid/support/constraint/i/i$a;

    sget-object v13, Landroid/support/constraint/i/i$a;->b:Landroid/support/constraint/i/i$a;

    if-ne v9, v13, :cond_61

    if-nez v4, :cond_51

    :goto_49
    invoke-direct {p0, v12, p1}, Landroid/support/constraint/i/a;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/e;)Z

    move-result v4

    move v6, v4

    move v5, v10

    :goto_4f
    move-object v4, v12

    goto :goto_81

    :cond_51
    cmpl-float v9, v5, v10

    if-lez v9, :cond_56

    goto :goto_49

    :cond_56
    if-nez v6, :cond_81

    invoke-direct {p0, v12, p1}, Landroid/support/constraint/i/a;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/e;)Z

    move-result v9

    if-eqz v9, :cond_81

    move v5, v10

    move v6, v11

    goto :goto_4f

    :cond_61
    if-nez v4, :cond_81

    cmpg-float v9, v10, v3

    if-gez v9, :cond_81

    if-nez v1, :cond_71

    :goto_69
    invoke-direct {p0, v12, p1}, Landroid/support/constraint/i/a;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/e;)Z

    move-result v1

    move v8, v1

    move v7, v10

    :goto_6f
    move-object v1, v12

    goto :goto_81

    :cond_71
    cmpl-float v9, v7, v10

    if-lez v9, :cond_76

    goto :goto_69

    :cond_76
    if-nez v8, :cond_81

    invoke-direct {p0, v12, p1}, Landroid/support/constraint/i/a;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/e;)Z

    move-result v9

    if-eqz v9, :cond_81

    move v7, v10

    move v8, v11

    goto :goto_6f

    :cond_81
    :goto_81
    iget-object v9, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v9, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_88
    if-eqz v4, :cond_8b

    return-object v4

    :cond_8b
    return-object v1
.end method

.method a([ZLandroid/support/constraint/i/i;)Landroid/support/constraint/i/i;
    .registers 11

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    :goto_6
    const/4 v5, -0x1

    if-eq v0, v5, :cond_44

    iget v5, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v2, v5, :cond_44

    iget-object v5, p0, Landroid/support/constraint/i/a;->h:[F

    aget v5, v5, v0

    cmpg-float v5, v5, v1

    if-gez v5, :cond_3d

    iget-object v5, p0, Landroid/support/constraint/i/a;->c:Landroid/support/constraint/i/c;

    iget-object v5, v5, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    iget-object v6, p0, Landroid/support/constraint/i/a;->f:[I

    aget v6, v6, v0

    aget-object v5, v5, v6

    if-eqz p1, :cond_27

    iget v6, v5, Landroid/support/constraint/i/i;->b:I

    aget-boolean v6, p1, v6

    if-nez v6, :cond_3d

    :cond_27
    if-eq v5, p2, :cond_3d

    iget-object v6, v5, Landroid/support/constraint/i/i;->g:Landroid/support/constraint/i/i$a;

    sget-object v7, Landroid/support/constraint/i/i$a;->d:Landroid/support/constraint/i/i$a;

    if-eq v6, v7, :cond_33

    sget-object v7, Landroid/support/constraint/i/i$a;->e:Landroid/support/constraint/i/i$a;

    if-ne v6, v7, :cond_3d

    :cond_33
    iget-object v6, p0, Landroid/support/constraint/i/a;->h:[F

    aget v6, v6, v0

    cmpg-float v7, v6, v4

    if-gez v7, :cond_3d

    move-object v3, v5

    move v4, v6

    :cond_3d
    iget-object v5, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v5, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_44
    return-object v3
.end method

.method public final a()V
    .registers 6

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    const/4 v3, -0x1

    if-eq v0, v3, :cond_23

    iget v4, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v2, v4, :cond_23

    iget-object v3, p0, Landroid/support/constraint/i/a;->c:Landroid/support/constraint/i/c;

    iget-object v3, v3, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    iget-object v4, p0, Landroid/support/constraint/i/a;->f:[I

    aget v4, v4, v0

    aget-object v3, v3, v4

    if-eqz v3, :cond_1c

    iget-object v4, p0, Landroid/support/constraint/i/a;->b:Landroid/support/constraint/i/b;

    invoke-virtual {v3, v4}, Landroid/support/constraint/i/i;->b(Landroid/support/constraint/i/b;)V

    :cond_1c
    iget-object v3, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_23
    iput v3, p0, Landroid/support/constraint/i/a;->i:I

    iput v3, p0, Landroid/support/constraint/i/a;->j:I

    iput-boolean v1, p0, Landroid/support/constraint/i/a;->k:Z

    iput v1, p0, Landroid/support/constraint/i/a;->a:I

    return-void
.end method

.method a(F)V
    .registers 6

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_18

    iget v2, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v1, v2, :cond_18

    iget-object v2, p0, Landroid/support/constraint/i/a;->h:[F

    aget v3, v2, v0

    div-float/2addr v3, p1

    aput v3, v2, v0

    iget-object v2, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    return-void
.end method

.method final a(Landroid/support/constraint/i/b;Landroid/support/constraint/i/b;Z)V
    .registers 12

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v1, 0x0

    :goto_3
    move v2, v1

    :goto_4
    const/4 v3, -0x1

    if-eq v0, v3, :cond_59

    iget v4, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v2, v4, :cond_59

    iget-object v4, p0, Landroid/support/constraint/i/a;->f:[I

    aget v4, v4, v0

    iget-object v5, p2, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    iget v6, v5, Landroid/support/constraint/i/i;->b:I

    if-ne v4, v6, :cond_52

    iget-object v2, p0, Landroid/support/constraint/i/a;->h:[F

    aget v0, v2, v0

    invoke-virtual {p0, v5, p3}, Landroid/support/constraint/i/a;->a(Landroid/support/constraint/i/i;Z)F

    iget-object v2, p2, Landroid/support/constraint/i/b;->d:Landroid/support/constraint/i/a;

    iget v4, v2, Landroid/support/constraint/i/a;->i:I

    move v5, v1

    :goto_21
    if-eq v4, v3, :cond_40

    iget v6, v2, Landroid/support/constraint/i/a;->a:I

    if-ge v5, v6, :cond_40

    iget-object v6, p0, Landroid/support/constraint/i/a;->c:Landroid/support/constraint/i/c;

    iget-object v6, v6, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    iget-object v7, v2, Landroid/support/constraint/i/a;->f:[I

    aget v7, v7, v4

    aget-object v6, v6, v7

    iget-object v7, v2, Landroid/support/constraint/i/a;->h:[F

    aget v7, v7, v4

    mul-float/2addr v7, v0

    invoke-virtual {p0, v6, v7, p3}, Landroid/support/constraint/i/a;->a(Landroid/support/constraint/i/i;FZ)V

    iget-object v6, v2, Landroid/support/constraint/i/a;->g:[I

    aget v4, v6, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_40
    iget v2, p1, Landroid/support/constraint/i/b;->b:F

    iget v3, p2, Landroid/support/constraint/i/b;->b:F

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    iput v2, p1, Landroid/support/constraint/i/b;->b:F

    if-eqz p3, :cond_4f

    iget-object v0, p2, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    invoke-virtual {v0, p1}, Landroid/support/constraint/i/i;->b(Landroid/support/constraint/i/b;)V

    :cond_4f
    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    goto :goto_3

    :cond_52
    iget-object v3, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_59
    return-void
.end method

.method a(Landroid/support/constraint/i/b;[Landroid/support/constraint/i/b;)V
    .registers 13

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v1, 0x0

    :goto_3
    move v2, v1

    :goto_4
    const/4 v3, -0x1

    if-eq v0, v3, :cond_64

    iget v4, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v2, v4, :cond_64

    iget-object v4, p0, Landroid/support/constraint/i/a;->c:Landroid/support/constraint/i/c;

    iget-object v4, v4, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    iget-object v5, p0, Landroid/support/constraint/i/a;->f:[I

    aget v5, v5, v0

    aget-object v4, v4, v5

    iget v5, v4, Landroid/support/constraint/i/i;->c:I

    if-eq v5, v3, :cond_5d

    iget-object v2, p0, Landroid/support/constraint/i/a;->h:[F

    aget v0, v2, v0

    const/4 v2, 0x1

    invoke-virtual {p0, v4, v2}, Landroid/support/constraint/i/a;->a(Landroid/support/constraint/i/i;Z)F

    iget v4, v4, Landroid/support/constraint/i/i;->c:I

    aget-object v4, p2, v4

    iget-boolean v5, v4, Landroid/support/constraint/i/b;->e:Z

    if-nez v5, :cond_4d

    iget-object v5, v4, Landroid/support/constraint/i/b;->d:Landroid/support/constraint/i/a;

    iget v6, v5, Landroid/support/constraint/i/a;->i:I

    move v7, v1

    :goto_2e
    if-eq v6, v3, :cond_4d

    iget v8, v5, Landroid/support/constraint/i/a;->a:I

    if-ge v7, v8, :cond_4d

    iget-object v8, p0, Landroid/support/constraint/i/a;->c:Landroid/support/constraint/i/c;

    iget-object v8, v8, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    iget-object v9, v5, Landroid/support/constraint/i/a;->f:[I

    aget v9, v9, v6

    aget-object v8, v8, v9

    iget-object v9, v5, Landroid/support/constraint/i/a;->h:[F

    aget v9, v9, v6

    mul-float/2addr v9, v0

    invoke-virtual {p0, v8, v9, v2}, Landroid/support/constraint/i/a;->a(Landroid/support/constraint/i/i;FZ)V

    iget-object v8, v5, Landroid/support/constraint/i/a;->g:[I

    aget v6, v8, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_4d
    iget v2, p1, Landroid/support/constraint/i/b;->b:F

    iget v3, v4, Landroid/support/constraint/i/b;->b:F

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    iput v2, p1, Landroid/support/constraint/i/b;->b:F

    iget-object v0, v4, Landroid/support/constraint/i/b;->a:Landroid/support/constraint/i/i;

    invoke-virtual {v0, p1}, Landroid/support/constraint/i/i;->b(Landroid/support/constraint/i/b;)V

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    goto :goto_3

    :cond_5d
    iget-object v3, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_64
    return-void
.end method

.method public final a(Landroid/support/constraint/i/i;F)V
    .registers 12

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-virtual {p0, p1, v1}, Landroid/support/constraint/i/a;->a(Landroid/support/constraint/i/i;Z)F

    return-void

    :cond_a
    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_48

    iput v2, p0, Landroid/support/constraint/i/a;->i:I

    iget-object v0, p0, Landroid/support/constraint/i/a;->h:[F

    iget v2, p0, Landroid/support/constraint/i/a;->i:I

    aput p2, v0, v2

    iget-object p2, p0, Landroid/support/constraint/i/a;->f:[I

    iget v0, p1, Landroid/support/constraint/i/i;->b:I

    aput v0, p2, v2

    iget-object p2, p0, Landroid/support/constraint/i/a;->g:[I

    aput v3, p2, v2

    iget p2, p1, Landroid/support/constraint/i/i;->j:I

    add-int/2addr p2, v1

    iput p2, p1, Landroid/support/constraint/i/i;->j:I

    iget-object p2, p0, Landroid/support/constraint/i/a;->b:Landroid/support/constraint/i/b;

    invoke-virtual {p1, p2}, Landroid/support/constraint/i/i;->a(Landroid/support/constraint/i/b;)V

    iget p1, p0, Landroid/support/constraint/i/a;->a:I

    add-int/2addr p1, v1

    iput p1, p0, Landroid/support/constraint/i/a;->a:I

    iget-boolean p1, p0, Landroid/support/constraint/i/a;->k:Z

    if-nez p1, :cond_47

    iget p1, p0, Landroid/support/constraint/i/a;->j:I

    add-int/2addr p1, v1

    iput p1, p0, Landroid/support/constraint/i/a;->j:I

    iget p1, p0, Landroid/support/constraint/i/a;->j:I

    iget-object p2, p0, Landroid/support/constraint/i/a;->f:[I

    array-length v0, p2

    if-lt p1, v0, :cond_47

    iput-boolean v1, p0, Landroid/support/constraint/i/a;->k:Z

    array-length p1, p2

    sub-int/2addr p1, v1

    iput p1, p0, Landroid/support/constraint/i/a;->j:I

    :cond_47
    return-void

    :cond_48
    move v4, v2

    move v5, v3

    :goto_4a
    if-eq v0, v3, :cond_69

    iget v6, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v4, v6, :cond_69

    iget-object v6, p0, Landroid/support/constraint/i/a;->f:[I

    aget v7, v6, v0

    iget v8, p1, Landroid/support/constraint/i/i;->b:I

    if-ne v7, v8, :cond_5d

    iget-object p1, p0, Landroid/support/constraint/i/a;->h:[F

    aput p2, p1, v0

    return-void

    :cond_5d
    aget v6, v6, v0

    if-ge v6, v8, :cond_62

    move v5, v0

    :cond_62
    iget-object v6, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :cond_69
    iget v0, p0, Landroid/support/constraint/i/a;->j:I

    add-int/lit8 v4, v0, 0x1

    iget-boolean v6, p0, Landroid/support/constraint/i/a;->k:Z

    if-eqz v6, :cond_7a

    iget-object v4, p0, Landroid/support/constraint/i/a;->f:[I

    aget v6, v4, v0

    if-ne v6, v3, :cond_78

    goto :goto_7b

    :cond_78
    array-length v0, v4

    goto :goto_7b

    :cond_7a
    move v0, v4

    :goto_7b
    iget-object v4, p0, Landroid/support/constraint/i/a;->f:[I

    array-length v6, v4

    if-lt v0, v6, :cond_94

    iget v6, p0, Landroid/support/constraint/i/a;->a:I

    array-length v4, v4

    if-ge v6, v4, :cond_94

    move v4, v2

    :goto_86
    iget-object v6, p0, Landroid/support/constraint/i/a;->f:[I

    array-length v7, v6

    if-ge v4, v7, :cond_94

    aget v6, v6, v4

    if-ne v6, v3, :cond_91

    move v0, v4

    goto :goto_94

    :cond_91
    add-int/lit8 v4, v4, 0x1

    goto :goto_86

    :cond_94
    :goto_94
    iget-object v4, p0, Landroid/support/constraint/i/a;->f:[I

    array-length v6, v4

    if-lt v0, v6, :cond_c4

    array-length v0, v4

    iget v4, p0, Landroid/support/constraint/i/a;->d:I

    mul-int/lit8 v4, v4, 0x2

    iput v4, p0, Landroid/support/constraint/i/a;->d:I

    iput-boolean v2, p0, Landroid/support/constraint/i/a;->k:Z

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Landroid/support/constraint/i/a;->j:I

    iget-object v2, p0, Landroid/support/constraint/i/a;->h:[F

    iget v4, p0, Landroid/support/constraint/i/a;->d:I

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, p0, Landroid/support/constraint/i/a;->h:[F

    iget-object v2, p0, Landroid/support/constraint/i/a;->f:[I

    iget v4, p0, Landroid/support/constraint/i/a;->d:I

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Landroid/support/constraint/i/a;->f:[I

    iget-object v2, p0, Landroid/support/constraint/i/a;->g:[I

    iget v4, p0, Landroid/support/constraint/i/a;->d:I

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Landroid/support/constraint/i/a;->g:[I

    :cond_c4
    iget-object v2, p0, Landroid/support/constraint/i/a;->f:[I

    iget v4, p1, Landroid/support/constraint/i/i;->b:I

    aput v4, v2, v0

    iget-object v2, p0, Landroid/support/constraint/i/a;->h:[F

    aput p2, v2, v0

    iget-object p2, p0, Landroid/support/constraint/i/a;->g:[I

    if-eq v5, v3, :cond_d9

    aget v2, p2, v5

    aput v2, p2, v0

    aput v0, p2, v5

    goto :goto_df

    :cond_d9
    iget v2, p0, Landroid/support/constraint/i/a;->i:I

    aput v2, p2, v0

    iput v0, p0, Landroid/support/constraint/i/a;->i:I

    :goto_df
    iget p2, p1, Landroid/support/constraint/i/i;->j:I

    add-int/2addr p2, v1

    iput p2, p1, Landroid/support/constraint/i/i;->j:I

    iget-object p2, p0, Landroid/support/constraint/i/a;->b:Landroid/support/constraint/i/b;

    invoke-virtual {p1, p2}, Landroid/support/constraint/i/i;->a(Landroid/support/constraint/i/b;)V

    iget p1, p0, Landroid/support/constraint/i/a;->a:I

    add-int/2addr p1, v1

    iput p1, p0, Landroid/support/constraint/i/a;->a:I

    iget-boolean p1, p0, Landroid/support/constraint/i/a;->k:Z

    if-nez p1, :cond_f7

    iget p1, p0, Landroid/support/constraint/i/a;->j:I

    add-int/2addr p1, v1

    iput p1, p0, Landroid/support/constraint/i/a;->j:I

    :cond_f7
    iget p1, p0, Landroid/support/constraint/i/a;->a:I

    iget-object p2, p0, Landroid/support/constraint/i/a;->f:[I

    array-length p2, p2

    if-lt p1, p2, :cond_100

    iput-boolean v1, p0, Landroid/support/constraint/i/a;->k:Z

    :cond_100
    iget p1, p0, Landroid/support/constraint/i/a;->j:I

    iget-object p2, p0, Landroid/support/constraint/i/a;->f:[I

    array-length v0, p2

    if-lt p1, v0, :cond_10d

    iput-boolean v1, p0, Landroid/support/constraint/i/a;->k:Z

    array-length p1, p2

    sub-int/2addr p1, v1

    iput p1, p0, Landroid/support/constraint/i/a;->j:I

    :cond_10d
    return-void
.end method

.method final a(Landroid/support/constraint/i/i;FZ)V
    .registers 14

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_6

    return-void

    :cond_6
    iget v1, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v1, v3, :cond_45

    iput v2, p0, Landroid/support/constraint/i/a;->i:I

    iget-object p3, p0, Landroid/support/constraint/i/a;->h:[F

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    aput p2, p3, v0

    iget-object p2, p0, Landroid/support/constraint/i/a;->f:[I

    iget p3, p1, Landroid/support/constraint/i/i;->b:I

    aput p3, p2, v0

    iget-object p2, p0, Landroid/support/constraint/i/a;->g:[I

    aput v3, p2, v0

    iget p2, p1, Landroid/support/constraint/i/i;->j:I

    add-int/2addr p2, v4

    iput p2, p1, Landroid/support/constraint/i/i;->j:I

    iget-object p2, p0, Landroid/support/constraint/i/a;->b:Landroid/support/constraint/i/b;

    invoke-virtual {p1, p2}, Landroid/support/constraint/i/i;->a(Landroid/support/constraint/i/b;)V

    iget p1, p0, Landroid/support/constraint/i/a;->a:I

    add-int/2addr p1, v4

    iput p1, p0, Landroid/support/constraint/i/a;->a:I

    iget-boolean p1, p0, Landroid/support/constraint/i/a;->k:Z

    if-nez p1, :cond_44

    iget p1, p0, Landroid/support/constraint/i/a;->j:I

    add-int/2addr p1, v4

    iput p1, p0, Landroid/support/constraint/i/a;->j:I

    iget p1, p0, Landroid/support/constraint/i/a;->j:I

    iget-object p2, p0, Landroid/support/constraint/i/a;->f:[I

    array-length p3, p2

    if-lt p1, p3, :cond_44

    iput-boolean v4, p0, Landroid/support/constraint/i/a;->k:Z

    array-length p1, p2

    sub-int/2addr p1, v4

    iput p1, p0, Landroid/support/constraint/i/a;->j:I

    :cond_44
    return-void

    :cond_45
    move v5, v2

    move v6, v3

    :goto_47
    if-eq v1, v3, :cond_97

    iget v7, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v5, v7, :cond_97

    iget-object v7, p0, Landroid/support/constraint/i/a;->f:[I

    aget v8, v7, v1

    iget v9, p1, Landroid/support/constraint/i/i;->b:I

    if-ne v8, v9, :cond_8b

    iget-object v2, p0, Landroid/support/constraint/i/a;->h:[F

    aget v3, v2, v1

    add-float/2addr v3, p2

    aput v3, v2, v1

    aget p2, v2, v1

    cmpl-float p2, p2, v0

    if-nez p2, :cond_8a

    iget p2, p0, Landroid/support/constraint/i/a;->i:I

    if-ne v1, p2, :cond_6d

    iget-object p2, p0, Landroid/support/constraint/i/a;->g:[I

    aget p2, p2, v1

    iput p2, p0, Landroid/support/constraint/i/a;->i:I

    goto :goto_73

    :cond_6d
    iget-object p2, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, p2, v1

    aput v0, p2, v6

    :goto_73
    if-eqz p3, :cond_7a

    iget-object p2, p0, Landroid/support/constraint/i/a;->b:Landroid/support/constraint/i/b;

    invoke-virtual {p1, p2}, Landroid/support/constraint/i/i;->b(Landroid/support/constraint/i/b;)V

    :cond_7a
    iget-boolean p2, p0, Landroid/support/constraint/i/a;->k:Z

    if-eqz p2, :cond_80

    iput v1, p0, Landroid/support/constraint/i/a;->j:I

    :cond_80
    iget p2, p1, Landroid/support/constraint/i/i;->j:I

    sub-int/2addr p2, v4

    iput p2, p1, Landroid/support/constraint/i/i;->j:I

    iget p1, p0, Landroid/support/constraint/i/a;->a:I

    sub-int/2addr p1, v4

    iput p1, p0, Landroid/support/constraint/i/a;->a:I

    :cond_8a
    return-void

    :cond_8b
    aget v7, v7, v1

    if-ge v7, v9, :cond_90

    move v6, v1

    :cond_90
    iget-object v7, p0, Landroid/support/constraint/i/a;->g:[I

    aget v1, v7, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_47

    :cond_97
    iget p3, p0, Landroid/support/constraint/i/a;->j:I

    add-int/lit8 v0, p3, 0x1

    iget-boolean v1, p0, Landroid/support/constraint/i/a;->k:Z

    if-eqz v1, :cond_a8

    iget-object v0, p0, Landroid/support/constraint/i/a;->f:[I

    aget v1, v0, p3

    if-ne v1, v3, :cond_a6

    goto :goto_a9

    :cond_a6
    array-length p3, v0

    goto :goto_a9

    :cond_a8
    move p3, v0

    :goto_a9
    iget-object v0, p0, Landroid/support/constraint/i/a;->f:[I

    array-length v1, v0

    if-lt p3, v1, :cond_c2

    iget v1, p0, Landroid/support/constraint/i/a;->a:I

    array-length v0, v0

    if-ge v1, v0, :cond_c2

    move v0, v2

    :goto_b4
    iget-object v1, p0, Landroid/support/constraint/i/a;->f:[I

    array-length v5, v1

    if-ge v0, v5, :cond_c2

    aget v1, v1, v0

    if-ne v1, v3, :cond_bf

    move p3, v0

    goto :goto_c2

    :cond_bf
    add-int/lit8 v0, v0, 0x1

    goto :goto_b4

    :cond_c2
    :goto_c2
    iget-object v0, p0, Landroid/support/constraint/i/a;->f:[I

    array-length v1, v0

    if-lt p3, v1, :cond_f2

    array-length p3, v0

    iget v0, p0, Landroid/support/constraint/i/a;->d:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroid/support/constraint/i/a;->d:I

    iput-boolean v2, p0, Landroid/support/constraint/i/a;->k:Z

    add-int/lit8 v0, p3, -0x1

    iput v0, p0, Landroid/support/constraint/i/a;->j:I

    iget-object v0, p0, Landroid/support/constraint/i/a;->h:[F

    iget v1, p0, Landroid/support/constraint/i/a;->d:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Landroid/support/constraint/i/a;->h:[F

    iget-object v0, p0, Landroid/support/constraint/i/a;->f:[I

    iget v1, p0, Landroid/support/constraint/i/a;->d:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroid/support/constraint/i/a;->f:[I

    iget-object v0, p0, Landroid/support/constraint/i/a;->g:[I

    iget v1, p0, Landroid/support/constraint/i/a;->d:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroid/support/constraint/i/a;->g:[I

    :cond_f2
    iget-object v0, p0, Landroid/support/constraint/i/a;->f:[I

    iget v1, p1, Landroid/support/constraint/i/i;->b:I

    aput v1, v0, p3

    iget-object v0, p0, Landroid/support/constraint/i/a;->h:[F

    aput p2, v0, p3

    iget-object p2, p0, Landroid/support/constraint/i/a;->g:[I

    if-eq v6, v3, :cond_107

    aget v0, p2, v6

    aput v0, p2, p3

    aput p3, p2, v6

    goto :goto_10d

    :cond_107
    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    aput v0, p2, p3

    iput p3, p0, Landroid/support/constraint/i/a;->i:I

    :goto_10d
    iget p2, p1, Landroid/support/constraint/i/i;->j:I

    add-int/2addr p2, v4

    iput p2, p1, Landroid/support/constraint/i/i;->j:I

    iget-object p2, p0, Landroid/support/constraint/i/a;->b:Landroid/support/constraint/i/b;

    invoke-virtual {p1, p2}, Landroid/support/constraint/i/i;->a(Landroid/support/constraint/i/b;)V

    iget p1, p0, Landroid/support/constraint/i/a;->a:I

    add-int/2addr p1, v4

    iput p1, p0, Landroid/support/constraint/i/a;->a:I

    iget-boolean p1, p0, Landroid/support/constraint/i/a;->k:Z

    if-nez p1, :cond_125

    iget p1, p0, Landroid/support/constraint/i/a;->j:I

    add-int/2addr p1, v4

    iput p1, p0, Landroid/support/constraint/i/a;->j:I

    :cond_125
    iget p1, p0, Landroid/support/constraint/i/a;->j:I

    iget-object p2, p0, Landroid/support/constraint/i/a;->f:[I

    array-length p3, p2

    if-lt p1, p3, :cond_132

    iput-boolean v4, p0, Landroid/support/constraint/i/a;->k:Z

    array-length p1, p2

    sub-int/2addr p1, v4

    iput p1, p0, Landroid/support/constraint/i/a;->j:I

    :cond_132
    return-void
.end method

.method final a(Landroid/support/constraint/i/i;)Z
    .registers 8

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    return v2

    :cond_7
    move v3, v2

    :goto_8
    if-eq v0, v1, :cond_1f

    iget v4, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v3, v4, :cond_1f

    iget-object v4, p0, Landroid/support/constraint/i/a;->f:[I

    aget v4, v4, v0

    iget v5, p1, Landroid/support/constraint/i/i;->b:I

    if-ne v4, v5, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    iget-object v4, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1f
    return v2
.end method

.method final b(I)F
    .registers 5

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_18

    iget v2, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v1, v2, :cond_18

    if-ne v1, p1, :cond_11

    iget-object p1, p0, Landroid/support/constraint/i/a;->h:[F

    aget p1, p1, v0

    return p1

    :cond_11
    iget-object v2, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Landroid/support/constraint/i/i;)F
    .registers 6

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    iget v2, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v1, v2, :cond_1e

    iget-object v2, p0, Landroid/support/constraint/i/a;->f:[I

    aget v2, v2, v0

    iget v3, p1, Landroid/support/constraint/i/i;->b:I

    if-ne v2, v3, :cond_17

    iget-object p1, p0, Landroid/support/constraint/i/a;->h:[F

    aget p1, p1, v0

    return p1

    :cond_17
    iget-object v2, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method b()V
    .registers 6

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1a

    iget v2, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v1, v2, :cond_1a

    iget-object v2, p0, Landroid/support/constraint/i/a;->h:[F

    aget v3, v2, v0

    const/high16 v4, -0x40800000    # -1.0f

    mul-float/2addr v3, v4

    aput v3, v2, v0

    iget-object v2, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1a
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Landroid/support/constraint/i/a;->i:I

    const-string v1, ""

    const/4 v2, 0x0

    :goto_5
    const/4 v3, -0x1

    if-eq v0, v3, :cond_55

    iget v3, p0, Landroid/support/constraint/i/a;->a:I

    if-ge v2, v3, :cond_55

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/constraint/i/a;->h:[F

    aget v1, v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/constraint/i/a;->c:Landroid/support/constraint/i/c;

    iget-object v1, v1, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    iget-object v4, p0, Landroid/support/constraint/i/a;->f:[I

    aget v4, v4, v0

    aget-object v1, v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Landroid/support/constraint/i/a;->g:[I

    aget v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_55
    return-object v1
.end method
