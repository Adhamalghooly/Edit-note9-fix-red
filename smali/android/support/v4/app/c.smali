.class final Landroid/support/v4/app/c;
.super Landroid/support/v4/app/r;
.source ""

# interfaces
.implements Landroid/support/v4/app/m$a;
.implements Landroid/support/v4/app/n$k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/c$a;
    }
.end annotation


# instance fields
.field final a:Landroid/support/v4/app/n;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/v4/app/c$a;",
            ">;"
        }
    .end annotation
.end field

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:Z

.field j:Ljava/lang/String;

.field k:Z

.field l:I

.field m:I

.field n:Ljava/lang/CharSequence;

.field o:I

.field p:Ljava/lang/CharSequence;

.field q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field s:Z

.field t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/support/v4/app/n;)V
    .registers 3

    invoke-direct {p0}, Landroid/support/v4/app/r;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v4/app/c;->l:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/c;->s:Z

    iput-object p1, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    return-void
.end method

.method private static b(Landroid/support/v4/app/c$a;)Z
    .registers 2

    iget-object p0, p0, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    if-eqz p0, :cond_1c

    iget-boolean v0, p0, Landroid/support/v4/app/h;->l:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Landroid/support/v4/app/h;->J:Landroid/view/View;

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Landroid/support/v4/app/h;->C:Z

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Landroid/support/v4/app/h;->B:Z

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Landroid/support/v4/app/h;->B()Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    return p0
.end method


