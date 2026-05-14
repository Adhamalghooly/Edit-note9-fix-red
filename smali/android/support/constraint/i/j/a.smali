.class public Landroid/support/constraint/i/j/a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method private static a(Landroid/support/constraint/i/j/f;)I
    .registers 3

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->j()Landroid/support/constraint/i/j/f$b;

    move-result-object v0

    sget-object v1, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v0, v1, :cond_22

    iget v0, p0, Landroid/support/constraint/i/j/f;->H:I

    if-nez v0, :cond_15

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->i()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Landroid/support/constraint/i/j/f;->G:F

    mul-float/2addr v0, v1

    goto :goto_1d

    :cond_15
    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->i()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Landroid/support/constraint/i/j/f;->G:F

    div-float/2addr v0, v1

    :goto_1d
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/support/constraint/i/j/f;->o(I)V

    goto :goto_46

    :cond_22
    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->q()Landroid/support/constraint/i/j/f$b;

    move-result-object v0

    sget-object v1, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v0, v1, :cond_45

    iget v0, p0, Landroid/support/constraint/i/j/f;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_38

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->s()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Landroid/support/constraint/i/j/f;->G:F

    mul-float/2addr v0, v1

    goto :goto_40

    :cond_38
    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->s()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Landroid/support/constraint/i/j/f;->G:F

    div-float/2addr v0, v1

    :goto_40
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/support/constraint/i/j/f;->g(I)V

    goto :goto_46

    :cond_45
    const/4 v0, -0x1

    :goto_46
    return v0
.end method

