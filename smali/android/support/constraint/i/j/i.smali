.class public Landroid/support/constraint/i/j/i;
.super Landroid/support/constraint/i/j/f;
.source ""


# instance fields
.field protected k0:F

.field protected l0:I

.field protected m0:I

.field private n0:Landroid/support/constraint/i/j/e;

.field private o0:I

.field private p0:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Landroid/support/constraint/i/j/f;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Landroid/support/constraint/i/j/i;->k0:F

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/constraint/i/j/i;->l0:I

    iput v0, p0, Landroid/support/constraint/i/j/i;->m0:I

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    iput-object v0, p0, Landroid/support/constraint/i/j/i;->n0:Landroid/support/constraint/i/j/e;

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/constraint/i/j/i;->o0:I

    iput-boolean v0, p0, Landroid/support/constraint/i/j/i;->p0:Z

    new-instance v1, Landroid/support/constraint/i/j/l;

    invoke-direct {v1}, Landroid/support/constraint/i/j/l;-><init>()V

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    iget-object v2, p0, Landroid/support/constraint/i/j/i;->n0:Landroid/support/constraint/i/j/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    array-length v1, v1

    :goto_29
    if-ge v0, v1, :cond_34

    iget-object v2, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    iget-object v3, p0, Landroid/support/constraint/i/j/i;->n0:Landroid/support/constraint/i/j/e;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_34
    return-void
.end method


# virtual methods
.method public J()I
    .registers 2

    iget v0, p0, Landroid/support/constraint/i/j/i;->o0:I

    return v0
.end method

.method public a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;
    .registers 4

    sget-object v0, Landroid/support/constraint/i/j/i$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_28

    goto :goto_1d

    :pswitch_c
    const/4 p1, 0x0

    return-object p1

    :pswitch_e
    iget v0, p0, Landroid/support/constraint/i/j/i;->o0:I

    if-nez v0, :cond_1d

    iget-object p1, p0, Landroid/support/constraint/i/j/i;->n0:Landroid/support/constraint/i/j/e;

    return-object p1

    :pswitch_15
    iget v0, p0, Landroid/support/constraint/i/j/i;->o0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1d

    iget-object p1, p0, Landroid/support/constraint/i/j/i;->n0:Landroid/support/constraint/i/j/e;

    return-object p1

    :cond_1d
    :goto_1d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_15
        :pswitch_15
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public a(I)V
    .registers 8

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/support/constraint/i/j/i;->J()I

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_9d

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object v5, p1, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v5}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Landroid/support/constraint/i/j/m;->a(ILandroid/support/constraint/i/j/m;I)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object v5, p1, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v5}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Landroid/support/constraint/i/j/m;->a(ILandroid/support/constraint/i/j/m;I)V

    iget v0, p0, Landroid/support/constraint/i/j/i;->l0:I

    if-eq v0, v2, :cond_4f

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object v1, p1, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v1

    iget v2, p0, Landroid/support/constraint/i/j/i;->l0:I

    invoke-virtual {v0, v4, v1, v2}, Landroid/support/constraint/i/j/m;->a(ILandroid/support/constraint/i/j/m;I)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object p1, p1, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    goto/16 :goto_d8

    :cond_4f
    iget v0, p0, Landroid/support/constraint/i/j/i;->m0:I

    if-eq v0, v2, :cond_6f

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object v1, p1, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v1

    iget v2, p0, Landroid/support/constraint/i/j/i;->m0:I

    neg-int v2, v2

    invoke-virtual {v0, v4, v1, v2}, Landroid/support/constraint/i/j/m;->a(ILandroid/support/constraint/i/j/m;I)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object p1, p1, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    goto/16 :goto_100

    :cond_6f
    iget v0, p0, Landroid/support/constraint/i/j/i;->k0:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_13b

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->j()Landroid/support/constraint/i/j/f$b;

    move-result-object v0

    sget-object v1, Landroid/support/constraint/i/j/f$b;->b:Landroid/support/constraint/i/j/f$b;

    if-ne v0, v1, :cond_13b

    iget v0, p1, Landroid/support/constraint/i/j/f;->E:I

    int-to-float v0, v0

    iget v1, p0, Landroid/support/constraint/i/j/i;->k0:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v1

    iget-object v2, p1, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v2}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v0}, Landroid/support/constraint/i/j/m;->a(ILandroid/support/constraint/i/j/m;I)V

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v1

    iget-object p1, p1, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    goto/16 :goto_134

    :cond_9d
    iget-object v0, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object v5, p1, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v5}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Landroid/support/constraint/i/j/m;->a(ILandroid/support/constraint/i/j/m;I)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object v5, p1, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v5}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Landroid/support/constraint/i/j/m;->a(ILandroid/support/constraint/i/j/m;I)V

    iget v0, p0, Landroid/support/constraint/i/j/i;->l0:I

    if-eq v0, v2, :cond_e2

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object v1, p1, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v1

    iget v2, p0, Landroid/support/constraint/i/j/i;->l0:I

    invoke-virtual {v0, v4, v1, v2}, Landroid/support/constraint/i/j/m;->a(ILandroid/support/constraint/i/j/m;I)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object p1, p1, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    :goto_d8
    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object p1

    iget v1, p0, Landroid/support/constraint/i/j/i;->l0:I

    :goto_de
    invoke-virtual {v0, v4, p1, v1}, Landroid/support/constraint/i/j/m;->a(ILandroid/support/constraint/i/j/m;I)V

    goto :goto_13b

    :cond_e2
    iget v0, p0, Landroid/support/constraint/i/j/i;->m0:I

    if-eq v0, v2, :cond_108

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object v1, p1, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v1

    iget v2, p0, Landroid/support/constraint/i/j/i;->m0:I

    neg-int v2, v2

    invoke-virtual {v0, v4, v1, v2}, Landroid/support/constraint/i/j/m;->a(ILandroid/support/constraint/i/j/m;I)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget-object p1, p1, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    :goto_100
    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object p1

    iget v1, p0, Landroid/support/constraint/i/j/i;->m0:I

    neg-int v1, v1

    goto :goto_de

    :cond_108
    iget v0, p0, Landroid/support/constraint/i/j/i;->k0:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_13b

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->q()Landroid/support/constraint/i/j/f$b;

    move-result-object v0

    sget-object v1, Landroid/support/constraint/i/j/f$b;->b:Landroid/support/constraint/i/j/f$b;

    if-ne v0, v1, :cond_13b

    iget v0, p1, Landroid/support/constraint/i/j/f;->F:I

    int-to-float v0, v0

    iget v1, p0, Landroid/support/constraint/i/j/i;->k0:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v1

    iget-object v2, p1, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v2}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v0}, Landroid/support/constraint/i/j/m;->a(ILandroid/support/constraint/i/j/m;I)V

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v1

    iget-object p1, p1, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    :goto_134
    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object p1

    invoke-virtual {v1, v4, p1, v0}, Landroid/support/constraint/i/j/m;->a(ILandroid/support/constraint/i/j/m;I)V

    :cond_13b
    :goto_13b
    return-void