# virtual methods
.method a(Ljava/util/ArrayList;Landroid/support/v4/app/h;)Landroid/support/v4/app/h;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/support/v4/app/h;",
            ">;",
            "Landroid/support/v4/app/h;",
            ")",
            "Landroid/support/v4/app/h;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    const/4 v3, 0x0

    :goto_7
    iget-object v5, v0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_be

    iget-object v5, v0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/support/v4/app/c$a;

    iget v6, v5, Landroid/support/v4/app/c$a;->a:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v8, :cond_b6

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/16 v11, 0x9

    if-eq v6, v9, :cond_58

    if-eq v6, v10, :cond_41

    const/4 v9, 0x6

    if-eq v6, v9, :cond_41

    const/4 v7, 0x7

    if-eq v6, v7, :cond_b6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_31

    goto/16 :goto_bb

    :cond_31
    iget-object v6, v0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    new-instance v7, Landroid/support/v4/app/c$a;

    invoke-direct {v7, v11, v4}, Landroid/support/v4/app/c$a;-><init>(ILandroid/support/v4/app/h;)V

    invoke-virtual {v6, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    iget-object v4, v5, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    goto/16 :goto_bb

    :cond_41
    iget-object v6, v5, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v5, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    if-ne v5, v4, :cond_bb

    iget-object v4, v0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    new-instance v6, Landroid/support/v4/app/c$a;

    invoke-direct {v6, v11, v5}, Landroid/support/v4/app/c$a;-><init>(ILandroid/support/v4/app/h;)V

    invoke-virtual {v4, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    move-object v4, v7

    goto :goto_bb

    :cond_58
    iget-object v6, v5, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    iget v9, v6, Landroid/support/v4/app/h;->z:I

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v8

    move-object v13, v4

    move v4, v3

    const/4 v3, 0x0

    :goto_64
    if-ltz v12, :cond_a4

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/support/v4/app/h;

    iget v15, v14, Landroid/support/v4/app/h;->z:I

    if-ne v15, v9, :cond_a1

    if-ne v14, v6, :cond_74

    move v3, v8

    goto :goto_a1

    :cond_74
    if-ne v14, v13, :cond_83

    iget-object v13, v0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    new-instance v15, Landroid/support/v4/app/c$a;

    invoke-direct {v15, v11, v14}, Landroid/support/v4/app/c$a;-><init>(ILandroid/support/v4/app/h;)V

    invoke-virtual {v13, v4, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move-object v13, v7

    :cond_83
    new-instance v15, Landroid/support/v4/app/c$a;

    invoke-direct {v15, v10, v14}, Landroid/support/v4/app/c$a;-><init>(ILandroid/support/v4/app/h;)V

    iget v2, v5, Landroid/support/v4/app/c$a;->c:I

    iput v2, v15, Landroid/support/v4/app/c$a;->c:I

    iget v2, v5, Landroid/support/v4/app/c$a;->e:I

    iput v2, v15, Landroid/support/v4/app/c$a;->e:I

    iget v2, v5, Landroid/support/v4/app/c$a;->d:I

    iput v2, v15, Landroid/support/v4/app/c$a;->d:I

    iget v2, v5, Landroid/support/v4/app/c$a;->f:I

    iput v2, v15, Landroid/support/v4/app/c$a;->f:I

    iget-object v2, v0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/2addr v4, v8

    :cond_a1
    :goto_a1
    add-int/lit8 v12, v12, -0x1

    goto :goto_64

    :cond_a4
    if-eqz v3, :cond_ae

    iget-object v2, v0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_b3

    :cond_ae
    iput v8, v5, Landroid/support/v4/app/c$a;->a:I

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b3
    move v3, v4

    move-object v4, v13

    goto :goto_bb

    :cond_b6
    iget-object v2, v5, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bb
    :goto_bb
    add-int/2addr v3, v8

    goto/16 :goto_7

    :cond_be
    return-object v4
.end method

.method a()V
    .registers 9

    iget-object v0, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    const/4 v3, 0x1

    if-ge v2, v0, :cond_9d

    iget-object v4, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/support/v4/app/c$a;

    iget-object v5, v4, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    if-eqz v5, :cond_1e

    iget v6, p0, Landroid/support/v4/app/c;->g:I

    iget v7, p0, Landroid/support/v4/app/c;->h:I

    invoke-virtual {v5, v6, v7}, Landroid/support/v4/app/h;->a(II)V

    :cond_1e
    iget v6, v4, Landroid/support/v4/app/c$a;->a:I

    packed-switch v6, :pswitch_data_aa

    :pswitch_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown cmd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Landroid/support/v4/app/c$a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3c
    iget-object v6, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/support/v4/app/n;->n(Landroid/support/v4/app/h;)V

    goto :goto_8a

    :pswitch_43
    iget-object v6, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v6, v5}, Landroid/support/v4/app/n;->n(Landroid/support/v4/app/h;)V

    goto :goto_8a

    :pswitch_49
    iget v6, v4, Landroid/support/v4/app/c$a;->c:I

    invoke-virtual {v5, v6}, Landroid/support/v4/app/h;->a(I)V

    iget-object v6, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v6, v5}, Landroid/support/v4/app/n;->a(Landroid/support/v4/app/h;)V

    goto :goto_8a

    :pswitch_54
    iget v6, v4, Landroid/support/v4/app/c$a;->d:I

    invoke-virtual {v5, v6}, Landroid/support/v4/app/h;->a(I)V

    iget-object v6, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v6, v5}, Landroid/support/v4/app/n;->c(Landroid/support/v4/app/h;)V

    goto :goto_8a

    :pswitch_5f
    iget v6, v4, Landroid/support/v4/app/c$a;->c:I

    invoke-virtual {v5, v6}, Landroid/support/v4/app/h;->a(I)V

    iget-object v6, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v6, v5}, Landroid/support/v4/app/n;->o(Landroid/support/v4/app/h;)V

    goto :goto_8a

    :pswitch_6a
    iget v6, v4, Landroid/support/v4/app/c$a;->d:I

    invoke-virtual {v5, v6}, Landroid/support/v4/app/h;->a(I)V

    iget-object v6, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v6, v5}, Landroid/support/v4/app/n;->e(Landroid/support/v4/app/h;)V

    goto :goto_8a

    :pswitch_75
    iget v6, v4, Landroid/support/v4/app/c$a;->d:I

    invoke-virtual {v5, v6}, Landroid/support/v4/app/h;->a(I)V

    iget-object v6, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v6, v5}, Landroid/support/v4/app/n;->k(Landroid/support/v4/app/h;)V

    goto :goto_8a

    :pswitch_80
    iget v6, v4, Landroid/support/v4/app/c$a;->c:I

    invoke-virtual {v5, v6}, Landroid/support/v4/app/h;->a(I)V

    iget-object v6, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v6, v5, v1}, Landroid/support/v4/app/n;->a(Landroid/support/v4/app/h;Z)V

    :goto_8a
    iget-boolean v6, p0, Landroid/support/v4/app/c;->s:Z

    if-nez v6, :cond_99

    iget v4, v4, Landroid/support/v4/app/c$a;->a:I

    if-eq v4, v3, :cond_99

    if-eqz v5, :cond_99

    iget-object v3, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v3, v5}, Landroid/support/v4/app/n;->h(Landroid/support/v4/app/h;)V

    :cond_99
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_9d
    iget-boolean v0, p0, Landroid/support/v4/app/c;->s:Z

    if-nez v0, :cond_a8

    iget-object v0, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    iget v1, v0, Landroid/support/v4/app/n;->m:I

    invoke-virtual {v0, v1, v3}, Landroid/support/v4/app/n;->a(IZ)V

    :cond_a8
    return-void

    nop

    :pswitch_data_aa
    .packed-switch 0x1
        :pswitch_80
        :pswitch_23
        :pswitch_75
        :pswitch_6a
        :pswitch_5f
        :pswitch_54
        :pswitch_49
        :pswitch_43
        :pswitch_3c
    .end packed-switch