.method private static a(Landroid/support/constraint/i/j/f;I)I
    .registers 6

    mul-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    iget-object v1, v2, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v1, :cond_3a

    iget-object v1, v1, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-ne v1, v3, :cond_3a

    iget-object v1, v0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v1, :cond_3a

    iget-object v1, v1, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    if-ne v1, v3, :cond_3a

    invoke-virtual {v3, p1}, Landroid/support/constraint/i/j/f;->d(I)I

    move-result v1

    if-nez p1, :cond_25

    iget v3, p0, Landroid/support/constraint/i/j/f;->V:F

    goto :goto_27

    :cond_25
    iget v3, p0, Landroid/support/constraint/i/j/f;->W:F

    :goto_27
    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/f;->d(I)I

    move-result p0

    invoke-virtual {v2}, Landroid/support/constraint/i/j/e;->b()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->b()I

    move-result p1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p0

    int-to-float p0, v1

    mul-float/2addr p0, v3

    float-to-int p0, p0

    return p0

    :cond_3a
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Landroid/support/constraint/i/j/f;IZI)I
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-boolean v3, v0, Landroid/support/constraint/i/j/f;->b0:Z

    const/4 v4, 0x0

    if-nez v3, :cond_c

    return v4

    :cond_c
    iget-object v3, v0, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    const/4 v5, 0x1

    if-eqz v3, :cond_17

    if-ne v1, v5, :cond_17

    move v3, v5

    goto :goto_18

    :cond_17
    move v3, v4

    :goto_18
    if-eqz v2, :cond_2c

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->c()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->i()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->c()I

    move-result v8

    sub-int/2addr v7, v8

    mul-int/lit8 v8, v1, 0x2

    add-int/lit8 v9, v8, 0x1

    goto :goto_3d

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->i()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->c()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->c()I

    move-result v7

    mul-int/lit8 v9, v1, 0x2

    add-int/lit8 v8, v9, 0x1

    :goto_3d
    iget-object v10, v0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v11, v10, v9

    iget-object v11, v11, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v11, :cond_4f

    aget-object v10, v10, v8

    iget-object v10, v10, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v10, :cond_4f

    move v10, v8

    move v8, v9

    const/4 v9, -0x1

    goto :goto_51

    :cond_4f
    move v10, v9

    move v9, v5

    :goto_51
    if-eqz v3, :cond_56

    sub-int v11, p3, v6

    goto :goto_58

    :cond_56
    move/from16 v11, p3

    :goto_58
    iget-object v13, v0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v13, v13, v8

    invoke-virtual {v13}, Landroid/support/constraint/i/j/e;->b()I

    move-result v13

    mul-int/2addr v13, v9

    invoke-static/range {p0 .. p1}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;I)I

    move-result v14

    add-int/2addr v13, v14

    add-int/2addr v11, v13

    if-nez v1, :cond_6e

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->s()I

    move-result v14

    goto :goto_72

    :cond_6e
    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->i()I

    move-result v14

    :goto_72
    mul-int/2addr v14, v9

    iget-object v15, v0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v15, v15, v8

    invoke-virtual {v15}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v15

    iget-object v15, v15, Landroid/support/constraint/i/j/o;->a:Ljava/util/HashSet;

    invoke-virtual {v15}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_81
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Landroid/support/constraint/i/j/m;

    iget-object v12, v12, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    iget-object v12, v12, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-static {v12, v1, v2, v11}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;IZI)I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_81

    :cond_9c
    iget-object v12, v0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v12, v12, v10

    invoke-virtual {v12}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v12

    iget-object v12, v12, Landroid/support/constraint/i/j/o;->a:Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :goto_ab
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_cd

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Landroid/support/constraint/i/j/m;

    iget-object v5, v5, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    iget-object v5, v5, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    move-object/from16 p3, v12

    add-int v12, v14, v11

    invoke-static {v5, v1, v2, v12}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;IZI)I

    move-result v5

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    move-object/from16 v12, p3

    const/4 v5, 0x1

    goto :goto_ab

    :cond_cd
    if-eqz v3, :cond_d3

    sub-int/2addr v4, v6

    add-int/2addr v15, v7

    :goto_d1
    const/4 v5, 0x1

    goto :goto_e1

    :cond_d3
    if-nez v1, :cond_da

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->s()I

    move-result v5

    goto :goto_de

    :cond_da
    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->i()I

    move-result v5

    :goto_de
    mul-int/2addr v5, v9

    add-int/2addr v15, v5

    goto :goto_d1

    :goto_e1
    if-ne v1, v5, :cond_153

    iget-object v12, v0, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    invoke-virtual {v12}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v12

    iget-object v12, v12, Landroid/support/constraint/i/j/o;->a:Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v18, 0x0

    :goto_f1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_134

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p3, v12

    move-object/from16 v12, v16

    check-cast v12, Landroid/support/constraint/i/j/m;

    if-ne v9, v5, :cond_118

    iget-object v5, v12, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    iget-object v5, v5, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    add-int v12, v6, v11

    invoke-static {v5, v1, v2, v12}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;IZI)I

    move-result v5

    move/from16 v12, v18

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v18, v5

    move/from16 v17, v10

    goto :goto_12e

    :cond_118
    move/from16 v5, v18

    iget-object v12, v12, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    iget-object v12, v12, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    mul-int v16, v7, v9

    move/from16 v17, v10

    add-int v10, v16, v11

    invoke-static {v12, v1, v2, v10}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;IZI)I

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v18, v5

    :goto_12e
    move-object/from16 v12, p3

    move/from16 v10, v17

    const/4 v5, 0x1

    goto :goto_f1

    :cond_134
    move/from16 v17, v10

    move/from16 v5, v18

    iget-object v10, v0, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    invoke-virtual {v10}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v10

    iget-object v10, v10, Landroid/support/constraint/i/j/o;->a:Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v10

    if-lez v10, :cond_151

    if-nez v3, :cond_151

    const/4 v3, 0x1

    if-ne v9, v3, :cond_14e

    add-int v3, v5, v6

    goto :goto_156

    :cond_14e
    sub-int v3, v5, v7

    goto :goto_156

    :cond_151
    move v3, v5

    goto :goto_156

    :cond_153
    move/from16 v17, v10

    const/4 v3, 0x0

    :goto_156
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v13, v3

    add-int v3, v11, v14

    const/4 v4, -0x1

    if-ne v9, v4, :cond_165

    goto :goto_16a

    :cond_165
    move/from16 v19, v11

    move v11, v3

    move/from16 v3, v19

    :goto_16a
    if-eqz v2, :cond_173

    invoke-static {v0, v1, v3}, Landroid/support/constraint/i/j/k;->a(Landroid/support/constraint/i/j/f;II)V

    invoke-virtual {v0, v3, v11, v1}, Landroid/support/constraint/i/j/f;->a(III)V

    goto :goto_17b

    :cond_173
    iget-object v2, v0, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    invoke-virtual {v2, v0, v1}, Landroid/support/constraint/i/j/h;->a(Landroid/support/constraint/i/j/f;I)V

    invoke-virtual {v0, v3, v1}, Landroid/support/constraint/i/j/f;->d(II)V

    :goto_17b
    invoke-virtual/range {p0 .. p1}, Landroid/support/constraint/i/j/f;->c(I)Landroid/support/constraint/i/j/f$b;

    move-result-object v2

    sget-object v3, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v2, v3, :cond_18f

    iget v2, v0, Landroid/support/constraint/i/j/f;->G:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_18f

    iget-object v2, v0, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    invoke-virtual {v2, v0, v1}, Landroid/support/constraint/i/j/h;->a(Landroid/support/constraint/i/j/f;I)V

    :cond_18f
    iget-object v2, v0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v3, v2, v8

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_1b8

    aget-object v2, v2, v17

    iget-object v2, v2, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v2, :cond_1b8

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object v2

    iget-object v3, v0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v4, v3, v8

    iget-object v4, v4, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iget-object v4, v4, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    if-ne v4, v2, :cond_1b8

    aget-object v3, v3, v17

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    if-ne v3, v2, :cond_1b8

    iget-object v2, v0, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    invoke-virtual {v2, v0, v1}, Landroid/support/constraint/i/j/h;->a(Landroid/support/constraint/i/j/f;I)V

    :cond_1b8
    return v13
