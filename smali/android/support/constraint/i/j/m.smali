.class public Landroid/support/constraint/i/j/m;
.super Landroid/support/constraint/i/j/o;
.source ""


# instance fields
.field c:Landroid/support/constraint/i/j/e;

.field d:Landroid/support/constraint/i/j/m;

.field e:F

.field f:Landroid/support/constraint/i/j/m;

.field g:F

.field h:I

.field private i:Landroid/support/constraint/i/j/m;

.field private j:Landroid/support/constraint/i/j/n;

.field private k:I

.field private l:Landroid/support/constraint/i/j/n;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/support/constraint/i/j/e;)V
    .registers 4

    invoke-direct {p0}, Landroid/support/constraint/i/j/o;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/constraint/i/j/m;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/constraint/i/j/m;->j:Landroid/support/constraint/i/j/n;

    const/4 v1, 0x1

    iput v1, p0, Landroid/support/constraint/i/j/m;->k:I

    iput-object v0, p0, Landroid/support/constraint/i/j/m;->l:Landroid/support/constraint/i/j/n;

    iput v1, p0, Landroid/support/constraint/i/j/m;->m:I

    iput-object p1, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    return-void
.end method


# virtual methods
.method a(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    const-string p1, "DIRECT"

    return-object p1

    :cond_6
    const/4 v0, 0x2

    if-ne p1, v0, :cond_c

    const-string p1, "CENTER"

    return-object p1

    :cond_c
    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    const-string p1, "MATCH"

    return-object p1

    :cond_12
    const/4 v0, 0x4

    if-ne p1, v0, :cond_18

    const-string p1, "CHAIN"

    return-object p1

    :cond_18
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1e

    const-string p1, "BARRIER"

    return-object p1

    :cond_1e
    const-string p1, "UNCONNECTED"

    return-object p1
.end method

.method public a(ILandroid/support/constraint/i/j/m;I)V
    .registers 4

    iput p1, p0, Landroid/support/constraint/i/j/m;->h:I

    iput-object p2, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    int-to-float p1, p3

    iput p1, p0, Landroid/support/constraint/i/j/m;->e:F

    iget-object p1, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    invoke-virtual {p1, p0}, Landroid/support/constraint/i/j/o;->a(Landroid/support/constraint/i/j/o;)V

    return-void
.end method

.method a(Landroid/support/constraint/i/e;)V
    .registers 6

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->e()Landroid/support/constraint/i/i;

    move-result-object v0

    iget-object v1, p0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v1, :cond_14

    iget v1, p0, Landroid/support/constraint/i/j/m;->g:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;I)V

    goto :goto_22

    :cond_14
    iget-object v1, v1, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v1}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v1

    iget v3, p0, Landroid/support/constraint/i/j/m;->g:F

    add-float/2addr v3, v2

    float-to-int v2, v3

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    :goto_22
    return-void
.end method

.method public a(Landroid/support/constraint/i/j/m;F)V
    .registers 4

    iget v0, p0, Landroid/support/constraint/i/j/o;->b:I

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    if-eq v0, p1, :cond_1d

    iget v0, p0, Landroid/support/constraint/i/j/m;->g:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_1d

    :cond_e
    iput-object p1, p0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iput p2, p0, Landroid/support/constraint/i/j/m;->g:F

    iget p1, p0, Landroid/support/constraint/i/j/o;->b:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1a

    invoke-virtual {p0}, Landroid/support/constraint/i/j/o;->b()V

    :cond_1a
    invoke-virtual {p0}, Landroid/support/constraint/i/j/o;->a()V

    :cond_1d
    return-void
.end method

.method public a(Landroid/support/constraint/i/j/m;I)V
    .registers 3

    iput-object p1, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    int-to-float p1, p2

    iput p1, p0, Landroid/support/constraint/i/j/m;->e:F

    iget-object p1, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    invoke-virtual {p1, p0}, Landroid/support/constraint/i/j/o;->a(Landroid/support/constraint/i/j/o;)V

    return-void
.end method

.method public a(Landroid/support/constraint/i/j/m;ILandroid/support/constraint/i/j/n;)V
    .registers 4

    iput-object p1, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    iget-object p1, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    invoke-virtual {p1, p0}, Landroid/support/constraint/i/j/o;->a(Landroid/support/constraint/i/j/o;)V

    iput-object p3, p0, Landroid/support/constraint/i/j/m;->j:Landroid/support/constraint/i/j/n;

    iput p2, p0, Landroid/support/constraint/i/j/m;->k:I

    iget-object p1, p0, Landroid/support/constraint/i/j/m;->j:Landroid/support/constraint/i/j/n;

    invoke-virtual {p1, p0}, Landroid/support/constraint/i/j/o;->a(Landroid/support/constraint/i/j/o;)V

    return-void