.end method

.method a(I)V
    .registers 8

    iget-boolean v0, p0, Landroid/support/v4/app/c;->i:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-boolean v0, Landroid/support/v4/app/n;->F:Z

    const-string v1, "FragmentManager"

    if-eqz v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bump nesting in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " by "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    iget-object v0, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v0, :cond_6a

    iget-object v3, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/app/c$a;

    iget-object v4, v3, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    if-eqz v4, :cond_67

    iget v5, v4, Landroid/support/v4/app/h;->r:I

    add-int/2addr v5, p1

    iput v5, v4, Landroid/support/v4/app/h;->r:I

    sget-boolean v4, Landroid/support/v4/app/n;->F:Z

    if-eqz v4, :cond_67

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bump nesting of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    iget v3, v3, Landroid/support/v4/app/h;->r:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_6a
    return-void
.end method

.method a(Landroid/support/v4/app/c$a;)V
    .registers 3

    iget-object v0, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Landroid/support/v4/app/c;->c:I

    iput v0, p1, Landroid/support/v4/app/c$a;->c:I

    iget v0, p0, Landroid/support/v4/app/c;->d:I

    iput v0, p1, Landroid/support/v4/app/c$a;->d:I

    iget v0, p0, Landroid/support/v4/app/c;->e:I

    iput v0, p1, Landroid/support/v4/app/c$a;->e:I

    iget v0, p0, Landroid/support/v4/app/c;->f:I

    iput v0, p1, Landroid/support/v4/app/c$a;->f:I

    return-void
.end method