.end method

.method private static a(Landroid/support/constraint/i/j/h;I)I
    .registers 12

    mul-int/lit8 v0, p1, 0x2

    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/h;->a(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_d
    if-ge v4, v2, :cond_3a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/support/constraint/i/j/f;

    iget-object v7, v6, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    add-int/lit8 v8, v0, 0x1

    aget-object v9, v7, v8

    iget-object v9, v9, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v9, :cond_2e

    aget-object v9, v7, v0

    iget-object v9, v9, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v9, :cond_2c

    aget-object v7, v7, v8

    iget-object v7, v7, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v7, :cond_2c

    goto :goto_2e

    :cond_2c
    move v7, v3

    goto :goto_2f

    :cond_2e
    :goto_2e
    const/4 v7, 0x1

    :goto_2f
    invoke-static {v6, p1, v7, v3}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;IZI)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_3a
    iget-object p0, p0, Landroid/support/constraint/i/j/h;->e:[I

    aput v5, p0, p1

    return v5
.end method

.method private static a(Landroid/support/constraint/i/j/e;)V
    .registers 4

    invoke-virtual {p0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object v1, p0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v1, :cond_13

    iget-object v2, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eq v2, p0, :cond_13

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/support/constraint/i/j/o;->a(Landroid/support/constraint/i/j/o;)V

    :cond_13
    return-void
.end method

.method private static a(Landroid/support/constraint/i/j/f;II)V
    .registers 9

    mul-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v2, v1, v0

    add-int/lit8 v3, v0, 0x1

    aget-object v1, v1, v3

    iget-object v3, v2, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    const/4 v4, 0x1

    if-eqz v3, :cond_15

    iget-object v3, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_15

    move v3, v4

    goto :goto_16

    :cond_15
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_25

    invoke-static {p0, p1}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;I)I

    move-result p2

    invoke-virtual {v2}, Landroid/support/constraint/i/j/e;->b()I

    move-result v0

    add-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Landroid/support/constraint/i/j/k;->a(Landroid/support/constraint/i/j/f;II)V

    return-void

    :cond_25
    iget v3, p0, Landroid/support/constraint/i/j/f;->G:F

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-eqz v3, :cond_60

    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/f;->c(I)Landroid/support/constraint/i/j/f$b;

    move-result-object v3

    sget-object v5, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v3, v5, :cond_60

    invoke-static {p0}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;)I

    move-result p2

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v0, v3, v0

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget v0, v0, Landroid/support/constraint/i/j/m;->g:F

    float-to-int v0, v0

    add-int v3, v0, p2

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v5

    invoke-virtual {v2}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v2

    iput-object v2, v5, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v2

    int-to-float p2, p2

    iput p2, v2, Landroid/support/constraint/i/j/m;->g:F

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object p2

    iput v4, p2, Landroid/support/constraint/i/j/o;->b:I

    invoke-virtual {p0, v0, v3, p1}, Landroid/support/constraint/i/j/f;->a(III)V

    return-void

    :cond_60
    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/f;->e(I)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/f;->d(I)I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p0, v0, p2, p1}, Landroid/support/constraint/i/j/f;->a(III)V

    invoke-static {p0, p1, v0}, Landroid/support/constraint/i/j/k;->a(Landroid/support/constraint/i/j/f;II)V

    return-void
