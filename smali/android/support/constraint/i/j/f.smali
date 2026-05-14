.class public Landroid/support/constraint/i/j/f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/constraint/i/j/f$b;
    }
.end annotation


# static fields
.field public static j0:F = 0.5f


# instance fields
.field protected A:[Landroid/support/constraint/i/j/e;

.field protected B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/constraint/i/j/e;",
            ">;"
        }
    .end annotation
.end field

.field protected C:[Landroid/support/constraint/i/j/f$b;

.field D:Landroid/support/constraint/i/j/f;

.field E:I

.field F:I

.field protected G:F

.field protected H:I

.field protected I:I

.field protected J:I

.field K:I

.field L:I

.field private M:I

.field private N:I

.field protected O:I

.field protected P:I

.field Q:I

.field protected R:I

.field protected S:I

.field private T:I

.field private U:I

.field V:F

.field W:F

.field private X:Ljava/lang/Object;

.field private Y:I

.field private Z:Ljava/lang/String;

.field public a:I

.field private a0:Ljava/lang/String;

.field public b:I

.field b0:Z

.field c:Landroid/support/constraint/i/j/n;

.field c0:Z

.field d:Landroid/support/constraint/i/j/n;

.field d0:Z

.field e:I

.field e0:I

.field f:I

.field f0:I

.field g:[I

.field g0:[F

.field h:I

.field protected h0:[Landroid/support/constraint/i/j/f;

.field i:I

.field protected i0:[Landroid/support/constraint/i/j/f;

.field j:F

.field k:I

.field l:I

.field m:F

.field n:I

.field o:F

.field p:Landroid/support/constraint/i/j/h;

.field private q:[I

.field private r:F

.field s:Landroid/support/constraint/i/j/e;

.field t:Landroid/support/constraint/i/j/e;

.field u:Landroid/support/constraint/i/j/e;

.field v:Landroid/support/constraint/i/j/e;

.field w:Landroid/support/constraint/i/j/e;

.field x:Landroid/support/constraint/i/j/e;

.field y:Landroid/support/constraint/i/j/e;

.field z:Landroid/support/constraint/i/j/e;


# direct methods
.method public constructor <init>()V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/constraint/i/j/f;->a:I

    iput v0, p0, Landroid/support/constraint/i/j/f;->b:I

    const/4 v1, 0x0

    iput v1, p0, Landroid/support/constraint/i/j/f;->e:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->f:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, p0, Landroid/support/constraint/i/j/f;->g:[I

    iput v1, p0, Landroid/support/constraint/i/j/f;->h:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->i:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Landroid/support/constraint/i/j/f;->j:F

    iput v1, p0, Landroid/support/constraint/i/j/f;->k:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->l:I

    iput v3, p0, Landroid/support/constraint/i/j/f;->m:F

    iput v0, p0, Landroid/support/constraint/i/j/f;->n:I

    iput v3, p0, Landroid/support/constraint/i/j/f;->o:F

    const/4 v3, 0x0

    iput-object v3, p0, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    new-array v4, v2, [I

    fill-array-data v4, :array_f8

    iput-object v4, p0, Landroid/support/constraint/i/j/f;->q:[I

    const/4 v4, 0x0

    iput v4, p0, Landroid/support/constraint/i/j/f;->r:F

    new-instance v5, Landroid/support/constraint/i/j/e;

    sget-object v6, Landroid/support/constraint/i/j/e$d;->c:Landroid/support/constraint/i/j/e$d;

    invoke-direct {v5, p0, v6}, Landroid/support/constraint/i/j/e;-><init>(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/e$d;)V

    iput-object v5, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    new-instance v5, Landroid/support/constraint/i/j/e;

    sget-object v6, Landroid/support/constraint/i/j/e$d;->d:Landroid/support/constraint/i/j/e$d;

    invoke-direct {v5, p0, v6}, Landroid/support/constraint/i/j/e;-><init>(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/e$d;)V

    iput-object v5, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    new-instance v5, Landroid/support/constraint/i/j/e;

    sget-object v6, Landroid/support/constraint/i/j/e$d;->e:Landroid/support/constraint/i/j/e$d;

    invoke-direct {v5, p0, v6}, Landroid/support/constraint/i/j/e;-><init>(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/e$d;)V

    iput-object v5, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    new-instance v5, Landroid/support/constraint/i/j/e;

    sget-object v6, Landroid/support/constraint/i/j/e$d;->f:Landroid/support/constraint/i/j/e$d;

    invoke-direct {v5, p0, v6}, Landroid/support/constraint/i/j/e;-><init>(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/e$d;)V

    iput-object v5, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    new-instance v5, Landroid/support/constraint/i/j/e;

    sget-object v6, Landroid/support/constraint/i/j/e$d;->g:Landroid/support/constraint/i/j/e$d;

    invoke-direct {v5, p0, v6}, Landroid/support/constraint/i/j/e;-><init>(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/e$d;)V

    iput-object v5, p0, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    new-instance v5, Landroid/support/constraint/i/j/e;

    sget-object v6, Landroid/support/constraint/i/j/e$d;->i:Landroid/support/constraint/i/j/e$d;

    invoke-direct {v5, p0, v6}, Landroid/support/constraint/i/j/e;-><init>(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/e$d;)V

    iput-object v5, p0, Landroid/support/constraint/i/j/f;->x:Landroid/support/constraint/i/j/e;

    new-instance v5, Landroid/support/constraint/i/j/e;

    sget-object v6, Landroid/support/constraint/i/j/e$d;->j:Landroid/support/constraint/i/j/e$d;

    invoke-direct {v5, p0, v6}, Landroid/support/constraint/i/j/e;-><init>(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/e$d;)V

    iput-object v5, p0, Landroid/support/constraint/i/j/f;->y:Landroid/support/constraint/i/j/e;

    new-instance v5, Landroid/support/constraint/i/j/e;

    sget-object v6, Landroid/support/constraint/i/j/e$d;->h:Landroid/support/constraint/i/j/e$d;

    invoke-direct {v5, p0, v6}, Landroid/support/constraint/i/j/e;-><init>(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/e$d;)V

    iput-object v5, p0, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    const/4 v5, 0x6

    new-array v5, v5, [Landroid/support/constraint/i/j/e;

    iget-object v6, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    aput-object v6, v5, v1

    iget-object v6, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    iget-object v6, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    aput-object v6, v5, v2

    iget-object v6, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    const/4 v8, 0x3

    aput-object v6, v5, v8

    iget-object v6, p0, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    const/4 v8, 0x4

    aput-object v6, v5, v8

    iget-object v6, p0, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    const/4 v8, 0x5

    aput-object v6, v5, v8

    iput-object v5, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    new-array v5, v2, [Landroid/support/constraint/i/j/f$b;

    sget-object v6, Landroid/support/constraint/i/j/f$b;->b:Landroid/support/constraint/i/j/f$b;

    aput-object v6, v5, v1

    aput-object v6, v5, v7

    iput-object v5, p0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    iput-object v3, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    iput v1, p0, Landroid/support/constraint/i/j/f;->E:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->F:I

    iput v4, p0, Landroid/support/constraint/i/j/f;->G:F

    iput v0, p0, Landroid/support/constraint/i/j/f;->H:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->I:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->J:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->K:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->L:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->M:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->N:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->O:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->P:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->Q:I

    sget v0, Landroid/support/constraint/i/j/f;->j0:F

    iput v0, p0, Landroid/support/constraint/i/j/f;->V:F

    iput v0, p0, Landroid/support/constraint/i/j/f;->W:F

    iput v1, p0, Landroid/support/constraint/i/j/f;->Y:I

    iput-object v3, p0, Landroid/support/constraint/i/j/f;->Z:Ljava/lang/String;

    iput-object v3, p0, Landroid/support/constraint/i/j/f;->a0:Ljava/lang/String;

    iput-boolean v1, p0, Landroid/support/constraint/i/j/f;->b0:Z

    iput-boolean v1, p0, Landroid/support/constraint/i/j/f;->c0:Z

    iput-boolean v1, p0, Landroid/support/constraint/i/j/f;->d0:Z

    iput v1, p0, Landroid/support/constraint/i/j/f;->e0:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->f0:I

    new-array v0, v2, [F

    fill-array-data v0, :array_100

    iput-object v0, p0, Landroid/support/constraint/i/j/f;->g0:[F

    new-array v0, v2, [Landroid/support/constraint/i/j/f;

    aput-object v3, v0, v1

    aput-object v3, v0, v7

    iput-object v0, p0, Landroid/support/constraint/i/j/f;->h0:[Landroid/support/constraint/i/j/f;

    new-array v0, v2, [Landroid/support/constraint/i/j/f;

    aput-object v3, v0, v1

    aput-object v3, v0, v7

    iput-object v0, p0, Landroid/support/constraint/i/j/f;->i0:[Landroid/support/constraint/i/j/f;

    invoke-direct {p0}, Landroid/support/constraint/i/j/f;->J()V

    return-void

    :array_f8
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data

    :array_100
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private J()V
    .registers 3

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->x:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->y:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Landroid/support/constraint/i/e;ZLandroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/j/f$b;ZLandroid/support/constraint/i/j/e;Landroid/support/constraint/i/j/e;IIIIFZZIIIFZ)V
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move/from16 v1, p11

    move/from16 v2, p12

    invoke-virtual {v10, v13}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v15

    invoke-virtual {v10, v14}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v9

    invoke-virtual/range {p7 .. p7}, Landroid/support/constraint/i/j/e;->g()Landroid/support/constraint/i/j/e;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v8

    invoke-virtual/range {p8 .. p8}, Landroid/support/constraint/i/j/e;->g()Landroid/support/constraint/i/j/e;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v7

    iget-boolean v3, v10, Landroid/support/constraint/i/e;->g:Z

    const/4 v6, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eqz v3, :cond_66

    invoke-virtual/range {p7 .. p7}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v3

    iget v3, v3, Landroid/support/constraint/i/j/o;->b:I

    if-ne v3, v6, :cond_66

    invoke-virtual/range {p8 .. p8}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v3

    iget v3, v3, Landroid/support/constraint/i/j/o;->b:I

    if-ne v3, v6, :cond_66

    invoke-static {}, Landroid/support/constraint/i/e;->h()Landroid/support/constraint/i/f;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-static {}, Landroid/support/constraint/i/e;->h()Landroid/support/constraint/i/f;

    move-result-object v1

    iget-wide v2, v1, Landroid/support/constraint/i/f;->r:J

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    iput-wide v2, v1, Landroid/support/constraint/i/f;->r:J

    :cond_50
    invoke-virtual/range {p7 .. p7}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/support/constraint/i/j/m;->a(Landroid/support/constraint/i/e;)V

    invoke-virtual/range {p8 .. p8}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/support/constraint/i/j/m;->a(Landroid/support/constraint/i/e;)V

    if-nez p15, :cond_65

    if-eqz p2, :cond_65

    invoke-virtual {v10, v12, v9, v5, v4}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    :cond_65
    return-void

    :cond_66
    invoke-static {}, Landroid/support/constraint/i/e;->h()Landroid/support/constraint/i/f;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-static {}, Landroid/support/constraint/i/e;->h()Landroid/support/constraint/i/f;

    move-result-object v3

    iget-wide v4, v3, Landroid/support/constraint/i/f;->z:J

    const-wide/16 v16, 0x1

    add-long v4, v4, v16

    iput-wide v4, v3, Landroid/support/constraint/i/f;->z:J

    :cond_78
    invoke-virtual/range {p7 .. p7}, Landroid/support/constraint/i/j/e;->i()Z

    move-result v16

    invoke-virtual/range {p8 .. p8}, Landroid/support/constraint/i/j/e;->i()Z

    move-result v17

    iget-object v3, v0, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    invoke-virtual {v3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result v20

    if-eqz v16, :cond_8a

    move v3, v6

    goto :goto_8b

    :cond_8a
    const/4 v3, 0x0

    :goto_8b
    if-eqz v17, :cond_8f

    add-int/lit8 v3, v3, 0x1

    :cond_8f
    if-eqz v20, :cond_93

    add-int/lit8 v3, v3, 0x1

    :cond_93
    move v5, v3

    if-eqz p14, :cond_98

    const/4 v3, 0x3

    goto :goto_9a

    :cond_98
    move/from16 v3, p16

    :goto_9a
    sget-object v21, Landroid/support/constraint/i/j/f$a;->b:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aget v4, v21, v22

    const/4 v14, 0x2

    const/4 v13, 0x4

    if-eq v4, v6, :cond_ad

    if-eq v4, v14, :cond_ad

    const/4 v14, 0x3

    if-eq v4, v14, :cond_ad

    if-eq v4, v13, :cond_af

    :cond_ad
    :goto_ad
    const/4 v4, 0x0

    goto :goto_b3

    :cond_af
    if-ne v3, v13, :cond_b2

    goto :goto_ad

    :cond_b2
    move v4, v6

    :goto_b3
    iget v14, v0, Landroid/support/constraint/i/j/f;->Y:I

    const/16 v13, 0x8

    if-ne v14, v13, :cond_bc

    const/4 v4, 0x0

    const/4 v13, 0x0

    goto :goto_bf

    :cond_bc
    move v13, v4

    move/from16 v4, p10

    :goto_bf
    if-eqz p20, :cond_da

    if-nez v16, :cond_cd

    if-nez v17, :cond_cd

    if-nez v20, :cond_cd

    move/from16 v14, p9

    invoke-virtual {v10, v15, v14}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;I)V

    goto :goto_da

    :cond_cd
    if-eqz v16, :cond_da

    if-nez v17, :cond_da

    invoke-virtual/range {p7 .. p7}, Landroid/support/constraint/i/j/e;->b()I

    move-result v14

    const/4 v6, 0x6

    invoke-virtual {v10, v15, v8, v14, v6}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    goto :goto_db

    :cond_da
    :goto_da
    const/4 v6, 0x6

    :goto_db
    if-nez v13, :cond_107

    if-eqz p6, :cond_f4

    const/4 v6, 0x0

    const/4 v14, 0x3

    invoke-virtual {v10, v9, v15, v6, v14}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    const/4 v4, 0x6

    if-lez v1, :cond_ea

    invoke-virtual {v10, v9, v15, v1, v4}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    :cond_ea
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_f2

    invoke-virtual {v10, v9, v15, v2, v4}, Landroid/support/constraint/i/e;->c(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    :cond_f2
    move v6, v4

    goto :goto_f8

    :cond_f4
    const/4 v14, 0x3

    invoke-virtual {v10, v9, v15, v4, v6}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    :goto_f8
    move/from16 v14, p18

    move/from16 p9, v3

    move v0, v5

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    const/4 v1, 0x0

    const/4 v2, 0x2

    move/from16 v3, p17

    goto/16 :goto_1e5

    :cond_107
    const/4 v14, 0x3

    const/4 v2, -0x2

    move/from16 v14, p17

    if-ne v14, v2, :cond_111

    move/from16 v14, p18

    move v6, v4

    goto :goto_114

    :cond_111
    move v6, v14

    move/from16 v14, p18

    :goto_114
    if-ne v14, v2, :cond_117

    move v14, v4

    :cond_117
    const/4 v2, 0x6

    if-lez v6, :cond_121

    invoke-virtual {v10, v9, v15, v6, v2}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_121
    if-lez v14, :cond_12a

    invoke-virtual {v10, v9, v15, v14, v2}, Landroid/support/constraint/i/e;->c(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_12a
    const/4 v2, 0x1

    if-ne v3, v2, :cond_152

    const/4 v2, 0x6

    if-eqz p2, :cond_141

    invoke-virtual {v10, v9, v15, v4, v2}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    move/from16 p9, v3

    move v0, v5

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move/from16 p10, v13

    const/4 v1, 0x0

    move v8, v4

    move v13, v6

    goto/16 :goto_1c9

    :cond_141
    move/from16 p10, v13

    if-eqz p15, :cond_14b

    const/4 v13, 0x4

    invoke-virtual {v10, v9, v15, v4, v13}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    goto/16 :goto_1bf

    :cond_14b
    const/4 v2, 0x1

    const/4 v13, 0x4

    invoke-virtual {v10, v9, v15, v4, v2}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    goto/16 :goto_1bf

    :cond_152
    move/from16 p10, v13

    const/4 v2, 0x2

    const/4 v13, 0x4

    if-ne v3, v2, :cond_1bf

    invoke-virtual/range {p7 .. p7}, Landroid/support/constraint/i/j/e;->h()Landroid/support/constraint/i/j/e$d;

    move-result-object v2

    sget-object v13, Landroid/support/constraint/i/j/e$d;->d:Landroid/support/constraint/i/j/e$d;

    if-eq v2, v13, :cond_17c

    invoke-virtual/range {p7 .. p7}, Landroid/support/constraint/i/j/e;->h()Landroid/support/constraint/i/j/e$d;

    move-result-object v2

    sget-object v13, Landroid/support/constraint/i/j/e$d;->f:Landroid/support/constraint/i/j/e$d;

    if-ne v2, v13, :cond_169

    goto :goto_17c

    :cond_169
    iget-object v2, v0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    sget-object v13, Landroid/support/constraint/i/j/e$d;->c:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v2, v13}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v2

    iget-object v13, v0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    move-object/from16 p6, v2

    sget-object v2, Landroid/support/constraint/i/j/e$d;->e:Landroid/support/constraint/i/j/e$d;

    goto :goto_18e

    :cond_17c
    :goto_17c
    iget-object v2, v0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    sget-object v13, Landroid/support/constraint/i/j/e$d;->d:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v2, v13}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v2

    iget-object v13, v0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    move-object/from16 p6, v2

    sget-object v2, Landroid/support/constraint/i/j/e$d;->f:Landroid/support/constraint/i/j/e$d;

    :goto_18e
    invoke-virtual {v13, v2}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v2

    move-object/from16 v22, p6

    move-object v13, v2

    invoke-virtual/range {p1 .. p1}, Landroid/support/constraint/i/e;->b()Landroid/support/constraint/i/b;

    move-result-object v2

    move-object/from16 p6, v2

    const/16 v18, 0x1

    const/16 v21, 0x6

    move v0, v3

    move-object v3, v9

    move/from16 p9, v0

    move-object/from16 v23, v8

    move/from16 v0, v21

    move v8, v4

    move-object v4, v15

    move v0, v5

    const/4 v1, 0x0

    move-object v5, v13

    move v13, v6

    move-object/from16 v6, v22

    move-object/from16 v24, v7

    move/from16 v7, p19

    invoke-virtual/range {v2 .. v7}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;F)Landroid/support/constraint/i/b;

    invoke-virtual {v10, v2}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/b;)V

    move v5, v1

    goto :goto_1cb

    :cond_1bf
    :goto_1bf
    move/from16 p9, v3

    move v0, v5

    move v13, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    const/4 v1, 0x0

    move v8, v4

    :goto_1c9
    move/from16 v5, p10

    :goto_1cb
    const/4 v2, 0x2

    if-eqz v5, :cond_1e3

    if-eq v0, v2, :cond_1e3

    if-nez p14, :cond_1e3

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v14, :cond_1dc

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1dc
    const/4 v4, 0x6

    invoke-virtual {v10, v9, v15, v3, v4}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    move v3, v13

    move v13, v1

    goto :goto_1e5

    :cond_1e3
    move v3, v13

    move v13, v5

    :goto_1e5
    if-eqz p20, :cond_31e

    if-eqz p15, :cond_1eb

    goto/16 :goto_31e

    :cond_1eb
    const/4 v0, 0x5

    if-nez v16, :cond_1f5

    if-nez v17, :cond_1f5

    if-nez v20, :cond_1f5

    if-eqz p2, :cond_313

    goto :goto_1fb

    :cond_1f5
    if-eqz v16, :cond_200

    if-nez v17, :cond_200

    if-eqz p2, :cond_313

    :goto_1fb
    invoke-virtual {v10, v12, v9, v1, v0}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    goto/16 :goto_313

    :cond_200
    if-nez v16, :cond_216

    if-eqz v17, :cond_216

    invoke-virtual/range {p8 .. p8}, Landroid/support/constraint/i/j/e;->b()I

    move-result v2

    neg-int v2, v2

    move-object/from16 v8, v24

    const/4 v3, 0x6

    invoke-virtual {v10, v9, v8, v2, v3}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    if-eqz p2, :cond_313

    invoke-virtual {v10, v15, v11, v1, v0}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    goto/16 :goto_313

    :cond_216
    move-object/from16 v8, v24

    if-eqz v16, :cond_313

    if-eqz v17, :cond_313

    if-eqz v13, :cond_288

    move v7, v1

    if-eqz p2, :cond_227

    if-nez p11, :cond_227

    const/4 v1, 0x6

    invoke-virtual {v10, v9, v15, v7, v1}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    :cond_227
    if-nez p9, :cond_253

    if-gtz v14, :cond_231

    if-lez v3, :cond_22e

    goto :goto_231

    :cond_22e
    move v6, v7

    const/4 v1, 0x6

    goto :goto_233

    :cond_231
    :goto_231
    const/4 v1, 0x4

    const/4 v6, 0x1

    :goto_233
    invoke-virtual/range {p7 .. p7}, Landroid/support/constraint/i/j/e;->b()I

    move-result v2

    move-object/from16 v5, v23

    invoke-virtual {v10, v15, v5, v2, v1}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    invoke-virtual/range {p8 .. p8}, Landroid/support/constraint/i/j/e;->b()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v10, v9, v8, v2, v1}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    if-gtz v14, :cond_24b

    if-lez v3, :cond_249

    goto :goto_24b

    :cond_249
    move v1, v7

    goto :goto_24c

    :cond_24b
    :goto_24b
    const/4 v1, 0x1

    :goto_24c
    move-object/from16 v4, p0

    move v14, v0

    move/from16 v16, v6

    const/4 v6, 0x1

    goto :goto_292

    :cond_253
    move/from16 v4, p9

    move-object/from16 v5, v23

    const/4 v6, 0x1

    if-ne v4, v6, :cond_25f

    const/4 v14, 0x6

    move-object/from16 v4, p0

    :goto_25d
    move v1, v6

    goto :goto_285

    :cond_25f
    const/4 v1, 0x3

    if-ne v4, v1, :cond_281

    move-object/from16 v4, p0

    if-nez p14, :cond_26f

    iget v1, v4, Landroid/support/constraint/i/j/f;->n:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_26f

    if-gtz v14, :cond_26f

    const/4 v1, 0x6

    goto :goto_270

    :cond_26f
    const/4 v1, 0x4

    :goto_270
    invoke-virtual/range {p7 .. p7}, Landroid/support/constraint/i/j/e;->b()I

    move-result v2

    invoke-virtual {v10, v15, v5, v2, v1}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    invoke-virtual/range {p8 .. p8}, Landroid/support/constraint/i/j/e;->b()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v10, v9, v8, v2, v1}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    move v14, v0

    goto :goto_25d

    :cond_281
    move-object/from16 v4, p0

    move v14, v0

    move v1, v7

    :goto_285
    move/from16 v16, v1

    goto :goto_292

    :cond_288
    const/4 v6, 0x1

    move-object/from16 v4, p0

    move v7, v1

    move-object/from16 v5, v23

    move v14, v0

    move v1, v6

    move/from16 v16, v7

    :goto_292
    if-eqz v1, :cond_2d8

    invoke-virtual/range {p7 .. p7}, Landroid/support/constraint/i/j/e;->b()I

    move-result v17

    invoke-virtual/range {p8 .. p8}, Landroid/support/constraint/i/j/e;->b()I

    move-result v18

    move-object/from16 v1, p1

    move-object v2, v15

    move-object v3, v5

    move/from16 v4, v17

    move-object/from16 v17, v5

    move/from16 v5, p13

    move/from16 v19, v6

    move-object v6, v8

    move v0, v7

    move-object v7, v9

    move-object v12, v8

    move-object/from16 v0, v17

    move/from16 v8, v18

    move-object v11, v9

    move v9, v14

    invoke-virtual/range {v1 .. v9}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;IFLandroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    move-object/from16 v1, p7

    iget-object v2, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iget-object v2, v2, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    instance-of v2, v2, Landroid/support/constraint/i/j/b;

    move-object/from16 v3, p8

    iget-object v4, v3, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iget-object v4, v4, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    instance-of v4, v4, Landroid/support/constraint/i/j/b;

    if-eqz v2, :cond_2d0

    if-nez v4, :cond_2d0

    move/from16 v2, v19

    const/4 v4, 0x5

    const/4 v5, 0x6

    move/from16 v19, p2

    goto :goto_2e5

    :cond_2d0
    if-nez v2, :cond_2df

    if-eqz v4, :cond_2df

    move/from16 v2, p2

    const/4 v4, 0x6

    goto :goto_2e4

    :cond_2d8
    move-object/from16 v1, p7

    move-object/from16 v3, p8

    move-object v0, v5

    move-object v12, v8

    move-object v11, v9

    :cond_2df
    move/from16 v2, p2

    move/from16 v19, v2

    const/4 v4, 0x5

    :goto_2e4
    const/4 v5, 0x5

    :goto_2e5
    if-eqz v16, :cond_2e9

    const/4 v4, 0x6

    const/4 v5, 0x6

    :cond_2e9
    if-nez v13, :cond_2ed

    if-nez v19, :cond_2ef

    :cond_2ed
    if-eqz v16, :cond_2f6

    :cond_2ef
    invoke-virtual/range {p7 .. p7}, Landroid/support/constraint/i/j/e;->b()I

    move-result v1

    invoke-virtual {v10, v15, v0, v1, v4}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    :cond_2f6
    if-nez v13, :cond_2fa

    if-nez v2, :cond_2fc

    :cond_2fa
    if-eqz v16, :cond_304

    :cond_2fc
    invoke-virtual/range {p8 .. p8}, Landroid/support/constraint/i/j/e;->b()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v10, v11, v12, v0, v5}, Landroid/support/constraint/i/e;->c(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    :cond_304
    if-eqz p2, :cond_30f

    move-object/from16 v0, p3

    move-object v1, v11

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v10, v15, v0, v3, v2}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    goto :goto_316

    :cond_30f
    move-object v1, v11

    const/4 v2, 0x6

    const/4 v3, 0x0

    goto :goto_316

    :cond_313
    :goto_313
    move v3, v1

    move-object v1, v9

    const/4 v2, 0x6

    :goto_316
    if-eqz p2, :cond_31d

    move-object/from16 v4, p4

    invoke-virtual {v10, v4, v1, v3, v2}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    :cond_31d
    return-void

    :cond_31e
    :goto_31e
    move v5, v0

    move v3, v1

    move v6, v2

    move-object v1, v9

    move-object v0, v11

    move-object v4, v12

    const/4 v2, 0x6

    if-ge v5, v6, :cond_32f

    if-eqz p2, :cond_32f

    invoke-virtual {v10, v15, v0, v3, v2}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    invoke-virtual {v10, v4, v1, v3, v2}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    :cond_32f
    return-void
.end method

.method private t(I)Z
    .registers 6

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v1, v0, p1

    iget-object v1, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    aget-object v1, v0, p1

    iget-object v1, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iget-object v1, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    aget-object v3, v0, p1

    if-eq v1, v3, :cond_27

    add-int/2addr p1, v2

    aget-object v1, v0, p1

    iget-object v1, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v1, :cond_27

    aget-object v1, v0, p1

    iget-object v1, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iget-object v1, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    aget-object p1, v0, p1

    if-ne v1, p1, :cond_27

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    :goto_28
    return v2
.end method


# virtual methods
.method public A()Z
    .registers 3

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    iget-object v1, v0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v1, :cond_a

    iget-object v1, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eq v1, v0, :cond_14

    :cond_a
    iget-object v0, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    iget-object v1, v0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v1, :cond_16

    iget-object v1, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-ne v1, v0, :cond_16

    :cond_14
    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public B()Z
    .registers 4

    iget v0, p0, Landroid/support/constraint/i/j/f;->f:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    iget v0, p0, Landroid/support/constraint/i/j/f;->G:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1d

    iget v0, p0, Landroid/support/constraint/i/j/f;->k:I

    if-nez v0, :cond_1d

    iget v0, p0, Landroid/support/constraint/i/j/f;->l:I

    if-nez v0, :cond_1d

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    aget-object v0, v0, v1

    sget-object v2, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v0, v2, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x0

    :goto_1e
    return v1
.end method

.method public C()Z
    .registers 4

    iget v0, p0, Landroid/support/constraint/i/j/f;->e:I

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    iget v0, p0, Landroid/support/constraint/i/j/f;->G:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1d

    iget v0, p0, Landroid/support/constraint/i/j/f;->h:I

    if-nez v0, :cond_1d

    iget v0, p0, Landroid/support/constraint/i/j/f;->i:I

    if-nez v0, :cond_1d

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    aget-object v0, v0, v1

    sget-object v2, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v0, v2, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    return v1
.end method

.method public D()V
    .registers 7

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->j()V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->j()V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->j()V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->j()V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->j()V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->x:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->j()V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->y:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->j()V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    const/4 v1, 0x0

    iput v1, p0, Landroid/support/constraint/i/j/f;->r:F

    const/4 v2, 0x0

    iput v2, p0, Landroid/support/constraint/i/j/f;->E:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->F:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->G:F

    const/4 v1, -0x1

    iput v1, p0, Landroid/support/constraint/i/j/f;->H:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->I:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->J:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->M:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->N:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->O:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->P:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->Q:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->R:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->S:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->T:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->U:I

    sget v3, Landroid/support/constraint/i/j/f;->j0:F

    iput v3, p0, Landroid/support/constraint/i/j/f;->V:F

    iput v3, p0, Landroid/support/constraint/i/j/f;->W:F

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    sget-object v4, Landroid/support/constraint/i/j/f$b;->b:Landroid/support/constraint/i/j/f$b;

    aput-object v4, v3, v2

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iput-object v0, p0, Landroid/support/constraint/i/j/f;->X:Ljava/lang/Object;

    iput v2, p0, Landroid/support/constraint/i/j/f;->Y:I

    iput-object v0, p0, Landroid/support/constraint/i/j/f;->a0:Ljava/lang/String;

    iput v2, p0, Landroid/support/constraint/i/j/f;->e0:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->f0:I

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->g0:[F

    const/high16 v4, -0x40800000    # -1.0f

    aput v4, v3, v2

    aput v4, v3, v5

    iput v1, p0, Landroid/support/constraint/i/j/f;->a:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->b:I

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->q:[I

    const v4, 0x7fffffff

    aput v4, v3, v2

    aput v4, v3, v5

    iput v2, p0, Landroid/support/constraint/i/j/f;->e:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->f:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Landroid/support/constraint/i/j/f;->j:F

    iput v3, p0, Landroid/support/constraint/i/j/f;->m:F

    iput v4, p0, Landroid/support/constraint/i/j/f;->i:I

    iput v4, p0, Landroid/support/constraint/i/j/f;->l:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->h:I

    iput v2, p0, Landroid/support/constraint/i/j/f;->k:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->n:I

    iput v3, p0, Landroid/support/constraint/i/j/f;->o:F

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->c:Landroid/support/constraint/i/j/n;

    if-eqz v1, :cond_99

    invoke-virtual {v1}, Landroid/support/constraint/i/j/n;->d()V

    :cond_99
    iget-object v1, p0, Landroid/support/constraint/i/j/f;->d:Landroid/support/constraint/i/j/n;

    if-eqz v1, :cond_a0

    invoke-virtual {v1}, Landroid/support/constraint/i/j/n;->d()V

    :cond_a0
    iput-object v0, p0, Landroid/support/constraint/i/j/f;->p:Landroid/support/constraint/i/j/h;

    iput-boolean v2, p0, Landroid/support/constraint/i/j/f;->b0:Z

    iput-boolean v2, p0, Landroid/support/constraint/i/j/f;->c0:Z

    iput-boolean v2, p0, Landroid/support/constraint/i/j/f;->d0:Z

    return-void
.end method

.method public E()V
    .registers 4

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object v0

    if-eqz v0, :cond_17

    instance-of v0, v0, Landroid/support/constraint/i/j/g;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->k()Landroid/support/constraint/i/j/f;

    move-result-object v0

    check-cast v0, Landroid/support/constraint/i/j/g;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/g;->N()Z

    move-result v0

    if-eqz v0, :cond_17

    return-void

    :cond_17
    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1e
    if-ge v0, v1, :cond_2e

    iget-object v2, p0, Landroid/support/constraint/i/j/f;->B:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/constraint/i/j/e;

    invoke-virtual {v2}, Landroid/support/constraint/i/j/e;->j()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_2e
    return-void
.end method

.method public F()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x6

    if-ge v0, v1, :cond_12

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/constraint/i/j/m;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method

.method public G()V
    .registers 1

    return-void
.end method

.method public H()V
    .registers 3

    iget v0, p0, Landroid/support/constraint/i/j/f;->I:I

    iget v1, p0, Landroid/support/constraint/i/j/f;->J:I

    iput v0, p0, Landroid/support/constraint/i/j/f;->M:I

    iput v1, p0, Landroid/support/constraint/i/j/f;->N:I

    return-void
.end method

.method public I()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x6

    if-ge v0, v1, :cond_12

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->A:[Landroid/support/constraint/i/j/e;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/constraint/i/j/m;->g()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method

.method public a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;
    .registers 4

    sget-object v0, Landroid/support/constraint/i/j/f$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_30

    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_15
    const/4 p1, 0x0

    return-object p1

    :pswitch_17
    iget-object p1, p0, Landroid/support/constraint/i/j/f;->y:Landroid/support/constraint/i/j/e;

    return-object p1

    :pswitch_1a
    iget-object p1, p0, Landroid/support/constraint/i/j/f;->x:Landroid/support/constraint/i/j/e;

    return-object p1

    :pswitch_1d
    iget-object p1, p0, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    return-object p1

    :pswitch_20
    iget-object p1, p0, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    return-object p1

    :pswitch_23
    iget-object p1, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    return-object p1

    :pswitch_26
    iget-object p1, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    return-object p1

    :pswitch_29
    iget-object p1, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    return-object p1

    :pswitch_2c
    iget-object p1, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    return-object p1

    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_15
    .end packed-switch
.end method

.method public a(F)V
    .registers 2

    iput p1, p0, Landroid/support/constraint/i/j/f;->V:F

    return-void
.end method

.method public a(I)V
    .registers 2

    invoke-static {p1, p0}, Landroid/support/constraint/i/j/k;->a(ILandroid/support/constraint/i/j/f;)V

    return-void
.end method

.method public a(II)V
    .registers 3

    iput p1, p0, Landroid/support/constraint/i/j/f;->I:I

    sub-int/2addr p2, p1

    iput p2, p0, Landroid/support/constraint/i/j/f;->E:I

    iget p1, p0, Landroid/support/constraint/i/j/f;->E:I

    iget p2, p0, Landroid/support/constraint/i/j/f;->R:I

    if-ge p1, p2, :cond_d

    iput p2, p0, Landroid/support/constraint/i/j/f;->E:I

    :cond_d
    return-void
.end method

.method public a(III)V
    .registers 5

    const/4 v0, 0x1

    if-nez p3, :cond_7

    invoke-virtual {p0, p1, p2}, Landroid/support/constraint/i/j/f;->a(II)V

    goto :goto_c

    :cond_7
    if-ne p3, v0, :cond_c

    invoke-virtual {p0, p1, p2}, Landroid/support/constraint/i/j/f;->e(II)V

    :cond_c
    :goto_c
    iput-boolean v0, p0, Landroid/support/constraint/i/j/f;->c0:Z

    return-void
.end method

.method public a(IIIF)V
    .registers 5

    iput p1, p0, Landroid/support/constraint/i/j/f;->e:I

    iput p2, p0, Landroid/support/constraint/i/j/f;->h:I

    iput p3, p0, Landroid/support/constraint/i/j/f;->i:I

    iput p4, p0, Landroid/support/constraint/i/j/f;->j:F

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p4, p1

    if-gez p1, :cond_15

    iget p1, p0, Landroid/support/constraint/i/j/f;->e:I

    if-nez p1, :cond_15

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/constraint/i/j/f;->e:I

    :cond_15
    return-void
.end method

.method public a(IIII)V
    .registers 6

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    iput p1, p0, Landroid/support/constraint/i/j/f;->I:I

    iput p2, p0, Landroid/support/constraint/i/j/f;->J:I

    iget p1, p0, Landroid/support/constraint/i/j/f;->Y:I

    const/4 p2, 0x0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_12

    iput p2, p0, Landroid/support/constraint/i/j/f;->E:I

    iput p2, p0, Landroid/support/constraint/i/j/f;->F:I

    return-void

    :cond_12
    iget-object p1, p0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    aget-object p1, p1, p2

    sget-object p2, Landroid/support/constraint/i/j/f$b;->b:Landroid/support/constraint/i/j/f$b;

    if-ne p1, p2, :cond_1f

    iget p1, p0, Landroid/support/constraint/i/j/f;->E:I

    if-ge p3, p1, :cond_1f

    goto :goto_20

    :cond_1f
    move p1, p3

    :goto_20
    iget-object p2, p0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/4 p3, 0x1

    aget-object p2, p2, p3

    sget-object v0, Landroid/support/constraint/i/j/f$b;->b:Landroid/support/constraint/i/j/f$b;

    if-ne p2, v0, :cond_2e

    iget p2, p0, Landroid/support/constraint/i/j/f;->F:I

    if-ge p4, p2, :cond_2e

    goto :goto_2f

    :cond_2e
    move p2, p4

    :goto_2f
    iput p1, p0, Landroid/support/constraint/i/j/f;->E:I

    iput p2, p0, Landroid/support/constraint/i/j/f;->F:I

    iget p1, p0, Landroid/support/constraint/i/j/f;->F:I

    iget p2, p0, Landroid/support/constraint/i/j/f;->S:I

    if-ge p1, p2, :cond_3b

    iput p2, p0, Landroid/support/constraint/i/j/f;->F:I

    :cond_3b
    iget p1, p0, Landroid/support/constraint/i/j/f;->E:I

    iget p2, p0, Landroid/support/constraint/i/j/f;->R:I

    if-ge p1, p2, :cond_43

    iput p2, p0, Landroid/support/constraint/i/j/f;->E:I

    :cond_43
    iput-boolean p3, p0, Landroid/support/constraint/i/j/f;->c0:Z

    return-void
.end method

.method public a(Landroid/support/constraint/i/c;)V
    .registers 3

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, p1}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/c;)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, p1}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/c;)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, p1}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/c;)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, p1}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/c;)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, p1}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/c;)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, p1}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/c;)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->x:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, p1}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/c;)V

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->y:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0, p1}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/c;)V

    return-void