.method a(Landroid/support/v4/app/h$e;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/c$a;

    invoke-static {v1}, Landroid/support/v4/app/c;->b(Landroid/support/v4/app/c$a;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v1, v1, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    invoke-virtual {v1, p1}, Landroid/support/v4/app/h;->a(Landroid/support/v4/app/h$e;)V

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1f
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p2}, Landroid/support/v4/app/c;->a(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .registers 9

    if-eqz p3, :cond_da

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mName="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/c;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mIndex="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/c;->l:I

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mCommitted="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/app/c;->k:Z

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget v0, p0, Landroid/support/v4/app/c;->g:I

    if-eqz v0, :cond_46

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mTransition=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/c;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTransitionStyle=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/c;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_46
    iget v0, p0, Landroid/support/v4/app/c;->c:I

    if-nez v0, :cond_4e

    iget v0, p0, Landroid/support/v4/app/c;->d:I

    if-eqz v0, :cond_6d

    :cond_4e
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mEnterAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/c;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mExitAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/c;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_6d
    iget v0, p0, Landroid/support/v4/app/c;->e:I

    if-nez v0, :cond_75

    iget v0, p0, Landroid/support/v4/app/c;->f:I

    if-eqz v0, :cond_94

    :cond_75
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopEnterAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/c;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mPopExitAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/c;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_94
    iget v0, p0, Landroid/support/v4/app/c;->m:I

    if-nez v0, :cond_9c

    iget-object v0, p0, Landroid/support/v4/app/c;->n:Ljava/lang/CharSequence;

    if-eqz v0, :cond_b7

    :cond_9c
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mBreadCrumbTitleRes=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/c;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBreadCrumbTitleText="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/c;->n:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_b7
    iget v0, p0, Landroid/support/v4/app/c;->o:I

    if-nez v0, :cond_bf

    iget-object v0, p0, Landroid/support/v4/app/c;->p:Ljava/lang/CharSequence;

    if-eqz v0, :cond_da

    :cond_bf
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mBreadCrumbShortTitleRes=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/c;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBreadCrumbShortTitleText="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/c;->p:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_da
    iget-object v0, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b2

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Operations:"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v0, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_101
    if-ge v1, v0, :cond_1b2

    iget-object v2, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/c$a;

    iget v3, v2, Landroid/support/v4/app/c$a;->a:I

    packed-switch v3, :pswitch_data_1b4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cmd="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Landroid/support/v4/app/c$a;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_141

    :pswitch_124
    const-string v3, "UNSET_PRIMARY_NAV"

    goto :goto_141

    :pswitch_127
    const-string v3, "SET_PRIMARY_NAV"

    goto :goto_141

    :pswitch_12a
    const-string v3, "ATTACH"

    goto :goto_141

    :pswitch_12d
    const-string v3, "DETACH"

    goto :goto_141

    :pswitch_130
    const-string v3, "SHOW"

    goto :goto_141

    :pswitch_133
    const-string v3, "HIDE"

    goto :goto_141

    :pswitch_136
    const-string v3, "REMOVE"

    goto :goto_141

    :pswitch_139
    const-string v3, "REPLACE"

    goto :goto_141

    :pswitch_13c
    const-string v3, "ADD"

    goto :goto_141

    :pswitch_13f
    const-string v3, "NULL"

    :goto_141
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  Op #"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " "

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, v2, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    if-eqz p3, :cond_1ae

    iget v3, v2, Landroid/support/v4/app/c$a;->c:I

    if-nez v3, :cond_168

    iget v3, v2, Landroid/support/v4/app/c$a;->d:I

    if-eqz v3, :cond_187

    :cond_168
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "enterAnim=#"

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v2, Landroid/support/v4/app/c$a;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " exitAnim=#"

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v2, Landroid/support/v4/app/c$a;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_187
    iget v3, v2, Landroid/support/v4/app/c$a;->e:I

    if-nez v3, :cond_18f

    iget v3, v2, Landroid/support/v4/app/c$a;->f:I

    if-eqz v3, :cond_1ae

    :cond_18f
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "popEnterAnim=#"

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v2, Landroid/support/v4/app/c$a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " popExitAnim=#"

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v2, v2, Landroid/support/v4/app/c$a;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1ae
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_101

    :cond_1b2
    return-void

    nop

    :pswitch_data_1b4
    .packed-switch 0x0
        :pswitch_13f
        :pswitch_13c
        :pswitch_139
        :pswitch_136
        :pswitch_133
        :pswitch_130
        :pswitch_12d
        :pswitch_12a
        :pswitch_127
        :pswitch_124
    .end packed-switch
.end method

.method a(Z)V
    .registers 8

    iget-object v0, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    if-ltz v0, :cond_a2

    iget-object v2, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/c$a;

    iget-object v3, v2, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    if-eqz v3, :cond_21

    iget v4, p0, Landroid/support/v4/app/c;->g:I

    invoke-static {v4}, Landroid/support/v4/app/n;->e(I)I

    move-result v4

    iget v5, p0, Landroid/support/v4/app/c;->h:I

    invoke-virtual {v3, v4, v5}, Landroid/support/v4/app/h;->a(II)V

    :cond_21
    iget v4, v2, Landroid/support/v4/app/c$a;->a:I

    packed-switch v4, :pswitch_data_b0

    :pswitch_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown cmd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Landroid/support/v4/app/c$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3f
    iget-object v4, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v4, v3}, Landroid/support/v4/app/n;->n(Landroid/support/v4/app/h;)V

    goto :goto_8e

    :pswitch_45
    iget-object v4, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/support/v4/app/n;->n(Landroid/support/v4/app/h;)V

    goto :goto_8e

    :pswitch_4c
    iget v4, v2, Landroid/support/v4/app/c$a;->f:I

    invoke-virtual {v3, v4}, Landroid/support/v4/app/h;->a(I)V

    iget-object v4, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v4, v3}, Landroid/support/v4/app/n;->c(Landroid/support/v4/app/h;)V

    goto :goto_8e

    :pswitch_57
    iget v4, v2, Landroid/support/v4/app/c$a;->e:I

    invoke-virtual {v3, v4}, Landroid/support/v4/app/h;->a(I)V

    iget-object v4, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v4, v3}, Landroid/support/v4/app/n;->a(Landroid/support/v4/app/h;)V

    goto :goto_8e

    :pswitch_62
    iget v4, v2, Landroid/support/v4/app/c$a;->f:I

    invoke-virtual {v3, v4}, Landroid/support/v4/app/h;->a(I)V

    iget-object v4, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v4, v3}, Landroid/support/v4/app/n;->e(Landroid/support/v4/app/h;)V

    goto :goto_8e

    :pswitch_6d
    iget v4, v2, Landroid/support/v4/app/c$a;->e:I

    invoke-virtual {v3, v4}, Landroid/support/v4/app/h;->a(I)V

    iget-object v4, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v4, v3}, Landroid/support/v4/app/n;->o(Landroid/support/v4/app/h;)V

    goto :goto_8e

    :pswitch_78
    iget v4, v2, Landroid/support/v4/app/c$a;->e:I

    invoke-virtual {v3, v4}, Landroid/support/v4/app/h;->a(I)V

    iget-object v4, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/support/v4/app/n;->a(Landroid/support/v4/app/h;Z)V

    goto :goto_8e

    :pswitch_84
    iget v4, v2, Landroid/support/v4/app/c$a;->f:I

    invoke-virtual {v3, v4}, Landroid/support/v4/app/h;->a(I)V

    iget-object v4, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v4, v3}, Landroid/support/v4/app/n;->k(Landroid/support/v4/app/h;)V

    :goto_8e
    iget-boolean v4, p0, Landroid/support/v4/app/c;->s:Z

    if-nez v4, :cond_9e

    iget v2, v2, Landroid/support/v4/app/c$a;->a:I

    const/4 v4, 0x3

    if-eq v2, v4, :cond_9e

    if-eqz v3, :cond_9e

    iget-object v2, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {v2, v3}, Landroid/support/v4/app/n;->h(Landroid/support/v4/app/h;)V

    :cond_9e
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_8

    :cond_a2
    iget-boolean v0, p0, Landroid/support/v4/app/c;->s:Z

    if-nez v0, :cond_af

    if-eqz p1, :cond_af

    iget-object p1, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    iget v0, p1, Landroid/support/v4/app/n;->m:I

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/app/n;->a(IZ)V

    :cond_af
    return-void

    :pswitch_data_b0
    .packed-switch 0x1
        :pswitch_84
        :pswitch_26
        :pswitch_78
        :pswitch_6d
        :pswitch_62
        :pswitch_57
        :pswitch_4c
        :pswitch_45
        :pswitch_3f
    .end packed-switch