.end method

.method public a(Landroid/support/constraint/i/e;)V
    .registers 11

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object v0

    check-cast v0, Landroid/support/constraint/i/j/g;

    if-nez v0, :cond_9

    return-void

    :cond_9
    sget-object v1, Landroid/support/constraint/i/j/e$d;->c:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v0, v1}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v1

    sget-object v2, Landroid/support/constraint/i/j/e$d;->e:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v0, v2}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v2

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_25

    iget-object v3, v3, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    aget-object v3, v3, v5

    sget-object v6, Landroid/support/constraint/i/j/f$b;->c:Landroid/support/constraint/i/j/f$b;

    if-ne v3, v6, :cond_25

    move v3, v4

    goto :goto_26

    :cond_25
    move v3, v5

    :goto_26
    iget v6, p0, Landroid/support/constraint/i/j/i;->o0:I

    if-nez v6, :cond_45

    sget-object v1, Landroid/support/constraint/i/j/e$d;->d:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v0, v1}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v1

    sget-object v2, Landroid/support/constraint/i/j/e$d;->f:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v0, v2}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v2

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-eqz v0, :cond_44

    iget-object v0, v0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    aget-object v0, v0, v4

    sget-object v3, Landroid/support/constraint/i/j/f$b;->c:Landroid/support/constraint/i/j/f$b;

    if-ne v0, v3, :cond_44

    move v3, v4

    goto :goto_45

    :cond_44
    move v3, v5

    :cond_45
    :goto_45
    iget v0, p0, Landroid/support/constraint/i/j/i;->l0:I

    const/4 v4, 0x6

    const/4 v6, -0x1

    const/4 v7, 0x5

    if-eq v0, v6, :cond_65

    iget-object v0, p0, Landroid/support/constraint/i/j/i;->n0:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v1

    iget v6, p0, Landroid/support/constraint/i/j/i;->l0:I

    invoke-virtual {p1, v0, v1, v6, v4}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    if-eqz v3, :cond_a8

    invoke-virtual {p1, v2}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v1

    invoke-virtual {p1, v1, v0, v5, v7}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    goto :goto_a8

    :cond_65
    iget v0, p0, Landroid/support/constraint/i/j/i;->m0:I

    if-eq v0, v6, :cond_86

    iget-object v0, p0, Landroid/support/constraint/i/j/i;->n0:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v0

    invoke-virtual {p1, v2}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v2

    iget v6, p0, Landroid/support/constraint/i/j/i;->m0:I

    neg-int v6, v6

    invoke-virtual {p1, v0, v2, v6, v4}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    if-eqz v3, :cond_a8

    invoke-virtual {p1, v1}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v1

    invoke-virtual {p1, v0, v1, v5, v7}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    invoke-virtual {p1, v2, v0, v5, v7}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    goto :goto_a8

    :cond_86
    iget v0, p0, Landroid/support/constraint/i/j/i;->k0:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_a8

    iget-object v0, p0, Landroid/support/constraint/i/j/i;->n0:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v4

    invoke-virtual {p1, v1}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v5

    invoke-virtual {p1, v2}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v6

    iget v7, p0, Landroid/support/constraint/i/j/i;->k0:F

    iget-boolean v8, p0, Landroid/support/constraint/i/j/i;->p0:Z

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/e;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;FZ)Landroid/support/constraint/i/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;)V

    :cond_a8
    :goto_a8
    return-void