.end method

.method public static a(Landroid/support/constraint/i/j/g;)V
    .registers 11

    invoke-virtual {p0}, Landroid/support/constraint/i/j/g;->M()I

    move-result v0

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_d

    invoke-static {p0}, Landroid/support/constraint/i/j/a;->b(Landroid/support/constraint/i/j/g;)V

    return-void

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/constraint/i/j/g;->D0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/constraint/i/j/g;->x0:Z

    iput-boolean v1, p0, Landroid/support/constraint/i/j/g;->y0:Z

    iput-boolean v1, p0, Landroid/support/constraint/i/j/g;->z0:Z

    iget-object v2, p0, Landroid/support/constraint/i/j/q;->k0:Ljava/util/ArrayList;

    iget-object v3, p0, Landroid/support/constraint/i/j/g;->w0:Ljava/util/List;

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->j()Landroid/support/constraint/i/j/f$b;

    move-result-object v4

    sget-object v5, Landroid/support/constraint/i/j/f$b;->c:Landroid/support/constraint/i/j/f$b;

    if-ne v4, v5, :cond_25

    move v4, v0

    goto :goto_26

    :cond_25
    move v4, v1

    :goto_26
    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->q()Landroid/support/constraint/i/j/f$b;

    move-result-object v5

    sget-object v6, Landroid/support/constraint/i/j/f$b;->c:Landroid/support/constraint/i/j/f$b;

    if-ne v5, v6, :cond_30

    move v5, v0

    goto :goto_31

    :cond_30
    move v5, v1

    :goto_31
    if-nez v4, :cond_38

    if-eqz v5, :cond_36

    goto :goto_38

    :cond_36
    move v6, v1

    goto :goto_39

    :cond_38
    :goto_38
    move v6, v0

    :goto_39
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_55

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/support/constraint/i/j/f;

    const/4 v9, 0x0

    iput-object v9, v8, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    iput-boolean v1, v8, Landroid/support/constraint/i/j/f;->d0:Z

    invoke-virtual {v8}, Landroid/support/constraint/i/j/f;->F()V

    goto :goto_40

    :cond_55
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_75

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/support/constraint/i/j/f;

    iget-object v8, v7, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    if-nez v8, :cond_59

    invoke-static {v7, v3, v6}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;Ljava/util/List;Z)Z

    move-result v7

    if-nez v7, :cond_59

    invoke-static {p0}, Landroid/support/constraint/i/j/a;->b(Landroid/support/constraint/i/j/g;)V

    iput-boolean v1, p0, Landroid/support/constraint/i/j/g;->D0:Z

    return-void

    :cond_75
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v1

    move v7, v6

    :goto_7b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_98

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/support/constraint/i/j/h;

    invoke-static {v8, v1}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/h;I)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v8, v0}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/h;I)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_7b

    :cond_98
    if-eqz v4, :cond_a8

    sget-object v2, Landroid/support/constraint/i/j/f$b;->b:Landroid/support/constraint/i/j/f$b;

    invoke-virtual {p0, v2}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/f$b;)V

    invoke-virtual {p0, v6}, Landroid/support/constraint/i/j/f;->o(I)V

    iput-boolean v0, p0, Landroid/support/constraint/i/j/g;->x0:Z

    iput-boolean v0, p0, Landroid/support/constraint/i/j/g;->y0:Z

    iput v6, p0, Landroid/support/constraint/i/j/g;->A0:I

    :cond_a8
    if-eqz v5, :cond_b8

    sget-object v2, Landroid/support/constraint/i/j/f$b;->b:Landroid/support/constraint/i/j/f$b;

    invoke-virtual {p0, v2}, Landroid/support/constraint/i/j/f;->b(Landroid/support/constraint/i/j/f$b;)V

    invoke-virtual {p0, v7}, Landroid/support/constraint/i/j/f;->g(I)V

    iput-boolean v0, p0, Landroid/support/constraint/i/j/g;->x0:Z

    iput-boolean v0, p0, Landroid/support/constraint/i/j/g;->z0:Z

    iput v7, p0, Landroid/support/constraint/i/j/g;->B0:I

    :cond_b8
    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->s()I

    move-result v2

    invoke-static {v3, v1, v2}, Landroid/support/constraint/i/j/a;->a(Ljava/util/List;II)V

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->i()I

    move-result p0

    invoke-static {v3, v0, p0}, Landroid/support/constraint/i/j/a;->a(Ljava/util/List;II)V

    return-void