.end method

.method a(Ljava/util/ArrayList;II)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/support/v4/app/c;",
            ">;II)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-ne p3, p2, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, -0x1

    move v3, v2

    move v2, v0

    :goto_d
    if-ge v2, v1, :cond_53

    iget-object v4, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/support/v4/app/c$a;

    iget-object v4, v4, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    if-eqz v4, :cond_1e

    iget v4, v4, Landroid/support/v4/app/h;->z:I

    goto :goto_1f

    :cond_1e
    move v4, v0

    :goto_1f
    if-eqz v4, :cond_50

    if-eq v4, v3, :cond_50

    move v3, p2

    :goto_24
    if-ge v3, p3, :cond_4f

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/support/v4/app/c;

    iget-object v6, v5, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v0

    :goto_33
    if-ge v7, v6, :cond_4c

    iget-object v8, v5, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/support/v4/app/c$a;

    iget-object v8, v8, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    if-eqz v8, :cond_44

    iget v8, v8, Landroid/support/v4/app/h;->z:I

    goto :goto_45

    :cond_44
    move v8, v0

    :goto_45
    if-ne v8, v4, :cond_49

    const/4 p1, 0x1

    return p1

    :cond_49
    add-int/lit8 v7, v7, 0x1

    goto :goto_33

    :cond_4c
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_4f
    move v3, v4

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_53
    return v0