.end method

.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public b()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/support/constraint/i/j/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c(Landroid/support/constraint/i/e;)V
    .registers 5

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Landroid/support/constraint/i/j/i;->n0:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/e;->b(Ljava/lang/Object;)I

    move-result p1

    iget v0, p0, Landroid/support/constraint/i/j/i;->o0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_28

    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/f;->r(I)V

    invoke-virtual {p0, v2}, Landroid/support/constraint/i/j/f;->s(I)V

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/f;->g(I)V

    invoke-virtual {p0, v2}, Landroid/support/constraint/i/j/f;->o(I)V

    goto :goto_3c

    :cond_28
    invoke-virtual {p0, v2}, Landroid/support/constraint/i/j/f;->r(I)V

    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/f;->s(I)V

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->s()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/f;->o(I)V

    invoke-virtual {p0, v2}, Landroid/support/constraint/i/j/f;->g(I)V

    :goto_3c
    return-void
.end method

.method public e(F)V
    .registers 3

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_d

    iput p1, p0, Landroid/support/constraint/i/j/i;->k0:F

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/constraint/i/j/i;->l0:I

    iput p1, p0, Landroid/support/constraint/i/j/i;->m0:I

    :cond_d
    return-void
.end method

.method public t(I)V
    .registers 4

    const/4 v0, -0x1

    if-le p1, v0, :cond_b

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Landroid/support/constraint/i/j/i;->k0:F

    iput p1, p0, Landroid/support/constraint/i/j/i;->l0:I

    iput v0, p0, Landroid/support/constraint/i/j/i;->m0:I

    :cond_b
    return-void
.end method

.method public u(I)V
    .registers 4

    const/4 v0, -0x1

    if-le p1, v0, :cond_b

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Landroid/support/constraint/i/j/i;->k0:F

    iput v0, p0, Landroid/support/constraint/i/j/i;->l0:I

    iput p1, p0, Landroid/support/constraint/i/j/i;->m0:I

    :cond_b
    return-void
.end method

.method public v(I)V
    .registers 5

    iget v0, p0, Landroid/support/constraint/i/j/i;->o0:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroid/support/constraint/i/j/i;->o0:I

    iget-object p1, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget p1, p0, Landroid/support/constraint/i/j/i;->o0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_14

    iget-object p1, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    goto :goto_16

    :cond_14
    iget-object p1, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    :goto_16
    iput-object p1, p0, Landroid/support/constraint/i/j/i;->n0:Landroid/support/constraint/i/j/e;

    iget-object p1, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    iget-object v0, p0, Landroid/support/constraint/i/j/i;->n0:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    array-length p1, p1

    const/4 v0, 0x0

    :goto_23
    if-ge v0, p1, :cond_2e

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    iget-object v2, p0, Landroid/support/constraint/i/j/i;->n0:Landroid/support/constraint/i/j/e;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_2e
    return-void
.end method