.end method

.method private static a(Landroid/support/constraint/i/j/g;Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p2, Landroid/support/constraint/i/j/h;->d:Z

    iput-boolean v0, p0, Landroid/support/constraint/i/j/g;->D0:Z

    iput-boolean v0, p1, Landroid/support/constraint/i/j/f;->b0:Z

    return-void
.end method

.method public static a(Ljava/util/List;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/constraint/i/j/h;",
            ">;II)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_2c

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/constraint/i/j/h;

    invoke-virtual {v2, p1}, Landroid/support/constraint/i/j/h;->b(I)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/constraint/i/j/f;

    iget-boolean v4, v3, Landroid/support/constraint/i/j/f;->b0:Z

    if-eqz v4, :cond_15

    invoke-static {v3, p1, p2}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;II)V

    goto :goto_15

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2c
    return-void
.end method

.method private static a(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;Ljava/util/List;Z)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/constraint/i/j/f;",
            "Landroid/support/constraint/i/j/h;",
            "Ljava/util/List<",
            "Landroid/support/constraint/i/j/h;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/constraint/i/j/f;->c0:Z

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object v2

    check-cast v2, Landroid/support/constraint/i/j/g;

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    if-nez v3, :cond_1f0

    iput-boolean v0, p0, Landroid/support/constraint/i/j/f;->b0:Z

    iget-object v3, p1, Landroid/support/constraint/i/j/h;->a:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v3, :cond_44

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v3, :cond_44

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v3, :cond_44

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v3, :cond_44

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v3, :cond_44

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v3, :cond_44

    invoke-static {v2, p0, p1}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/g;Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;)V

    if-eqz p3, :cond_44

    return v1

    :cond_44
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_77

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_77

    invoke-virtual {v2}, Landroid/support/constraint/i/j/f;->q()Landroid/support/constraint/i/j/f$b;

    move-result-object v3

    sget-object v4, Landroid/support/constraint/i/j/f$b;->c:Landroid/support/constraint/i/j/f$b;

    if-eqz p3, :cond_5c

    invoke-static {v2, p0, p1}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/g;Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;)V

    return v1

    :cond_5c
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object v4

    if-ne v3, v4, :cond_74

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object v4

    if-eq v3, v4, :cond_77

    :cond_74
    invoke-static {v2, p0, p1}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/g;Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;)V

    :cond_77
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_aa

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_aa

    invoke-virtual {v2}, Landroid/support/constraint/i/j/f;->j()Landroid/support/constraint/i/j/f$b;

    move-result-object v3

    sget-object v4, Landroid/support/constraint/i/j/f$b;->c:Landroid/support/constraint/i/j/f$b;

    if-eqz p3, :cond_8f

    invoke-static {v2, p0, p1}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/g;Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;)V

    return v1

    :cond_8f
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object v4

    if-ne v3, v4, :cond_a7

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object v4

    if-eq v3, v4, :cond_aa

    :cond_a7
    invoke-static {v2, p0, p1}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/g;Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;)V

    :cond_aa
    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->j()Landroid/support/constraint/i/j/f$b;

    move-result-object v3

    sget-object v4, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v3, v4, :cond_b4

    move v3, v0

    goto :goto_b5

    :cond_b4
    move v3, v1

    :goto_b5
    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->q()Landroid/support/constraint/i/j/f$b;

    move-result-object v4

    sget-object v5, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v4, v5, :cond_bf

    move v4, v0

    goto :goto_c0

    :cond_bf
    move v4, v1

    :goto_c0
    xor-int/2addr v3, v4

    if-eqz v3, :cond_ce

    iget v3, p0, Landroid/support/constraint/i/j/f;->G:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_ce

    invoke-static {p0}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;)I

    goto :goto_e4

    :cond_ce
    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->j()Landroid/support/constraint/i/j/f$b;

    move-result-object v3

    sget-object v4, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-eq v3, v4, :cond_de

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->q()Landroid/support/constraint/i/j/f$b;

    move-result-object v3

    sget-object v4, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v3, v4, :cond_e4

    :cond_de
    invoke-static {v2, p0, p1}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/g;Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;)V

    if-eqz p3, :cond_e4

    return v1

    :cond_e4
    :goto_e4
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v3, :cond_f0

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_12a

    :cond_f0
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_102

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    iget-object v4, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-ne v3, v4, :cond_102

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_12a

    :cond_102
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_114

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    iget-object v4, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-ne v3, v4, :cond_114

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_12a

    :cond_114
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_13d

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    iget-object v4, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-ne v3, v4, :cond_13d

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_13d

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    if-ne v3, v4, :cond_13d

    :cond_12a
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v3, :cond_13d

    instance-of v3, p0, Landroid/support/constraint/i/j/i;

    if-nez v3, :cond_13d

    instance-of v3, p0, Landroid/support/constraint/i/j/j;

    if-nez v3, :cond_13d

    iget-object v3, p1, Landroid/support/constraint/i/j/h;->f:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13d
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v3, :cond_149

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_183

    :cond_149
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_15b

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    iget-object v4, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-ne v3, v4, :cond_15b

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_183

    :cond_15b
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_16d

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    iget-object v4, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-ne v3, v4, :cond_16d

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_183

    :cond_16d
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_19c

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    iget-object v4, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-ne v3, v4, :cond_19c

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v3, :cond_19c

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    if-ne v3, v4, :cond_19c

    :cond_183
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v3, :cond_19c

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    iget-object v3, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v3, :cond_19c

    instance-of v3, p0, Landroid/support/constraint/i/j/i;

    if-nez v3, :cond_19c

    instance-of v3, p0, Landroid/support/constraint/i/j/j;

    if-nez v3, :cond_19c

    iget-object v3, p1, Landroid/support/constraint/i/j/h;->g:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19c
    instance-of v3, p0, Landroid/support/constraint/i/j/j;

    if-eqz v3, :cond_1bc

    invoke-static {v2, p0, p1}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/g;Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;)V

    if-eqz p3, :cond_1a6

    return v1

    :cond_1a6
    move-object v3, p0

    check-cast v3, Landroid/support/constraint/i/j/j;

    move v4, v1

    :goto_1aa
    iget v5, v3, Landroid/support/constraint/i/j/j;->l0:I

    if-ge v4, v5, :cond_1bc

    iget-object v5, v3, Landroid/support/constraint/i/j/j;->k0:[Landroid/support/constraint/i/j/f;

    aget-object v5, v5, v4

    invoke-static {v5, p1, p2, p3}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;Ljava/util/List;Z)Z

    move-result v5

    if-nez v5, :cond_1b9

    return v1

    :cond_1b9
    add-int/lit8 v4, v4, 0x1

    goto :goto_1aa

    :cond_1bc
    iget-object v3, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    array-length v3, v3

    move v4, v1

    :goto_1c0
    if-ge v4, v3, :cond_1ef

    iget-object v5, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v5, v5, v4

    iget-object v6, v5, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v6, :cond_1ec

    iget-object v6, v6, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object v7

    if-eq v6, v7, :cond_1ec

    iget-object v6, v5, Landroid/support/constraint/i/j/e;->c:Landroid/support/constraint/i/j/e$d;

    sget-object v7, Landroid/support/constraint/i/j/e$d;->h:Landroid/support/constraint/i/j/e$d;

    if-ne v6, v7, :cond_1de

    invoke-static {v2, p0, p1}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/g;Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;)V

    if-eqz p3, :cond_1e1

    return v1

    :cond_1de
    invoke-static {v5}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/e;)V

    :cond_1e1
    iget-object v5, v5, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iget-object v5, v5, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-static {v5, p1, p2, p3}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;Ljava/util/List;Z)Z

    move-result v5

    if-nez v5, :cond_1ec

    return v1

    :cond_1ec
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c0

    :cond_1ef
    return v0

    :cond_1f0
    if-eq v3, p1, :cond_22f

    iget-object p3, p1, Landroid/support/constraint/i/j/h;->a:Ljava/util/List;

    iget-object v2, v3, Landroid/support/constraint/i/j/h;->a:Ljava/util/List;

    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p3, p1, Landroid/support/constraint/i/j/h;->f:Ljava/util/List;

    iget-object v2, p0, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    iget-object v2, v2, Landroid/support/constraint/i/j/h;->f:Ljava/util/List;

    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p3, p1, Landroid/support/constraint/i/j/h;->g:Ljava/util/List;

    iget-object v2, p0, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    iget-object v2, v2, Landroid/support/constraint/i/j/h;->g:Ljava/util/List;

    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p3, p0, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    iget-boolean p3, p3, Landroid/support/constraint/i/j/h;->d:Z

    if-nez p3, :cond_213

    iput-boolean v1, p1, Landroid/support/constraint/i/j/h;->d:Z

    :cond_213
    iget-object p3, p0, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    invoke-interface {p2, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    iget-object p0, p0, Landroid/support/constraint/i/j/h;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_220
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_22f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/support/constraint/i/j/f;

    iput-object p1, p2, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    goto :goto_220

    :cond_22f
    return v0
.end method

.method private static a(Landroid/support/constraint/i/j/f;Ljava/util/List;Z)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/constraint/i/j/f;",
            "Ljava/util/List<",
            "Landroid/support/constraint/i/j/h;",
            ">;Z)Z"
        }
    .end annotation

    new-instance v0, Landroid/support/constraint/i/j/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/support/constraint/i/j/h;-><init>(Ljava/util/List;Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v0, p1, p2}, Landroid/support/constraint/i/j/a;->a(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/h;Ljava/util/List;Z)Z

    move-result p0

    return p0
.end method

.method private static b(Landroid/support/constraint/i/j/g;)V
    .registers 3

    iget-object v0, p0, Landroid/support/constraint/i/j/g;->w0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroid/support/constraint/i/j/g;->w0:Ljava/util/List;

    new-instance v1, Landroid/support/constraint/i/j/h;

    iget-object p0, p0, Landroid/support/constraint/i/j/q;->k0:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Landroid/support/constraint/i/j/h;-><init>(Ljava/util/List;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method
