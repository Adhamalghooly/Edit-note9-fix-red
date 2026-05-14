.class Landroid/support/v7/widget/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/support/v7/widget/s0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/e$a;,
        Landroid/support/v7/widget/e$b;
    }
.end annotation


# instance fields
.field private a:La/b/e/f/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/b/e/f/k<",
            "Landroid/support/v7/widget/e$b;",
            ">;"
        }
    .end annotation
.end field

.field final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/v7/widget/e$b;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/v7/widget/e$b;",
            ">;"
        }
    .end annotation
.end field

.field final d:Landroid/support/v7/widget/e$a;

.field e:Ljava/lang/Runnable;

.field final f:Z

.field final g:Landroid/support/v7/widget/s0;

.field private h:I


# direct methods
.method constructor <init>(Landroid/support/v7/widget/e$a;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/e;-><init>(Landroid/support/v7/widget/e$a;Z)V

    return-void
.end method

.method constructor <init>(Landroid/support/v7/widget/e$a;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/b/e/f/l;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, La/b/e/f/l;-><init>(I)V

    iput-object v0, p0, Landroid/support/v7/widget/e;->a:La/b/e/f/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/widget/e;->h:I

    iput-object p1, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    iput-boolean p2, p0, Landroid/support/v7/widget/e;->f:Z

    new-instance p1, Landroid/support/v7/widget/s0;

    invoke-direct {p1, p0}, Landroid/support/v7/widget/s0;-><init>(Landroid/support/v7/widget/s0$a;)V

    iput-object p1, p0, Landroid/support/v7/widget/e;->g:Landroid/support/v7/widget/s0;

    return-void
.end method

.method private b(II)I
    .registers 10

    iget-object v0, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    const/16 v2, 0x8

    if-ltz v0, :cond_84

    iget-object v3, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/e$b;

    iget v4, v3, Landroid/support/v7/widget/e$b;->a:I

    const/4 v5, 0x2

    if-ne v4, v2, :cond_65

    iget v2, v3, Landroid/support/v7/widget/e$b;->b:I

    iget v4, v3, Landroid/support/v7/widget/e$b;->d:I

    if-ge v2, v4, :cond_20

    goto :goto_23

    :cond_20
    move v6, v4

    move v4, v2

    move v2, v6

    :goto_23
    if-lt p1, v2, :cond_4b

    if-gt p1, v4, :cond_4b

    iget v4, v3, Landroid/support/v7/widget/e$b;->b:I

    if-ne v2, v4, :cond_3c

    if-ne p2, v1, :cond_33

    iget v2, v3, Landroid/support/v7/widget/e$b;->d:I

    add-int/2addr v2, v1

    :goto_30
    iput v2, v3, Landroid/support/v7/widget/e$b;->d:I

    goto :goto_39

    :cond_33
    if-ne p2, v5, :cond_39

    iget v2, v3, Landroid/support/v7/widget/e$b;->d:I

    sub-int/2addr v2, v1

    goto :goto_30

    :cond_39
    :goto_39
    add-int/lit8 p1, p1, 0x1

    goto :goto_81

    :cond_3c
    if-ne p2, v1, :cond_43

    add-int/lit8 v4, v4, 0x1

    :goto_40
    iput v4, v3, Landroid/support/v7/widget/e$b;->b:I

    goto :goto_48

    :cond_43
    if-ne p2, v5, :cond_48

    add-int/lit8 v4, v4, -0x1

    goto :goto_40

    :cond_48
    :goto_48
    add-int/lit8 p1, p1, -0x1

    goto :goto_81

    :cond_4b
    iget v2, v3, Landroid/support/v7/widget/e$b;->b:I

    if-ge p1, v2, :cond_81

    if-ne p2, v1, :cond_5b

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Landroid/support/v7/widget/e$b;->b:I

    iget v2, v3, Landroid/support/v7/widget/e$b;->d:I

    add-int/2addr v2, v1

    :goto_58
    iput v2, v3, Landroid/support/v7/widget/e$b;->d:I

    goto :goto_81

    :cond_5b
    if-ne p2, v5, :cond_81

    add-int/lit8 v2, v2, -0x1

    iput v2, v3, Landroid/support/v7/widget/e$b;->b:I

    iget v2, v3, Landroid/support/v7/widget/e$b;->d:I

    sub-int/2addr v2, v1

    goto :goto_58

    :cond_65
    iget v2, v3, Landroid/support/v7/widget/e$b;->b:I

    if-gt v2, p1, :cond_75

    if-ne v4, v1, :cond_6f

    iget v2, v3, Landroid/support/v7/widget/e$b;->d:I

    sub-int/2addr p1, v2

    goto :goto_81

    :cond_6f
    if-ne v4, v5, :cond_81

    iget v2, v3, Landroid/support/v7/widget/e$b;->d:I

    add-int/2addr p1, v2

    goto :goto_81

    :cond_75
    if-ne p2, v1, :cond_7c

    add-int/lit8 v2, v2, 0x1

    :goto_79
    iput v2, v3, Landroid/support/v7/widget/e$b;->b:I

    goto :goto_81

    :cond_7c
    if-ne p2, v5, :cond_81

    add-int/lit8 v2, v2, -0x1

    goto :goto_79

    :cond_81
    :goto_81
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_84
    iget-object p2, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v1

    :goto_8b
    if-ltz p2, :cond_b1

    iget-object v0, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/e$b;

    iget v1, v0, Landroid/support/v7/widget/e$b;->a:I

    if-ne v1, v2, :cond_a2

    iget v1, v0, Landroid/support/v7/widget/e$b;->d:I

    iget v3, v0, Landroid/support/v7/widget/e$b;->b:I

    if-eq v1, v3, :cond_a6

    if-gez v1, :cond_ae

    goto :goto_a6

    :cond_a2
    iget v1, v0, Landroid/support/v7/widget/e$b;->d:I

    if-gtz v1, :cond_ae

    :cond_a6
    :goto_a6
    iget-object v1, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/e;->a(Landroid/support/v7/widget/e$b;)V

    :cond_ae
    add-int/lit8 p2, p2, -0x1

    goto :goto_8b

    :cond_b1
    return p1
.end method

.method private b(Landroid/support/v7/widget/e$b;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e;->g(Landroid/support/v7/widget/e$b;)V

    return-void
.end method

.method private c(Landroid/support/v7/widget/e$b;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e;->g(Landroid/support/v7/widget/e$b;)V

    return-void
.end method

.method private d(Landroid/support/v7/widget/e$b;)V
    .registers 12

    iget v0, p1, Landroid/support/v7/widget/e$b;->b:I

    iget v1, p1, Landroid/support/v7/widget/e$b;->d:I

    add-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v4, v2

    move v5, v3

    move v3, v1

    move v1, v0

    :goto_b
    const/4 v6, 0x0

    const/4 v7, 0x2

    if-ge v1, v3, :cond_45

    iget-object v8, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    invoke-interface {v8, v1}, Landroid/support/v7/widget/e$a;->a(I)Landroid/support/v7/widget/u0$c0;

    move-result-object v8

    const/4 v9, 0x1

    if-nez v8, :cond_2d

    invoke-direct {p0, v1}, Landroid/support/v7/widget/e;->d(I)Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_2d

    :cond_1f
    if-ne v5, v9, :cond_2a

    invoke-virtual {p0, v7, v0, v4, v6}, Landroid/support/v7/widget/e;->a(IIILjava/lang/Object;)Landroid/support/v7/widget/e$b;

    move-result-object v5

    invoke-direct {p0, v5}, Landroid/support/v7/widget/e;->g(Landroid/support/v7/widget/e$b;)V

    move v5, v9

    goto :goto_2b

    :cond_2a
    move v5, v2

    :goto_2b
    move v6, v2

    goto :goto_3a

    :cond_2d
    :goto_2d
    if-nez v5, :cond_38

    invoke-virtual {p0, v7, v0, v4, v6}, Landroid/support/v7/widget/e;->a(IIILjava/lang/Object;)Landroid/support/v7/widget/e$b;

    move-result-object v5

    invoke-direct {p0, v5}, Landroid/support/v7/widget/e;->f(Landroid/support/v7/widget/e$b;)V

    move v5, v9

    goto :goto_39

    :cond_38
    move v5, v2

    :goto_39
    move v6, v9

    :goto_3a
    if-eqz v5, :cond_40

    sub-int/2addr v1, v4

    sub-int/2addr v3, v4

    move v4, v9

    goto :goto_42

    :cond_40
    add-int/lit8 v4, v4, 0x1

    :goto_42
    add-int/2addr v1, v9

    move v5, v6

    goto :goto_b

    :cond_45
    iget v1, p1, Landroid/support/v7/widget/e$b;->d:I

    if-eq v4, v1, :cond_50

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/e;->a(Landroid/support/v7/widget/e$b;)V

    invoke-virtual {p0, v7, v0, v4, v6}, Landroid/support/v7/widget/e;->a(IIILjava/lang/Object;)Landroid/support/v7/widget/e$b;

    move-result-object p1

    :cond_50
    if-nez v5, :cond_56

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e;->f(Landroid/support/v7/widget/e$b;)V

    goto :goto_59

    :cond_56
    invoke-direct {p0, p1}, Landroid/support/v7/widget/e;->g(Landroid/support/v7/widget/e$b;)V

    :goto_59
    return-void
.end method

.method private d(I)Z
    .registers 9

    iget-object v0, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_3c

    iget-object v3, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/e$b;

    iget v4, v3, Landroid/support/v7/widget/e$b;->a:I

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-ne v4, v5, :cond_24

    iget v3, v3, Landroid/support/v7/widget/e$b;->d:I

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v3, v4}, Landroid/support/v7/widget/e;->a(II)I

    move-result v3

    if-ne v3, p1, :cond_39

    return v6

    :cond_24
    if-ne v4, v6, :cond_39

    iget v4, v3, Landroid/support/v7/widget/e$b;->b:I

    iget v3, v3, Landroid/support/v7/widget/e$b;->d:I

    add-int/2addr v3, v4

    :goto_2b
    if-ge v4, v3, :cond_39

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p0, v4, v5}, Landroid/support/v7/widget/e;->a(II)I

    move-result v5

    if-ne v5, p1, :cond_36

    return v6

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_3c
    return v1
.end method

.method private e(Landroid/support/v7/widget/e$b;)V
    .registers 11

    iget v0, p1, Landroid/support/v7/widget/e$b;->b:I

    iget v1, p1, Landroid/support/v7/widget/e$b;->d:I

    add-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v4, v0

    move v5, v3

    move v3, v2

    :goto_a
    const/4 v6, 0x4

    if-ge v0, v1, :cond_3e

    iget-object v7, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    invoke-interface {v7, v0}, Landroid/support/v7/widget/e$a;->a(I)Landroid/support/v7/widget/u0$c0;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_2c

    invoke-direct {p0, v0}, Landroid/support/v7/widget/e;->d(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    goto :goto_2c

    :cond_1d
    if-ne v5, v8, :cond_2a

    iget-object v5, p1, Landroid/support/v7/widget/e$b;->c:Ljava/lang/Object;

    invoke-virtual {p0, v6, v4, v3, v5}, Landroid/support/v7/widget/e;->a(IIILjava/lang/Object;)Landroid/support/v7/widget/e$b;

    move-result-object v3

    invoke-direct {p0, v3}, Landroid/support/v7/widget/e;->g(Landroid/support/v7/widget/e$b;)V

    move v4, v0

    move v3, v2

    :cond_2a
    move v5, v2

    goto :goto_3a

    :cond_2c
    :goto_2c
    if-nez v5, :cond_39

    iget-object v5, p1, Landroid/support/v7/widget/e$b;->c:Ljava/lang/Object;

    invoke-virtual {p0, v6, v4, v3, v5}, Landroid/support/v7/widget/e;->a(IIILjava/lang/Object;)Landroid/support/v7/widget/e$b;

    move-result-object v3

    invoke-direct {p0, v3}, Landroid/support/v7/widget/e;->f(Landroid/support/v7/widget/e$b;)V

    move v4, v0

    move v3, v2

    :cond_39
    move v5, v8

    :goto_3a
    add-int/2addr v3, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_3e
    iget v0, p1, Landroid/support/v7/widget/e$b;->d:I

    if-eq v3, v0, :cond_4b

    iget-object v0, p1, Landroid/support/v7/widget/e$b;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/e;->a(Landroid/support/v7/widget/e$b;)V

    invoke-virtual {p0, v6, v4, v3, v0}, Landroid/support/v7/widget/e;->a(IIILjava/lang/Object;)Landroid/support/v7/widget/e$b;

    move-result-object p1

    :cond_4b
    if-nez v5, :cond_51

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e;->f(Landroid/support/v7/widget/e$b;)V

    goto :goto_54

    :cond_51
    invoke-direct {p0, p1}, Landroid/support/v7/widget/e;->g(Landroid/support/v7/widget/e$b;)V

    :goto_54
    return-void
.end method

.method private f(Landroid/support/v7/widget/e$b;)V
    .registers 14

    iget v0, p1, Landroid/support/v7/widget/e$b;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_89

    const/16 v2, 0x8

    if-eq v0, v2, :cond_89

    iget v2, p1, Landroid/support/v7/widget/e$b;->b:I

    invoke-direct {p0, v2, v0}, Landroid/support/v7/widget/e;->b(II)I

    move-result v0

    iget v2, p1, Landroid/support/v7/widget/e$b;->b:I

    iget v3, p1, Landroid/support/v7/widget/e$b;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eq v3, v4, :cond_33

    if-ne v3, v5, :cond_1c

    move v3, v1

    goto :goto_34

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "op should be remove or update."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move v3, v6

    :goto_34
    move v7, v0

    move v0, v1

    move v8, v2

    move v2, v0

    :goto_38
    iget v9, p1, Landroid/support/v7/widget/e$b;->d:I

    if-ge v0, v9, :cond_75

    iget v9, p1, Landroid/support/v7/widget/e$b;->b:I

    mul-int v10, v3, v0

    add-int/2addr v9, v10

    iget v10, p1, Landroid/support/v7/widget/e$b;->a:I

    invoke-direct {p0, v9, v10}, Landroid/support/v7/widget/e;->b(II)I

    move-result v9

    iget v10, p1, Landroid/support/v7/widget/e$b;->a:I

    if-eq v10, v4, :cond_55

    if-eq v10, v5, :cond_4f

    :cond_4d
    move v10, v6

    goto :goto_58

    :cond_4f
    add-int/lit8 v10, v7, 0x1

    if-ne v9, v10, :cond_4d

    :goto_53
    move v10, v1

    goto :goto_58

    :cond_55
    if-ne v9, v7, :cond_4d

    goto :goto_53

    :goto_58
    if-eqz v10, :cond_5d

    add-int/lit8 v2, v2, 0x1

    goto :goto_72

    :cond_5d
    iget v10, p1, Landroid/support/v7/widget/e$b;->a:I

    iget-object v11, p1, Landroid/support/v7/widget/e$b;->c:Ljava/lang/Object;

    invoke-virtual {p0, v10, v7, v2, v11}, Landroid/support/v7/widget/e;->a(IIILjava/lang/Object;)Landroid/support/v7/widget/e$b;

    move-result-object v7

    invoke-virtual {p0, v7, v8}, Landroid/support/v7/widget/e;->a(Landroid/support/v7/widget/e$b;I)V

    invoke-virtual {p0, v7}, Landroid/support/v7/widget/e;->a(Landroid/support/v7/widget/e$b;)V

    iget v7, p1, Landroid/support/v7/widget/e$b;->a:I

    if-ne v7, v5, :cond_70

    add-int/2addr v8, v2

    :cond_70
    move v2, v1

    move v7, v9

    :goto_72
    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_75
    iget-object v0, p1, Landroid/support/v7/widget/e$b;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/e;->a(Landroid/support/v7/widget/e$b;)V

    if-lez v2, :cond_88

    iget p1, p1, Landroid/support/v7/widget/e$b;->a:I

    invoke-virtual {p0, p1, v7, v2, v0}, Landroid/support/v7/widget/e;->a(IIILjava/lang/Object;)Landroid/support/v7/widget/e$b;

    move-result-object p1

    invoke-virtual {p0, p1, v8}, Landroid/support/v7/widget/e;->a(Landroid/support/v7/widget/e$b;I)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/e;->a(Landroid/support/v7/widget/e$b;)V

    :cond_88
    return-void

    :cond_89
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "should not dispatch add or move for pre layout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private g(Landroid/support/v7/widget/e$b;)V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Landroid/support/v7/widget/e$b;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_41

    const/4 v1, 0x4

    if-eq v0, v1, :cond_35

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    iget v1, p1, Landroid/support/v7/widget/e$b;->b:I

    iget p1, p1, Landroid/support/v7/widget/e$b;->d:I

    invoke-interface {v0, v1, p1}, Landroid/support/v7/widget/e$a;->a(II)V

    goto :goto_54

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown update op type for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    iget-object v0, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    iget v1, p1, Landroid/support/v7/widget/e$b;->b:I

    iget v2, p1, Landroid/support/v7/widget/e$b;->d:I

    iget-object p1, p1, Landroid/support/v7/widget/e$b;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, p1}, Landroid/support/v7/widget/e$a;->a(IILjava/lang/Object;)V

    goto :goto_54

    :cond_41
    iget-object v0, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    iget v1, p1, Landroid/support/v7/widget/e$b;->b:I

    iget p1, p1, Landroid/support/v7/widget/e$b;->d:I

    invoke-interface {v0, v1, p1}, Landroid/support/v7/widget/e$a;->d(II)V

    goto :goto_54

    :cond_4b
    iget-object v0, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    iget v1, p1, Landroid/support/v7/widget/e$b;->b:I

    iget p1, p1, Landroid/support/v7/widget/e$b;->d:I

    invoke-interface {v0, v1, p1}, Landroid/support/v7/widget/e$a;->b(II)V

    :goto_54
    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 7

    iget-object v0, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_47

    iget-object v2, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/e$b;

    iget v3, v2, Landroid/support/v7/widget/e$b;->a:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3d

    const/4 v4, 0x2

    if-eq v3, v4, :cond_30

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1e

    goto :goto_44

    :cond_1e
    iget v3, v2, Landroid/support/v7/widget/e$b;->b:I

    if-ne v3, p1, :cond_25

    iget p1, v2, Landroid/support/v7/widget/e$b;->d:I

    goto :goto_44

    :cond_25
    if-ge v3, p1, :cond_29

    add-int/lit8 p1, p1, -0x1

    :cond_29
    iget v2, v2, Landroid/support/v7/widget/e$b;->d:I

    if-gt v2, p1, :cond_44

    add-int/lit8 p1, p1, 0x1

    goto :goto_44

    :cond_30
    iget v3, v2, Landroid/support/v7/widget/e$b;->b:I

    if-gt v3, p1, :cond_44

    iget v2, v2, Landroid/support/v7/widget/e$b;->d:I

    add-int/2addr v3, v2

    if-le v3, p1, :cond_3b

    const/4 p1, -0x1

    return p1

    :cond_3b
    sub-int/2addr p1, v2

    goto :goto_44

    :cond_3d
    iget v3, v2, Landroid/support/v7/widget/e$b;->b:I

    if-gt v3, p1, :cond_44

    iget v2, v2, Landroid/support/v7/widget/e$b;->d:I

    add-int/2addr p1, v2

    :cond_44
    :goto_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_47
    return p1
.end method

.method a(II)I
    .registers 8

    iget-object v0, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    if-ge p2, v0, :cond_41

    iget-object v1, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/e$b;

    iget v2, v1, Landroid/support/v7/widget/e$b;->a:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_28

    iget v2, v1, Landroid/support/v7/widget/e$b;->b:I

    if-ne v2, p1, :cond_1d

    iget p1, v1, Landroid/support/v7/widget/e$b;->d:I

    goto :goto_3e

    :cond_1d
    if-ge v2, p1, :cond_21

    add-int/lit8 p1, p1, -0x1

    :cond_21
    iget v1, v1, Landroid/support/v7/widget/e$b;->d:I

    if-gt v1, p1, :cond_3e

    add-int/lit8 p1, p1, 0x1

    goto :goto_3e

    :cond_28
    iget v3, v1, Landroid/support/v7/widget/e$b;->b:I

    if-gt v3, p1, :cond_3e

    const/4 v4, 0x2

    if-ne v2, v4, :cond_38

    iget v1, v1, Landroid/support/v7/widget/e$b;->d:I

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_36

    const/4 p1, -0x1

    return p1

    :cond_36
    sub-int/2addr p1, v1

    goto :goto_3e

    :cond_38
    const/4 v3, 0x1

    if-ne v2, v3, :cond_3e

    iget v1, v1, Landroid/support/v7/widget/e$b;->d:I

    add-int/2addr p1, v1

    :cond_3e
    :goto_3e
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_41
    return p1
.end method

.method public a(IIILjava/lang/Object;)Landroid/support/v7/widget/e$b;
    .registers 6

    iget-object v0, p0, Landroid/support/v7/widget/e;->a:La/b/e/f/k;

    invoke-interface {v0}, La/b/e/f/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/e$b;

    if-nez v0, :cond_10

    new-instance v0, Landroid/support/v7/widget/e$b;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/support/v7/widget/e$b;-><init>(IIILjava/lang/Object;)V

    goto :goto_18

    :cond_10
    iput p1, v0, Landroid/support/v7/widget/e$b;->a:I

    iput p2, v0, Landroid/support/v7/widget/e$b;->b:I

    iput p3, v0, Landroid/support/v7/widget/e$b;->d:I

    iput-object p4, v0, Landroid/support/v7/widget/e$b;->c:Ljava/lang/Object;

    :goto_18
    return-object v0
.end method

.method a()V
    .registers 6

    iget-object v0, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_1a

    iget-object v3, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    iget-object v4, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/e$b;

    invoke-interface {v3, v4}, Landroid/support/v7/widget/e$a;->b(Landroid/support/v7/widget/e$b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1a
    iget-object v0, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/e;->a(Ljava/util/List;)V

    iput v1, p0, Landroid/support/v7/widget/e;->h:I

    return-void
.end method

.method public a(Landroid/support/v7/widget/e$b;)V
    .registers 3

    iget-boolean v0, p0, Landroid/support/v7/widget/e;->f:Z

    if-nez v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/support/v7/widget/e$b;->c:Ljava/lang/Object;

    iget-object v0, p0, Landroid/support/v7/widget/e;->a:La/b/e/f/k;

    invoke-interface {v0, p1}, La/b/e/f/k;->a(Ljava/lang/Object;)Z

    :cond_c
    return-void
.end method

.method a(Landroid/support/v7/widget/e$b;I)V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/e$a;->a(Landroid/support/v7/widget/e$b;)V

    iget v0, p1, Landroid/support/v7/widget/e$b;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_17

    iget-object v0, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    iget v1, p1, Landroid/support/v7/widget/e$b;->d:I

    iget-object p1, p1, Landroid/support/v7/widget/e$b;->c:Ljava/lang/Object;

    invoke-interface {v0, p2, v1, p1}, Landroid/support/v7/widget/e$a;->a(IILjava/lang/Object;)V

    goto :goto_26

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only remove and update ops can be dispatched in first pass"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    iget-object v0, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    iget p1, p1, Landroid/support/v7/widget/e$b;->d:I

    invoke-interface {v0, p2, p1}, Landroid/support/v7/widget/e$a;->c(II)V

    :goto_26
    return-void
.end method

.method a(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v7/widget/e$b;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_13

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/e$b;

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/e;->a(Landroid/support/v7/widget/e$b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method b(I)I
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/e;->a(II)I

    move-result p1

    return p1
.end method

.method b()V
    .registers 8

    invoke-virtual {p0}, Landroid/support/v7/widget/e;->a()V

    iget-object v0, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v2, v0, :cond_6c

    iget-object v3, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/e$b;

    iget v4, v3, Landroid/support/v7/widget/e$b;->a:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_54

    const/4 v5, 0x2

    if-eq v4, v5, :cond_45

    const/4 v5, 0x4

    if-eq v4, v5, :cond_34

    const/16 v5, 0x8

    if-eq v4, v5, :cond_25

    goto :goto_62

    :cond_25
    iget-object v4, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    invoke-interface {v4, v3}, Landroid/support/v7/widget/e$a;->b(Landroid/support/v7/widget/e$b;)V

    iget-object v4, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    iget v5, v3, Landroid/support/v7/widget/e$b;->b:I

    iget v3, v3, Landroid/support/v7/widget/e$b;->d:I

    invoke-interface {v4, v5, v3}, Landroid/support/v7/widget/e$a;->a(II)V

    goto :goto_62

    :cond_34
    iget-object v4, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    invoke-interface {v4, v3}, Landroid/support/v7/widget/e$a;->b(Landroid/support/v7/widget/e$b;)V

    iget-object v4, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    iget v5, v3, Landroid/support/v7/widget/e$b;->b:I

    iget v6, v3, Landroid/support/v7/widget/e$b;->d:I

    iget-object v3, v3, Landroid/support/v7/widget/e$b;->c:Ljava/lang/Object;

    invoke-interface {v4, v5, v6, v3}, Landroid/support/v7/widget/e$a;->a(IILjava/lang/Object;)V

    goto :goto_62

    :cond_45
    iget-object v4, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    invoke-interface {v4, v3}, Landroid/support/v7/widget/e$a;->b(Landroid/support/v7/widget/e$b;)V

    iget-object v4, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    iget v5, v3, Landroid/support/v7/widget/e$b;->b:I

    iget v3, v3, Landroid/support/v7/widget/e$b;->d:I

    invoke-interface {v4, v5, v3}, Landroid/support/v7/widget/e$a;->c(II)V

    goto :goto_62

    :cond_54
    iget-object v4, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    invoke-interface {v4, v3}, Landroid/support/v7/widget/e$a;->b(Landroid/support/v7/widget/e$b;)V

    iget-object v4, p0, Landroid/support/v7/widget/e;->d:Landroid/support/v7/widget/e$a;

    iget v5, v3, Landroid/support/v7/widget/e$b;->b:I

    iget v3, v3, Landroid/support/v7/widget/e$b;->d:I

    invoke-interface {v4, v5, v3}, Landroid/support/v7/widget/e$a;->b(II)V

    :goto_62
    iget-object v3, p0, Landroid/support/v7/widget/e;->e:Ljava/lang/Runnable;

    if-eqz v3, :cond_69

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_69
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_6c
    iget-object v0, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/e;->a(Ljava/util/List;)V

    iput v1, p0, Landroid/support/v7/widget/e;->h:I

    return-void
.end method

.method c()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method c(I)Z
    .registers 3

    iget v0, p0, Landroid/support/v7/widget/e;->h:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return p1
.end method

.method d()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method e()V
    .registers 6

    iget-object v0, p0, Landroid/support/v7/widget/e;->g:Landroid/support/v7/widget/s0;

    iget-object v1, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/s0;->a(Ljava/util/List;)V

    iget-object v0, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_41

    iget-object v2, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/e$b;

    iget v3, v2, Landroid/support/v7/widget/e$b;->a:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_34

    const/4 v4, 0x2

    if-eq v3, v4, :cond_30

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2c

    const/16 v4, 0x8

    if-eq v3, v4, :cond_28

    goto :goto_37

    :cond_28
    invoke-direct {p0, v2}, Landroid/support/v7/widget/e;->c(Landroid/support/v7/widget/e$b;)V

    goto :goto_37

    :cond_2c
    invoke-direct {p0, v2}, Landroid/support/v7/widget/e;->e(Landroid/support/v7/widget/e$b;)V

    goto :goto_37

    :cond_30
    invoke-direct {p0, v2}, Landroid/support/v7/widget/e;->d(Landroid/support/v7/widget/e$b;)V

    goto :goto_37

    :cond_34
    invoke-direct {p0, v2}, Landroid/support/v7/widget/e;->b(Landroid/support/v7/widget/e$b;)V

    :goto_37
    iget-object v2, p0, Landroid/support/v7/widget/e;->e:Ljava/lang/Runnable;

    if-eqz v2, :cond_3e

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_41
    iget-object v0, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method f()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/e;->a(Ljava/util/List;)V

    iget-object v0, p0, Landroid/support/v7/widget/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/e;->a(Ljava/util/List;)V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/widget/e;->h:I

    return-void
.end method