.end method

.method public b(I)V
    .registers 2

    iput p1, p0, Landroid/support/constraint/i/j/m;->h:I

    return-void
.end method

.method public b(Landroid/support/constraint/i/j/m;F)V
    .registers 3

    iput-object p1, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    return-void
.end method

.method public b(Landroid/support/constraint/i/j/m;ILandroid/support/constraint/i/j/n;)V
    .registers 4

    iput-object p1, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    iput-object p3, p0, Landroid/support/constraint/i/j/m;->l:Landroid/support/constraint/i/j/n;

    iput p2, p0, Landroid/support/constraint/i/j/m;->m:I

    return-void
.end method

.method public d()V
    .registers 4

    invoke-super {p0}, Landroid/support/constraint/i/j/o;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    const/4 v1, 0x0

    iput v1, p0, Landroid/support/constraint/i/j/m;->e:F

    iput-object v0, p0, Landroid/support/constraint/i/j/m;->j:Landroid/support/constraint/i/j/n;

    const/4 v2, 0x1

    iput v2, p0, Landroid/support/constraint/i/j/m;->k:I

    iput-object v0, p0, Landroid/support/constraint/i/j/m;->l:Landroid/support/constraint/i/j/n;

    iput v2, p0, Landroid/support/constraint/i/j/m;->m:I

    iput-object v0, p0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iput v1, p0, Landroid/support/constraint/i/j/m;->g:F

    iput-object v0, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/constraint/i/j/m;->h:I

    return-void
.end method