.end method

.method public a(Landroid/support/constraint/i/e;)V
    .registers 40

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    iget-object v0, v15, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v14, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v21

    iget-object v0, v15, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {v14, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v10

    iget-object v0, v15, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v14, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v6

    iget-object v0, v15, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {v14, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v4

    iget-object v0, v15, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    invoke-virtual {v14, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v3

    iget-object v0, v15, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_b0

    if-eqz v0, :cond_36

    iget-object v0, v0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    aget-object v0, v0, v13

    sget-object v5, Landroid/support/constraint/i/j/f$b;->c:Landroid/support/constraint/i/j/f$b;

    if-ne v0, v5, :cond_36

    move v0, v2

    goto :goto_37

    :cond_36
    move v0, v13

    :goto_37
    iget-object v5, v15, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-eqz v5, :cond_45

    iget-object v5, v5, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    aget-object v5, v5, v2

    sget-object v7, Landroid/support/constraint/i/j/f$b;->c:Landroid/support/constraint/i/j/f$b;

    if-ne v5, v7, :cond_45

    move v5, v2

    goto :goto_46

    :cond_45
    move v5, v13

    :goto_46
    invoke-direct {v15, v13}, Landroid/support/constraint/i/j/f;->t(I)Z

    move-result v7

    if-eqz v7, :cond_55

    iget-object v7, v15, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    check-cast v7, Landroid/support/constraint/i/j/g;

    invoke-virtual {v7, v15, v13}, Landroid/support/constraint/i/j/g;->a(Landroid/support/constraint/i/j/f;I)V

    move v7, v2

    goto :goto_59

    :cond_55
    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->z()Z

    move-result v7

    :goto_59
    invoke-direct {v15, v2}, Landroid/support/constraint/i/j/f;->t(I)Z

    move-result v8

    if-eqz v8, :cond_68

    iget-object v8, v15, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    check-cast v8, Landroid/support/constraint/i/j/g;

    invoke-virtual {v8, v15, v2}, Landroid/support/constraint/i/j/g;->a(Landroid/support/constraint/i/j/f;I)V

    move v8, v2

    goto :goto_6c

    :cond_68
    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->A()Z

    move-result v8

    :goto_6c
    if-eqz v0, :cond_89

    iget v9, v15, Landroid/support/constraint/i/j/f;->Y:I

    if-eq v9, v1, :cond_89

    iget-object v9, v15, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    iget-object v9, v9, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v9, :cond_89

    iget-object v9, v15, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    iget-object v9, v9, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v9, :cond_89

    iget-object v9, v15, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    iget-object v9, v9, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {v14, v9}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v9

    invoke-virtual {v14, v9, v10, v13, v2}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    :cond_89
    if-eqz v5, :cond_aa

    iget v9, v15, Landroid/support/constraint/i/j/f;->Y:I

    if-eq v9, v1, :cond_aa

    iget-object v9, v15, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    iget-object v9, v9, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v9, :cond_aa

    iget-object v9, v15, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    iget-object v9, v9, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-nez v9, :cond_aa

    iget-object v9, v15, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    if-nez v9, :cond_aa

    iget-object v9, v15, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    iget-object v9, v9, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {v14, v9}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v9

    invoke-virtual {v14, v9, v4, v13, v2}, Landroid/support/constraint/i/e;->b(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)V

    :cond_aa
    move v12, v5

    move/from16 v16, v7

    move/from16 v22, v8

    goto :goto_b6

    :cond_b0
    move v0, v13

    move v12, v0

    move/from16 v16, v12

    move/from16 v22, v16

    :goto_b6
    iget v5, v15, Landroid/support/constraint/i/j/f;->E:I

    iget v7, v15, Landroid/support/constraint/i/j/f;->R:I

    if-ge v5, v7, :cond_bd

    move v5, v7

    :cond_bd
    iget v7, v15, Landroid/support/constraint/i/j/f;->F:I

    iget v8, v15, Landroid/support/constraint/i/j/f;->S:I

    if-ge v7, v8, :cond_c4

    move v7, v8

    :cond_c4
    iget-object v8, v15, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    aget-object v8, v8, v13

    sget-object v9, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-eq v8, v9, :cond_ce

    move v8, v2

    goto :goto_cf

    :cond_ce
    move v8, v13

    :goto_cf
    iget-object v9, v15, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    aget-object v9, v9, v2

    sget-object v11, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-eq v9, v11, :cond_d9

    move v9, v2

    goto :goto_da

    :cond_d9
    move v9, v13

    :goto_da
    iget v11, v15, Landroid/support/constraint/i/j/f;->H:I

    iput v11, v15, Landroid/support/constraint/i/j/f;->n:I

    iget v11, v15, Landroid/support/constraint/i/j/f;->G:F

    iput v11, v15, Landroid/support/constraint/i/j/f;->o:F

    iget v2, v15, Landroid/support/constraint/i/j/f;->e:I

    iget v13, v15, Landroid/support/constraint/i/j/f;->f:I

    const/16 v18, 0x0

    cmpl-float v11, v11, v18

    const/16 v18, 0x4

    if-lez v11, :cond_18f

    iget v11, v15, Landroid/support/constraint/i/j/f;->Y:I

    const/16 v1, 0x8

    if-eq v11, v1, :cond_18f

    iget-object v1, v15, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/4 v11, 0x0

    aget-object v1, v1, v11

    sget-object v11, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    move-object/from16 v24, v3

    if-ne v1, v11, :cond_102

    if-nez v2, :cond_102

    const/4 v2, 0x3

    :cond_102
    iget-object v1, v15, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/4 v11, 0x1

    aget-object v1, v1, v11

    sget-object v11, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v1, v11, :cond_10e

    if-nez v13, :cond_10e

    const/4 v13, 0x3

    :cond_10e
    iget-object v1, v15, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/4 v11, 0x0

    aget-object v3, v1, v11

    sget-object v11, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v3, v11, :cond_125

    const/4 v3, 0x1

    aget-object v1, v1, v3

    if-ne v1, v11, :cond_125

    const/4 v1, 0x3

    if-ne v2, v1, :cond_126

    if-ne v13, v1, :cond_126

    invoke-virtual {v15, v0, v12, v8, v9}, Landroid/support/constraint/i/j/f;->a(ZZZZ)V

    goto :goto_184

    :cond_125
    const/4 v1, 0x3

    :cond_126
    iget-object v3, v15, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/4 v8, 0x0

    aget-object v9, v3, v8

    sget-object v11, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v9, v11, :cond_151

    if-ne v2, v1, :cond_151

    iput v8, v15, Landroid/support/constraint/i/j/f;->n:I

    iget v1, v15, Landroid/support/constraint/i/j/f;->o:F

    iget v5, v15, Landroid/support/constraint/i/j/f;->F:I

    int-to-float v5, v5

    mul-float/2addr v1, v5

    float-to-int v1, v1

    const/4 v8, 0x1

    aget-object v3, v3, v8

    move/from16 v28, v1

    if-eq v3, v11, :cond_148

    move/from16 v29, v7

    move/from16 v26, v13

    move/from16 v25, v18

    goto :goto_199

    :cond_148
    move/from16 v25, v2

    move/from16 v29, v7

    move/from16 v27, v8

    move/from16 v26, v13

    goto :goto_19b

    :cond_151
    const/4 v8, 0x1

    iget-object v1, v15, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    aget-object v1, v1, v8

    sget-object v3, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    if-ne v1, v3, :cond_184

    const/4 v1, 0x3

    if-ne v13, v1, :cond_184

    iput v8, v15, Landroid/support/constraint/i/j/f;->n:I

    iget v1, v15, Landroid/support/constraint/i/j/f;->H:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_16b

    const/high16 v1, 0x3f800000    # 1.0f

    iget v3, v15, Landroid/support/constraint/i/j/f;->o:F

    div-float/2addr v1, v3

    iput v1, v15, Landroid/support/constraint/i/j/f;->o:F

    :cond_16b
    iget v1, v15, Landroid/support/constraint/i/j/f;->o:F

    iget v3, v15, Landroid/support/constraint/i/j/f;->E:I

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v3, v15, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/4 v7, 0x0

    aget-object v3, v3, v7

    sget-object v7, Landroid/support/constraint/i/j/f$b;->d:Landroid/support/constraint/i/j/f$b;

    move/from16 v29, v1

    move/from16 v25, v2

    move/from16 v28, v5

    if-eq v3, v7, :cond_18a

    move/from16 v26, v18

    goto :goto_199

    :cond_184
    :goto_184
    move/from16 v25, v2

    move/from16 v28, v5

    move/from16 v29, v7

    :cond_18a
    move/from16 v26, v13

    const/16 v27, 0x1

    goto :goto_19b

    :cond_18f
    move-object/from16 v24, v3

    move/from16 v25, v2

    move/from16 v28, v5

    move/from16 v29, v7

    move/from16 v26, v13

    :goto_199
    const/16 v27, 0x0

    :goto_19b
    iget-object v1, v15, Landroid/support/constraint/i/j/f;->g:[I

    const/4 v2, 0x0

    aput v25, v1, v2

    const/4 v2, 0x1

    aput v26, v1, v2

    if-eqz v27, :cond_1af

    iget v1, v15, Landroid/support/constraint/i/j/f;->n:I

    const/4 v2, -0x1

    if-eqz v1, :cond_1ac

    if-ne v1, v2, :cond_1b0

    :cond_1ac
    const/16 v23, 0x1

    goto :goto_1b2

    :cond_1af
    const/4 v2, -0x1

    :cond_1b0
    const/16 v23, 0x0

    :goto_1b2
    iget-object v1, v15, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    sget-object v3, Landroid/support/constraint/i/j/f$b;->c:Landroid/support/constraint/i/j/f$b;

    if-ne v1, v3, :cond_1c2

    instance-of v1, v15, Landroid/support/constraint/i/j/g;

    if-eqz v1, :cond_1c2

    const/16 v30, 0x1

    goto :goto_1c4

    :cond_1c2
    const/16 v30, 0x0

    :goto_1c4
    iget-object v1, v15, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    invoke-virtual {v1}, Landroid/support/constraint/i/j/e;->i()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v31, v1, 0x1

    iget v1, v15, Landroid/support/constraint/i/j/f;->a:I

    const/4 v13, 0x2

    const/16 v32, 0x0

    if-eq v1, v13, :cond_23b

    iget-object v1, v15, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-eqz v1, :cond_1e1

    iget-object v1, v1, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {v14, v1}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_1e3

    :cond_1e1
    move-object/from16 v20, v32

    :goto_1e3
    iget-object v1, v15, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-eqz v1, :cond_1f0

    iget-object v1, v1, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v14, v1}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v1

    move-object/from16 v33, v1

    goto :goto_1f2

    :cond_1f0
    move-object/from16 v33, v32

    :goto_1f2
    iget-object v1, v15, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/16 v17, 0x0

    aget-object v5, v1, v17

    iget-object v7, v15, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    iget-object v8, v15, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    iget v9, v15, Landroid/support/constraint/i/j/f;->I:I

    iget v11, v15, Landroid/support/constraint/i/j/f;->R:I

    iget-object v1, v15, Landroid/support/constraint/i/j/f;->q:[I

    aget v1, v1, v17

    move/from16 v34, v12

    move v12, v1

    iget v1, v15, Landroid/support/constraint/i/j/f;->V:F

    move v13, v1

    iget v1, v15, Landroid/support/constraint/i/j/f;->h:I

    move/from16 v17, v1

    iget v1, v15, Landroid/support/constraint/i/j/f;->i:I

    move/from16 v18, v1

    iget v1, v15, Landroid/support/constraint/i/j/f;->j:F

    move/from16 v19, v1

    move/from16 v35, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v2

    move/from16 v2, v35

    move-object/from16 v36, v24

    move-object/from16 v3, v33

    move-object/from16 v24, v4

    move-object/from16 v4, v20

    move-object/from16 v37, v6

    move/from16 v6, v30

    move-object/from16 v30, v10

    move/from16 v10, v28

    move/from16 v14, v23

    move/from16 v15, v16

    move/from16 v16, v25

    move/from16 v20, v31

    invoke-direct/range {v0 .. v20}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/e;ZLandroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/j/f$b;ZLandroid/support/constraint/i/j/e;Landroid/support/constraint/i/j/e;IIIIFZZIIIFZ)V

    goto :goto_245

    :cond_23b
    move-object/from16 v37, v6

    move-object/from16 v30, v10

    move/from16 v34, v12

    move-object/from16 v36, v24

    move-object/from16 v24, v4

    :goto_245
    move-object/from16 v15, p0

    iget v0, v15, Landroid/support/constraint/i/j/f;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_24d

    return-void

    :cond_24d
    iget-object v0, v15, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/4 v14, 0x1

    aget-object v0, v0, v14

    sget-object v1, Landroid/support/constraint/i/j/f$b;->c:Landroid/support/constraint/i/j/f$b;

    if-ne v0, v1, :cond_25c

    instance-of v0, v15, Landroid/support/constraint/i/j/g;

    if-eqz v0, :cond_25c

    move v6, v14

    goto :goto_25d

    :cond_25c
    const/4 v6, 0x0

    :goto_25d
    if-eqz v27, :cond_269

    iget v0, v15, Landroid/support/constraint/i/j/f;->n:I

    if-eq v0, v14, :cond_266

    const/4 v1, -0x1

    if-ne v0, v1, :cond_269

    :cond_266
    move/from16 v16, v14

    goto :goto_26b

    :cond_269
    const/16 v16, 0x0

    :goto_26b
    iget v0, v15, Landroid/support/constraint/i/j/f;->Q:I

    if-lez v0, :cond_2a4

    iget-object v0, v15, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget v0, v0, Landroid/support/constraint/i/j/o;->b:I

    if-ne v0, v14, :cond_285

    iget-object v0, v15, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Landroid/support/constraint/i/j/m;->a(Landroid/support/constraint/i/e;)V

    goto :goto_2a6

    :cond_285
    move-object/from16 v10, p1

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/i/j/f;->c()I

    move-result v0

    const/4 v1, 0x6

    move-object/from16 v2, v36

    move-object/from16 v4, v37

    invoke-virtual {v10, v2, v4, v0, v1}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    iget-object v0, v15, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    iget-object v0, v0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v0, :cond_2a8

    invoke-virtual {v10, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v10, v2, v0, v3, v1}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;II)Landroid/support/constraint/i/b;

    move/from16 v20, v3

    goto :goto_2aa

    :cond_2a4
    move-object/from16 v10, p1

    :goto_2a6
    move-object/from16 v4, v37

    :cond_2a8
    move/from16 v20, v31

    :goto_2aa
    iget-object v0, v15, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-eqz v0, :cond_2b7

    iget-object v0, v0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {v10, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_2b9

    :cond_2b7
    move-object/from16 v23, v32

    :goto_2b9
    iget-object v0, v15, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    if-eqz v0, :cond_2c5

    iget-object v0, v0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v10, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    move-result-object v0

    move-object v3, v0

    goto :goto_2c7

    :cond_2c5
    move-object/from16 v3, v32

    :goto_2c7
    iget-object v0, v15, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    aget-object v5, v0, v14

    iget-object v7, v15, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    iget-object v8, v15, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    iget v9, v15, Landroid/support/constraint/i/j/f;->J:I

    iget v11, v15, Landroid/support/constraint/i/j/f;->S:I

    iget-object v0, v15, Landroid/support/constraint/i/j/f;->q:[I

    aget v12, v0, v14

    iget v13, v15, Landroid/support/constraint/i/j/f;->W:F

    iget v0, v15, Landroid/support/constraint/i/j/f;->k:I

    move/from16 v17, v0

    iget v0, v15, Landroid/support/constraint/i/j/f;->l:I

    move/from16 v18, v0

    iget v0, v15, Landroid/support/constraint/i/j/f;->m:F

    move/from16 v19, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v34

    move-object/from16 v25, v4

    move-object/from16 v4, v23

    move/from16 v10, v29

    move/from16 v14, v16

    move/from16 v15, v22

    move/from16 v16, v26

    invoke-direct/range {v0 .. v20}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/e;ZLandroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/j/f$b;ZLandroid/support/constraint/i/j/e;Landroid/support/constraint/i/j/e;IIIIFZZIIIFZ)V

    if-eqz v27, :cond_320

    const/4 v6, 0x6

    move-object/from16 v7, p0

    iget v0, v7, Landroid/support/constraint/i/j/f;->n:I

    const/4 v1, 0x1

    iget v5, v7, Landroid/support/constraint/i/j/f;->o:F

    if-ne v0, v1, :cond_311

    move-object/from16 v0, p1

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    move-object/from16 v3, v30

    move-object/from16 v4, v21

    goto :goto_31c

    :cond_311
    const/4 v6, 0x6

    move-object/from16 v0, p1

    move-object/from16 v1, v30

    move-object/from16 v2, v21

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    :goto_31c
    invoke-virtual/range {v0 .. v6}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;Landroid/support/constraint/i/i;FI)V

    goto :goto_322

    :cond_320
    move-object/from16 v7, p0

    :goto_322
    iget-object v0, v7, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->i()Z

    move-result v0

    if-eqz v0, :cond_34a

    iget-object v0, v7, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->g()Landroid/support/constraint/i/j/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->c()Landroid/support/constraint/i/j/f;

    move-result-object v0

    iget v1, v7, Landroid/support/constraint/i/j/f;->r:F

    const/high16 v2, 0x42b40000    # 90.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, v7, Landroid/support/constraint/i/j/f;->z:Landroid/support/constraint/i/j/e;

    invoke-virtual {v2}, Landroid/support/constraint/i/j/e;->b()I

    move-result v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v7, v0, v1, v2}, Landroid/support/constraint/i/e;->a(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/f;FI)V

    :cond_34a
    return-void
.end method

.method public a(Landroid/support/constraint/i/j/e$d;Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/e$d;II)V
    .registers 13

    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v0

    invoke-virtual {p2, p3}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object v1

    sget-object v4, Landroid/support/constraint/i/j/e$c;->c:Landroid/support/constraint/i/j/e$c;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v2, p4

    move v3, p5

    invoke-virtual/range {v0 .. v6}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/j/e;IILandroid/support/constraint/i/j/e$c;IZ)Z

    return-void