.end method

.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/support/v4/app/c;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    sget-boolean v0, Landroid/support/v4/app/n;->F:Z

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Run: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Landroid/support/v4/app/c;->i:Z

    if-eqz p1, :cond_2e

    iget-object p1, p0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-virtual {p1, p0}, Landroid/support/v4/app/n;->a(Landroid/support/v4/app/c;)V

    :cond_2e
    const/4 p1, 0x1

    return p1
.end method

.method b(Ljava/util/ArrayList;Landroid/support/v4/app/h;)Landroid/support/v4/app/h;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/support/v4/app/h;",
            ">;",
            "Landroid/support/v4/app/h;",
            ")",
            "Landroid/support/v4/app/h;"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_30

    iget-object v1, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/c$a;

    iget v2, v1, Landroid/support/v4/app/c$a;->a:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_28

    const/4 v3, 0x3

    if-eq v2, v3, :cond_22

    packed-switch v2, :pswitch_data_32

    goto :goto_2d

    :pswitch_1d
    iget-object p2, v1, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    goto :goto_2d

    :pswitch_20
    const/4 p2, 0x0

    goto :goto_2d

    :cond_22
    :pswitch_22
    iget-object v1, v1, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_28
    :pswitch_28
    iget-object v1, v1, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_30
    return-object p2

    nop

    :pswitch_data_32
    .packed-switch 0x6
        :pswitch_22
        :pswitch_28
        :pswitch_20
        :pswitch_1d
    .end packed-switch
.end method

.method public b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method b(I)Z
    .registers 6

    iget-object v0, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_23

    iget-object v3, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/app/c$a;

    iget-object v3, v3, Landroid/support/v4/app/c$a;->b:Landroid/support/v4/app/h;

    if-eqz v3, :cond_19

    iget v3, v3, Landroid/support/v4/app/h;->z:I

    goto :goto_1a

    :cond_19
    move v3, v1

    :goto_1a
    if-eqz v3, :cond_20

    if-ne v3, p1, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_23
    return v1
.end method

.method c()Z
    .registers 4

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1d

    iget-object v2, p0, Landroid/support/v4/app/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/c$a;

    invoke-static {v2}, Landroid/support/v4/app/c;->b(Landroid/support/v4/app/c$a;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1d
    return v0
.end method

.method public d()V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/c;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_9
    if-ge v1, v0, :cond_19

    iget-object v2, p0, Landroid/support/v4/app/c;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/app/c;->t:Ljava/util/ArrayList;

    :cond_1c
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "BackStackEntry{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/v4/app/c;->l:I

    if-ltz v1, :cond_25

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/v4/app/c;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_25
    iget-object v1, p0, Landroid/support/v4/app/c;->j:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v4/app/c;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