.method public e()V
    .registers 9

    iget v0, p0, Landroid/support/constraint/i/j/o;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    iget v0, p0, Landroid/support/constraint/i/j/m;->h:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_c

    return-void

    :cond_c
    iget-object v0, p0, Landroid/support/constraint/i/j/m;->j:Landroid/support/constraint/i/j/n;

    if-eqz v0, :cond_1d

    iget v2, v0, Landroid/support/constraint/i/j/o;->b:I

    if-eq v2, v1, :cond_15

    return-void

    :cond_15
    iget v2, p0, Landroid/support/constraint/i/j/m;->k:I

    int-to-float v2, v2

    iget v0, v0, Landroid/support/constraint/i/j/n;->c:F

    mul-float/2addr v2, v0

    iput v2, p0, Landroid/support/constraint/i/j/m;->e:F

    :cond_1d
    iget-object v0, p0, Landroid/support/constraint/i/j/m;->l:Landroid/support/constraint/i/j/n;

    if-eqz v0, :cond_28

    iget v2, v0, Landroid/support/constraint/i/j/o;->b:I

    if-eq v2, v1, :cond_26

    return-void

    :cond_26
    iget v0, v0, Landroid/support/constraint/i/j/n;->c:F

    :cond_28
    iget v0, p0, Landroid/support/constraint/i/j/m;->h:I

    if-ne v0, v1, :cond_4d

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    if-eqz v0, :cond_34

    iget v0, v0, Landroid/support/constraint/i/j/o;->b:I

    if-ne v0, v1, :cond_4d

    :cond_34
    iget-object v0, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    if-nez v0, :cond_3d

    iput-object p0, p0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iget v0, p0, Landroid/support/constraint/i/j/m;->e:F

    goto :goto_46

    :cond_3d
    iget-object v1, v0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iput-object v1, p0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iget v0, v0, Landroid/support/constraint/i/j/m;->g:F

    iget v1, p0, Landroid/support/constraint/i/j/m;->e:F

    add-float/2addr v0, v1

    :goto_46
    iput v0, p0, Landroid/support/constraint/i/j/m;->g:F

    invoke-virtual {p0}, Landroid/support/constraint/i/j/o;->a()V

    goto/16 :goto_188

    :cond_4d
    iget v0, p0, Landroid/support/constraint/i/j/m;->h:I

    const/4 v2, 0x2

    const-wide/16 v3, 0x1

    if-ne v0, v2, :cond_12f

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    if-eqz v0, :cond_12f

    iget v0, v0, Landroid/support/constraint/i/j/o;->b:I

    if-ne v0, v1, :cond_12f

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    if-eqz v0, :cond_12f

    iget-object v0, v0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    if-eqz v0, :cond_12f

    iget v0, v0, Landroid/support/constraint/i/j/o;->b:I

    if-ne v0, v1, :cond_12f

    invoke-static {}, Landroid/support/constraint/i/e;->h()Landroid/support/constraint/i/f;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-static {}, Landroid/support/constraint/i/e;->h()Landroid/support/constraint/i/f;

    move-result-object v0

    iget-wide v5, v0, Landroid/support/constraint/i/f;->v:J

    add-long/2addr v5, v3

    iput-wide v5, v0, Landroid/support/constraint/i/f;->v:J

    :cond_77
    iget-object v0, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    iget-object v0, v0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iput-object v0, p0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    iget-object v2, v0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    iget-object v2, v2, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iput-object v2, v0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    iget-object v0, v0, Landroid/support/constraint/i/j/e;->c:Landroid/support/constraint/i/j/e$d;

    sget-object v2, Landroid/support/constraint/i/j/e$d;->e:Landroid/support/constraint/i/j/e$d;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_94

    sget-object v2, Landroid/support/constraint/i/j/e$d;->f:Landroid/support/constraint/i/j/e$d;

    if-ne v0, v2, :cond_93

    goto :goto_94

    :cond_93
    move v1, v3

    :cond_94
    :goto_94
    if-eqz v1, :cond_9f

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    iget v0, v0, Landroid/support/constraint/i/j/m;->g:F

    iget-object v2, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    iget-object v2, v2, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    goto :goto_a7

    :cond_9f
    iget-object v0, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    iget-object v0, v0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    iget v0, v0, Landroid/support/constraint/i/j/m;->g:F

    iget-object v2, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    :goto_a7
    iget v2, v2, Landroid/support/constraint/i/j/m;->g:F

    sub-float/2addr v0, v2

    iget-object v2, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    iget-object v4, v2, Landroid/support/constraint/i/j/e;->c:Landroid/support/constraint/i/j/e$d;

    sget-object v5, Landroid/support/constraint/i/j/e$d;->c:Landroid/support/constraint/i/j/e$d;

    if-eq v4, v5, :cond_c6

    sget-object v5, Landroid/support/constraint/i/j/e$d;->e:Landroid/support/constraint/i/j/e$d;

    if-ne v4, v5, :cond_b7

    goto :goto_c6

    :cond_b7
    iget-object v2, v2, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-virtual {v2}, Landroid/support/constraint/i/j/f;->i()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget-object v2, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    iget-object v2, v2, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    iget v2, v2, Landroid/support/constraint/i/j/f;->W:F

    goto :goto_d6

    :cond_c6
    :goto_c6
    iget-object v2, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    iget-object v2, v2, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-virtual {v2}, Landroid/support/constraint/i/j/f;->s()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget-object v2, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    iget-object v2, v2, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    iget v2, v2, Landroid/support/constraint/i/j/f;->V:F

    :goto_d6
    iget-object v4, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    invoke-virtual {v4}, Landroid/support/constraint/i/j/e;->b()I

    move-result v4

    iget-object v5, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    iget-object v5, v5, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    invoke-virtual {v5}, Landroid/support/constraint/i/j/e;->b()I

    move-result v5

    iget-object v6, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    invoke-virtual {v6}, Landroid/support/constraint/i/j/e;->g()Landroid/support/constraint/i/j/e;

    move-result-object v6

    iget-object v7, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    iget-object v7, v7, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    invoke-virtual {v7}, Landroid/support/constraint/i/j/e;->g()Landroid/support/constraint/i/j/e;

    move-result-object v7

    if-ne v6, v7, :cond_f8

    const/high16 v2, 0x3f000000    # 0.5f

    move v5, v3

    goto :goto_f9

    :cond_f8
    move v3, v4

    :goto_f9
    int-to-float v3, v3

    sub-float/2addr v0, v3

    int-to-float v4, v5

    sub-float/2addr v0, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_118

    iget-object v1, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    iget-object v6, v1, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    iget v6, v6, Landroid/support/constraint/i/j/m;->g:F

    add-float/2addr v6, v4

    mul-float v4, v0, v2

    add-float/2addr v6, v4

    iput v6, v1, Landroid/support/constraint/i/j/m;->g:F

    iget-object v1, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    iget v1, v1, Landroid/support/constraint/i/j/m;->g:F

    sub-float/2addr v1, v3

    sub-float/2addr v5, v2

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    iput v1, p0, Landroid/support/constraint/i/j/m;->g:F

    goto :goto_173

    :cond_118
    iget-object v1, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    iget v1, v1, Landroid/support/constraint/i/j/m;->g:F

    add-float/2addr v1, v3

    mul-float v3, v0, v2

    add-float/2addr v1, v3

    iput v1, p0, Landroid/support/constraint/i/j/m;->g:F

    iget-object v1, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    iget-object v3, v1, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    iget v3, v3, Landroid/support/constraint/i/j/m;->g:F

    sub-float/2addr v3, v4

    sub-float/2addr v5, v2

    mul-float/2addr v0, v5

    sub-float/2addr v3, v0

    iput v3, v1, Landroid/support/constraint/i/j/m;->g:F

    goto :goto_173

    :cond_12f
    iget v0, p0, Landroid/support/constraint/i/j/m;->h:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_17c

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    if-eqz v0, :cond_17c

    iget v0, v0, Landroid/support/constraint/i/j/o;->b:I

    if-ne v0, v1, :cond_17c

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    if-eqz v0, :cond_17c

    iget-object v0, v0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    if-eqz v0, :cond_17c

    iget v0, v0, Landroid/support/constraint/i/j/o;->b:I

    if-ne v0, v1, :cond_17c

    invoke-static {}, Landroid/support/constraint/i/e;->h()Landroid/support/constraint/i/f;

    move-result-object v0

    if-eqz v0, :cond_157

    invoke-static {}, Landroid/support/constraint/i/e;->h()Landroid/support/constraint/i/f;

    move-result-object v0

    iget-wide v1, v0, Landroid/support/constraint/i/f;->w:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Landroid/support/constraint/i/f;->w:J

    :cond_157
    iget-object v0, p0, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    iget-object v1, v0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iput-object v1, p0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iget-object v1, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    iget-object v2, v1, Landroid/support/constraint/i/j/m;->d:Landroid/support/constraint/i/j/m;

    iget-object v3, v2, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iput-object v3, v1, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    iget v0, v0, Landroid/support/constraint/i/j/m;->g:F

    iget v3, p0, Landroid/support/constraint/i/j/m;->e:F

    add-float/2addr v0, v3

    iput v0, p0, Landroid/support/constraint/i/j/m;->g:F

    iget v0, v2, Landroid/support/constraint/i/j/m;->g:F

    iget v2, v1, Landroid/support/constraint/i/j/m;->e:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/support/constraint/i/j/m;->g:F

    :goto_173
    invoke-virtual {p0}, Landroid/support/constraint/i/j/o;->a()V

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->i:Landroid/support/constraint/i/j/m;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/o;->a()V

    goto :goto_188

    :cond_17c
    iget v0, p0, Landroid/support/constraint/i/j/m;->h:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_188

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    iget-object v0, v0, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/f;->G()V

    :cond_188
    :goto_188
    return-void