.end method

.method public a(Landroid/support/constraint/i/j/f$b;)V
    .registers 4

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    sget-object v0, Landroid/support/constraint/i/j/f$b;->c:Landroid/support/constraint/i/j/f$b;

    if-ne p1, v0, :cond_e

    iget p1, p0, Landroid/support/constraint/i/j/f;->T:I

    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/f;->o(I)V

    :cond_e
    return-void
.end method

.method public a(Landroid/support/constraint/i/j/f;)V
    .registers 2

    iput-object p1, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    return-void
.end method

.method public a(Landroid/support/constraint/i/j/f;FI)V
    .registers 10

    sget-object v3, Landroid/support/constraint/i/j/e$d;->h:Landroid/support/constraint/i/j/e$d;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v3

    move-object v2, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/e$d;II)V

    iput p2, p0, Landroid/support/constraint/i/j/f;->r:F

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Landroid/support/constraint/i/j/f;->X:Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Landroid/support/constraint/i/j/f;->Z:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .registers 2

    return-void
.end method

.method public a(ZZZZ)V
    .registers 10

    iget v0, p0, Landroid/support/constraint/i/j/f;->n:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v0, v3, :cond_20

    if-eqz p3, :cond_10

    if-nez p4, :cond_10

    iput v2, p0, Landroid/support/constraint/i/j/f;->n:I

    goto :goto_20

    :cond_10
    if-nez p3, :cond_20

    if-eqz p4, :cond_20

    iput v4, p0, Landroid/support/constraint/i/j/f;->n:I

    iget p3, p0, Landroid/support/constraint/i/j/f;->H:I

    if-ne p3, v3, :cond_20

    iget p3, p0, Landroid/support/constraint/i/j/f;->o:F

    div-float p3, v1, p3

    iput p3, p0, Landroid/support/constraint/i/j/f;->o:F

    :cond_20
    :goto_20
    iget p3, p0, Landroid/support/constraint/i/j/f;->n:I

    if-nez p3, :cond_37

    iget-object p3, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {p3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result p3

    if-eqz p3, :cond_34

    iget-object p3, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {p3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result p3

    if-nez p3, :cond_37

    :cond_34
    iput v4, p0, Landroid/support/constraint/i/j/f;->n:I

    goto :goto_4d

    :cond_37
    iget p3, p0, Landroid/support/constraint/i/j/f;->n:I

    if-ne p3, v4, :cond_4d

    iget-object p3, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {p3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result p3

    if-eqz p3, :cond_4b

    iget-object p3, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {p3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result p3

    if-nez p3, :cond_4d

    :cond_4b
    iput v2, p0, Landroid/support/constraint/i/j/f;->n:I

    :cond_4d
    :goto_4d
    iget p3, p0, Landroid/support/constraint/i/j/f;->n:I

    if-ne p3, v3, :cond_9c

    iget-object p3, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {p3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result p3

    if-eqz p3, :cond_71

    iget-object p3, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {p3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result p3

    if-eqz p3, :cond_71

    iget-object p3, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {p3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result p3

    if-eqz p3, :cond_71

    iget-object p3, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {p3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result p3

    if-nez p3, :cond_9c

    :cond_71
    iget-object p3, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {p3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result p3

    if-eqz p3, :cond_84

    iget-object p3, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {p3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result p3

    if-eqz p3, :cond_84

    iput v2, p0, Landroid/support/constraint/i/j/f;->n:I

    goto :goto_9c

    :cond_84
    iget-object p3, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {p3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result p3

    if-eqz p3, :cond_9c

    iget-object p3, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {p3}, Landroid/support/constraint/i/j/e;->i()Z

    move-result p3

    if-eqz p3, :cond_9c

    iget p3, p0, Landroid/support/constraint/i/j/f;->o:F

    div-float p3, v1, p3

    iput p3, p0, Landroid/support/constraint/i/j/f;->o:F

    iput v4, p0, Landroid/support/constraint/i/j/f;->n:I

    :cond_9c
    :goto_9c
    iget p3, p0, Landroid/support/constraint/i/j/f;->n:I

    if-ne p3, v3, :cond_b3

    if-eqz p1, :cond_a7

    if-nez p2, :cond_a7

    iput v2, p0, Landroid/support/constraint/i/j/f;->n:I

    goto :goto_b3

    :cond_a7
    if-nez p1, :cond_b3

    if-eqz p2, :cond_b3

    iget p3, p0, Landroid/support/constraint/i/j/f;->o:F

    div-float p3, v1, p3

    iput p3, p0, Landroid/support/constraint/i/j/f;->o:F

    iput v4, p0, Landroid/support/constraint/i/j/f;->n:I

    :cond_b3
    :goto_b3
    iget p3, p0, Landroid/support/constraint/i/j/f;->n:I

    if-ne p3, v3, :cond_d2

    iget p3, p0, Landroid/support/constraint/i/j/f;->h:I

    if-lez p3, :cond_c2

    iget p3, p0, Landroid/support/constraint/i/j/f;->k:I

    if-nez p3, :cond_c2

    iput v2, p0, Landroid/support/constraint/i/j/f;->n:I

    goto :goto_d2

    :cond_c2
    iget p3, p0, Landroid/support/constraint/i/j/f;->h:I

    if-nez p3, :cond_d2

    iget p3, p0, Landroid/support/constraint/i/j/f;->k:I

    if-lez p3, :cond_d2

    iget p3, p0, Landroid/support/constraint/i/j/f;->o:F

    div-float p3, v1, p3

    iput p3, p0, Landroid/support/constraint/i/j/f;->o:F

    iput v4, p0, Landroid/support/constraint/i/j/f;->n:I

    :cond_d2
    :goto_d2
    iget p3, p0, Landroid/support/constraint/i/j/f;->n:I

    if-ne p3, v3, :cond_e1

    if-eqz p1, :cond_e1

    if-eqz p2, :cond_e1

    iget p1, p0, Landroid/support/constraint/i/j/f;->o:F

    div-float/2addr v1, p1

    iput v1, p0, Landroid/support/constraint/i/j/f;->o:F

    iput v4, p0, Landroid/support/constraint/i/j/f;->n:I

    :cond_e1
    return-void
.end method

.method public a()Z
    .registers 3

    iget v0, p0, Landroid/support/constraint/i/j/f;->Y:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public b(I)F
    .registers 3

    if-nez p1, :cond_5

    iget p1, p0, Landroid/support/constraint/i/j/f;->V:F

    return p1

    :cond_5
    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    iget p1, p0, Landroid/support/constraint/i/j/f;->W:F

    return p1

    :cond_b
    const/high16 p1, -0x40800000    # -1.0f

    return p1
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

.method public b(F)V
    .registers 4

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->g0:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public b(II)V
    .registers 3

    iput p1, p0, Landroid/support/constraint/i/j/f;->O:I

    iput p2, p0, Landroid/support/constraint/i/j/f;->P:I

    return-void
.end method

.method public b(IIIF)V
    .registers 5

    iput p1, p0, Landroid/support/constraint/i/j/f;->f:I

    iput p2, p0, Landroid/support/constraint/i/j/f;->k:I

    iput p3, p0, Landroid/support/constraint/i/j/f;->l:I

    iput p4, p0, Landroid/support/constraint/i/j/f;->m:F

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p4, p1

    if-gez p1, :cond_15

    iget p1, p0, Landroid/support/constraint/i/j/f;->f:I

    if-nez p1, :cond_15

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/constraint/i/j/f;->f:I

    :cond_15
    return-void
.end method

.method public b(Landroid/support/constraint/i/e;)V
    .registers 3

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    iget v0, p0, Landroid/support/constraint/i/j/f;->Q:I

    if-lez v0, :cond_1d

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->w:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/e;->a(Ljava/lang/Object;)Landroid/support/constraint/i/i;

    :cond_1d
    return-void
.end method

.method public b(Landroid/support/constraint/i/j/f$b;)V
    .registers 4

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    sget-object v0, Landroid/support/constraint/i/j/f$b;->c:Landroid/support/constraint/i/j/f$b;

    if-ne p1, v0, :cond_e

    iget p1, p0, Landroid/support/constraint/i/j/f;->U:I

    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/f;->g(I)V

    :cond_e
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_8e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_8e

    :cond_b
    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x2c

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_37

    add-int/lit8 v6, v2, -0x1

    if-ge v3, v6, :cond_37

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "W"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2c

    move v1, v4

    goto :goto_35

    :cond_2c
    const-string v4, "H"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_35

    move v1, v5

    :cond_35
    :goto_35
    add-int/lit8 v4, v3, 0x1

    :cond_37
    const/16 v3, 0x3a

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_75

    sub-int/2addr v2, v5

    if-ge v3, v2, :cond_75

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v3, v5

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_84

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_84

    :try_start_57
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    cmpl-float v3, v2, v0

    if-lez v3, :cond_84

    cmpl-float v3, p1, v0

    if-lez v3, :cond_84

    if-ne v1, v5, :cond_6f

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_85

    :cond_6f
    div-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1
    :try_end_74
    .catch Ljava/lang/NumberFormatException; {:try_start_57 .. :try_end_74} :catch_84

    goto :goto_85

    :cond_75
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_84

    :try_start_7f
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_83
    .catch Ljava/lang/NumberFormatException; {:try_start_7f .. :try_end_83} :catch_84

    goto :goto_85

    :catch_84
    :cond_84
    move p1, v0

    :goto_85
    cmpl-float v0, p1, v0

    if-lez v0, :cond_8d

    iput p1, p0, Landroid/support/constraint/i/j/f;->G:F

    iput v1, p0, Landroid/support/constraint/i/j/f;->H:I

    :cond_8d
    return-void

    :cond_8e
    :goto_8e
    iput v0, p0, Landroid/support/constraint/i/j/f;->G:F

    return-void
.end method

.method public b(Z)V
    .registers 2

    return-void
.end method

.method public c()I
    .registers 2

    iget v0, p0, Landroid/support/constraint/i/j/f;->Q:I

    return v0
.end method

.method public c(I)Landroid/support/constraint/i/j/f$b;
    .registers 3

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->j()Landroid/support/constraint/i/j/f$b;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->q()Landroid/support/constraint/i/j/f$b;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(F)V
    .registers 2

    iput p1, p0, Landroid/support/constraint/i/j/f;->W:F

    return-void
.end method

.method public c(II)V
    .registers 3

    iput p1, p0, Landroid/support/constraint/i/j/f;->I:I

    iput p2, p0, Landroid/support/constraint/i/j/f;->J:I

    return-void
.end method

.method public c(Landroid/support/constraint/i/e;)V
    .registers 8

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/e;->b(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v1}, Landroid/support/constraint/i/e;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v2}, Landroid/support/constraint/i/e;->b(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1, v3}, Landroid/support/constraint/i/e;->b(Ljava/lang/Object;)I

    move-result p1

    sub-int v3, v2, v0

    sub-int v4, p1, v1

    const/4 v5, 0x0

    if-ltz v3, :cond_36

    if-ltz v4, :cond_36

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_36

    const v4, 0x7fffffff

    if-eq v0, v4, :cond_36

    if-eq v1, v3, :cond_36

    if-eq v1, v4, :cond_36

    if-eq v2, v3, :cond_36

    if-eq v2, v4, :cond_36

    if-eq p1, v3, :cond_36

    if-ne p1, v4, :cond_3a

    :cond_36
    move p1, v5

    move v0, p1

    move v1, v0

    move v2, v1

    :cond_3a
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/support/constraint/i/j/f;->a(IIII)V

    return-void
.end method

.method public d()I
    .registers 3

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->w()I

    move-result v0

    iget v1, p0, Landroid/support/constraint/i/j/f;->F:I

    add-int/2addr v0, v1

    return v0
.end method

.method public d(I)I
    .registers 3

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->s()I

    move-result p1

    return p1

    :cond_7
    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->i()I

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public d(F)V
    .registers 4

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->g0:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method d(II)V
    .registers 4

    if-nez p2, :cond_5

    iput p1, p0, Landroid/support/constraint/i/j/f;->K:I

    goto :goto_a

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_a

    iput p1, p0, Landroid/support/constraint/i/j/f;->L:I

    :cond_a
    :goto_a
    return-void
.end method

.method e(I)I
    .registers 3

    if-nez p1, :cond_5

    iget p1, p0, Landroid/support/constraint/i/j/f;->K:I

    return p1

    :cond_5
    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    iget p1, p0, Landroid/support/constraint/i/j/f;->L:I

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public e()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public e(II)V
    .registers 3

    iput p1, p0, Landroid/support/constraint/i/j/f;->J:I

    sub-int/2addr p2, p1

    iput p2, p0, Landroid/support/constraint/i/j/f;->F:I

    iget p1, p0, Landroid/support/constraint/i/j/f;->F:I

    iget p2, p0, Landroid/support/constraint/i/j/f;->S:I

    if-ge p1, p2, :cond_d

    iput p2, p0, Landroid/support/constraint/i/j/f;->F:I

    :cond_d
    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->Z:Ljava/lang/String;

    return-object v0
.end method

.method public f(I)V
    .registers 2

    iput p1, p0, Landroid/support/constraint/i/j/f;->Q:I

    return-void
.end method

.method public g()I
    .registers 3

    iget v0, p0, Landroid/support/constraint/i/j/f;->M:I

    iget v1, p0, Landroid/support/constraint/i/j/f;->O:I

    add-int/2addr v0, v1

    return v0
.end method

.method public g(I)V
    .registers 3

    iput p1, p0, Landroid/support/constraint/i/j/f;->F:I

    iget p1, p0, Landroid/support/constraint/i/j/f;->F:I

    iget v0, p0, Landroid/support/constraint/i/j/f;->S:I

    if-ge p1, v0, :cond_a

    iput v0, p0, Landroid/support/constraint/i/j/f;->F:I

    :cond_a
    return-void
.end method

.method public h()I
    .registers 3

    iget v0, p0, Landroid/support/constraint/i/j/f;->N:I

    iget v1, p0, Landroid/support/constraint/i/j/f;->P:I

    add-int/2addr v0, v1

    return v0
.end method

.method public h(I)V
    .registers 2

    iput p1, p0, Landroid/support/constraint/i/j/f;->e0:I

    return-void
.end method

.method public i()I
    .registers 3

    iget v0, p0, Landroid/support/constraint/i/j/f;->Y:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    iget v0, p0, Landroid/support/constraint/i/j/f;->F:I

    return v0
.end method

.method public i(I)V
    .registers 4

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->q:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public j()Landroid/support/constraint/i/j/f$b;
    .registers 3

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public j(I)V
    .registers 4

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->q:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public k()Landroid/support/constraint/i/j/f;
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->D:Landroid/support/constraint/i/j/f;

    return-object v0
.end method

.method public k(I)V
    .registers 2

    if-gez p1, :cond_3

    const/4 p1, 0x0

    :cond_3
    iput p1, p0, Landroid/support/constraint/i/j/f;->S:I

    return-void
.end method

.method public l()Landroid/support/constraint/i/j/n;
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->d:Landroid/support/constraint/i/j/n;

    if-nez v0, :cond_b

    new-instance v0, Landroid/support/constraint/i/j/n;

    invoke-direct {v0}, Landroid/support/constraint/i/j/n;-><init>()V

    iput-object v0, p0, Landroid/support/constraint/i/j/f;->d:Landroid/support/constraint/i/j/n;

    :cond_b
    iget-object v0, p0, Landroid/support/constraint/i/j/f;->d:Landroid/support/constraint/i/j/n;

    return-object v0
.end method

.method public l(I)V
    .registers 2

    if-gez p1, :cond_3

    const/4 p1, 0x0

    :cond_3
    iput p1, p0, Landroid/support/constraint/i/j/f;->R:I

    return-void
.end method

.method public m()Landroid/support/constraint/i/j/n;
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->c:Landroid/support/constraint/i/j/n;

    if-nez v0, :cond_b

    new-instance v0, Landroid/support/constraint/i/j/n;

    invoke-direct {v0}, Landroid/support/constraint/i/j/n;-><init>()V

    iput-object v0, p0, Landroid/support/constraint/i/j/f;->c:Landroid/support/constraint/i/j/n;

    :cond_b
    iget-object v0, p0, Landroid/support/constraint/i/j/f;->c:Landroid/support/constraint/i/j/n;

    return-object v0
.end method

.method public m(I)V
    .registers 2

    iput p1, p0, Landroid/support/constraint/i/j/f;->f0:I

    return-void
.end method

.method public n()I
    .registers 3

    invoke-virtual {p0}, Landroid/support/constraint/i/j/f;->v()I

    move-result v0

    iget v1, p0, Landroid/support/constraint/i/j/f;->E:I

    add-int/2addr v0, v1

    return v0
.end method

.method public n(I)V
    .registers 2

    iput p1, p0, Landroid/support/constraint/i/j/f;->Y:I

    return-void
.end method

.method protected o()I
    .registers 3

    iget v0, p0, Landroid/support/constraint/i/j/f;->I:I

    iget v1, p0, Landroid/support/constraint/i/j/f;->O:I

    add-int/2addr v0, v1

    return v0
.end method

.method public o(I)V
    .registers 3

    iput p1, p0, Landroid/support/constraint/i/j/f;->E:I

    iget p1, p0, Landroid/support/constraint/i/j/f;->E:I

    iget v0, p0, Landroid/support/constraint/i/j/f;->R:I

    if-ge p1, v0, :cond_a

    iput v0, p0, Landroid/support/constraint/i/j/f;->E:I

    :cond_a
    return-void
.end method

.method protected p()I
    .registers 3

    iget v0, p0, Landroid/support/constraint/i/j/f;->J:I

    iget v1, p0, Landroid/support/constraint/i/j/f;->P:I

    add-int/2addr v0, v1

    return v0
.end method

.method public p(I)V
    .registers 2

    iput p1, p0, Landroid/support/constraint/i/j/f;->U:I

    return-void
.end method

.method public q()Landroid/support/constraint/i/j/f$b;
    .registers 3

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->C:[Landroid/support/constraint/i/j/f$b;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public q(I)V
    .registers 2

    iput p1, p0, Landroid/support/constraint/i/j/f;->T:I

    return-void
.end method

.method public r()I
    .registers 2

    iget v0, p0, Landroid/support/constraint/i/j/f;->Y:I

    return v0
.end method

.method public r(I)V
    .registers 2

    iput p1, p0, Landroid/support/constraint/i/j/f;->I:I

    return-void
.end method

.method public s()I
    .registers 3

    iget v0, p0, Landroid/support/constraint/i/j/f;->Y:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    iget v0, p0, Landroid/support/constraint/i/j/f;->E:I

    return v0
.end method

.method public s(I)V
    .registers 2

    iput p1, p0, Landroid/support/constraint/i/j/f;->J:I

    return-void
.end method

.method public t()I
    .registers 2

    iget v0, p0, Landroid/support/constraint/i/j/f;->U:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->a0:Ljava/lang/String;

    const-string v2, " "

    const-string v3, ""

    if-eqz v1, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "type: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroid/support/constraint/i/j/f;->a0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_25

    :cond_24
    move-object v1, v3

    :goto_25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/constraint/i/j/f;->Z:Ljava/lang/String;

    if-eqz v1, :cond_42

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "id: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroid/support/constraint/i/j/f;->Z:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/constraint/i/j/f;->I:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/constraint/i/j/f;->J:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") - ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/constraint/i/j/f;->E:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/support/constraint/i/j/f;->F:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") wrap: ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/support/constraint/i/j/f;->T:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/constraint/i/j/f;->U:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .registers 2

    iget v0, p0, Landroid/support/constraint/i/j/f;->T:I

    return v0
.end method

.method public v()I
    .registers 2

    iget v0, p0, Landroid/support/constraint/i/j/f;->I:I

    return v0
.end method

.method public w()I
    .registers 2

    iget v0, p0, Landroid/support/constraint/i/j/f;->J:I

    return v0
.end method

.method public x()Z
    .registers 2

    iget v0, p0, Landroid/support/constraint/i/j/f;->Q:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public y()Z
    .registers 3

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget v0, v0, Landroid/support/constraint/i/j/o;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2a

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget v0, v0, Landroid/support/constraint/i/j/o;->b:I

    if-ne v0, v1, :cond_2a

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->t:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget v0, v0, Landroid/support/constraint/i/j/o;->b:I

    if-ne v0, v1, :cond_2a

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->v:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->d()Landroid/support/constraint/i/j/m;

    move-result-object v0

    iget v0, v0, Landroid/support/constraint/i/j/o;->b:I

    if-ne v0, v1, :cond_2a

    return v1

    :cond_2a
    const/4 v0, 0x0

    return v0
.end method

.method public z()Z
    .registers 3

    iget-object v0, p0, Landroid/support/constraint/i/j/f;->s:Landroid/support/constraint/i/j/e;

    iget-object v1, v0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v1, :cond_a

    iget-object v1, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eq v1, v0, :cond_14

    :cond_a
    iget-object v0, p0, Landroid/support/constraint/i/j/f;->u:Landroid/support/constraint/i/j/e;

    iget-object v1, v0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v1, :cond_16

    iget-object v1, v1, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-ne v1, v0, :cond_16

    :cond_14
    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method