.end method

.method public f()F
    .registers 2

    iget v0, p0, Landroid/support/constraint/i/j/m;->g:F

    return v0
.end method

.method public g()V
    .registers 5

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->g()Landroid/support/constraint/i/j/e;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->g()Landroid/support/constraint/i/j/e;

    move-result-object v1

    iget-object v2, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    if-ne v1, v2, :cond_1a

    const/4 v1, 0x4

    iput v1, p0, Landroid/support/constraint/i/j/m;->h:I

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v2

    iput v1, v2, Landroid/support/constraint/i/j/m;->h:I

    :cond_1a
    iget-object v1, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->b()I

    move-result v1

    iget-object v2, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    iget-object v2, v2, Landroid/support/constraint/i/j/e;->c:Landroid/support/constraint/i/j/e$d;

    sget-object v3, Landroid/support/constraint/i/j/e$d;->e:Landroid/support/constraint/i/j/e$d;

    if-eq v2, v3, :cond_2c

    sget-object v3, Landroid/support/constraint/i/j/e$d;->f:Landroid/support/constraint/i/j/e$d;

    if-ne v2, v3, :cond_2d

    :cond_2c
    neg-int v1, v1

    :cond_2d
    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/support/constraint/i/j/m;->a(Landroid/support/constraint/i/j/m;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Landroid/support/constraint/i/j/o;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_57

    iget-object v0, p0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    const-string v1, ", RESOLVED: "

    const-string v2, "["

    if-ne v0, p0, :cond_35

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/constraint/i/j/m;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]  type: "

    :goto_24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/constraint/i/j/m;->h:I

    invoke-virtual {p0, v1}, Landroid/support/constraint/i/j/m;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/constraint/i/j/m;->f:Landroid/support/constraint/i/j/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/constraint/i/j/m;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "] type: "

    goto :goto_24

    :cond_57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/constraint/i/j/m;->c:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " UNRESOLVED} type: "

    goto :goto_24
.end method
