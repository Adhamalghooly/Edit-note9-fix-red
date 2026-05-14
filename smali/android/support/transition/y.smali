.class public Landroid/support/transition/y;
.super Landroid/support/transition/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/transition/y$b;
    }
.end annotation


# instance fields
.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/transition/u;",
            ">;"
        }
    .end annotation
.end field

.field private K:Z

.field private L:I

.field private M:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/transition/u;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/transition/y;->K:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/transition/y;->M:Z

    return-void
.end method

.method static synthetic a(Landroid/support/transition/y;)Z
    .registers 1

    iget-boolean p0, p0, Landroid/support/transition/y;->M:Z

    return p0
.end method

.method static synthetic a(Landroid/support/transition/y;Z)Z
    .registers 2

    iput-boolean p1, p0, Landroid/support/transition/y;->M:Z

    return p1
.end method

.method static synthetic b(Landroid/support/transition/y;)I
    .registers 1

    iget p0, p0, Landroid/support/transition/y;->L:I

    return p0
.end method

.method static synthetic c(Landroid/support/transition/y;)I
    .registers 2

    iget v0, p0, Landroid/support/transition/y;->L:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroid/support/transition/y;->L:I

    return v0
.end method

.method private o()V
    .registers 4

    new-instance v0, Landroid/support/transition/y$b;

    invoke-direct {v0, p0}, Landroid/support/transition/y$b;-><init>(Landroid/support/transition/y;)V

    iget-object v1, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/transition/u;

    invoke-virtual {v2, v0}, Landroid/support/transition/u;->a(Landroid/support/transition/u$f;)Landroid/support/transition/u;

    goto :goto_b

    :cond_1b
    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Landroid/support/transition/y;->L:I

    return-void
.end method


# virtual methods
.method public a(I)Landroid/support/transition/u;
    .registers 3

    if-ltz p1, :cond_14

    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_b

    goto :goto_14

    :cond_b
    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/transition/u;

    return-object p1

    :cond_14
    :goto_14
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic a(J)Landroid/support/transition/u;
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroid/support/transition/y;->a(J)Landroid/support/transition/y;

    return-object p0
.end method

.method public bridge synthetic a(Landroid/support/transition/u$f;)Landroid/support/transition/u;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/transition/y;->a(Landroid/support/transition/u$f;)Landroid/support/transition/y;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Landroid/view/View;)Landroid/support/transition/u;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/transition/y;->a(Landroid/view/View;)Landroid/support/transition/y;

    move-result-object p1

    return-object p1
.end method

.method public a(J)Landroid/support/transition/y;
    .registers 7

    invoke-super {p0, p1, p2}, Landroid/support/transition/u;->a(J)Landroid/support/transition/u;

    iget-wide v0, p0, Landroid/support/transition/u;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_22

    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_22

    iget-object v2, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/transition/u;

    invoke-virtual {v2, p1, p2}, Landroid/support/transition/u;->a(J)Landroid/support/transition/u;

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_22
    return-object p0
.end method

.method public a(Landroid/support/transition/u$f;)Landroid/support/transition/y;
    .registers 2

    invoke-super {p0, p1}, Landroid/support/transition/u;->a(Landroid/support/transition/u$f;)Landroid/support/transition/u;

    move-object p1, p0

    check-cast p1, Landroid/support/transition/y;

    return-object p1
.end method

.method public a(Landroid/view/View;)Landroid/support/transition/y;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/transition/u;

    invoke-virtual {v1, p1}, Landroid/support/transition/u;->a(Landroid/view/View;)Landroid/support/transition/u;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Landroid/support/transition/u;->a(Landroid/view/View;)Landroid/support/transition/u;

    move-object p1, p0

    check-cast p1, Landroid/support/transition/y;

    return-object p1
.end method

.method a(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-super {p0, p1}, Landroid/support/transition/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    iget-object v2, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_41

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/transition/u;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/support/transition/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_41
    return-object v0
.end method

.method public a(Landroid/support/transition/a0;)V
    .registers 5

    iget-object v0, p1, Landroid/support/transition/a0;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/support/transition/u;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/transition/u;

    iget-object v2, p1, Landroid/support/transition/a0;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/support/transition/u;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, p1}, Landroid/support/transition/u;->a(Landroid/support/transition/a0;)V

    iget-object v2, p1, Landroid/support/transition/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    return-void
.end method

.method public a(Landroid/support/transition/u$e;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/support/transition/u;->a(Landroid/support/transition/u$e;)V

    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/transition/u;

    invoke-virtual {v2, p1}, Landroid/support/transition/u;->a(Landroid/support/transition/u$e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method protected a(Landroid/view/ViewGroup;Landroid/support/transition/b0;Landroid/support/transition/b0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/support/transition/b0;",
            "Landroid/support/transition/b0;",
            "Ljava/util/ArrayList<",
            "Landroid/support/transition/a0;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/support/transition/a0;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p0}, Landroid/support/transition/u;->f()J

    move-result-wide v1

    iget-object v3, v0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v3, :cond_40

    iget-object v5, v0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/support/transition/u;

    const-wide/16 v7, 0x0

    cmp-long v5, v1, v7

    if-lez v5, :cond_33

    iget-boolean v5, v0, Landroid/support/transition/y;->K:Z

    if-nez v5, :cond_23

    if-nez v4, :cond_33

    :cond_23
    invoke-virtual {v6}, Landroid/support/transition/u;->f()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-lez v5, :cond_30

    add-long/2addr v9, v1

    invoke-virtual {v6, v9, v10}, Landroid/support/transition/u;->b(J)Landroid/support/transition/u;

    goto :goto_33

    :cond_30
    invoke-virtual {v6, v1, v2}, Landroid/support/transition/u;->b(J)Landroid/support/transition/u;

    :cond_33
    :goto_33
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v6 .. v11}, Landroid/support/transition/u;->a(Landroid/view/ViewGroup;Landroid/support/transition/b0;Landroid/support/transition/b0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_40
    return-void
.end method

.method public bridge synthetic b(J)Landroid/support/transition/u;
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroid/support/transition/y;->b(J)Landroid/support/transition/y;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Landroid/support/transition/u$f;)Landroid/support/transition/u;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/transition/y;->b(Landroid/support/transition/u$f;)Landroid/support/transition/y;

    move-result-object p1

    return-object p1
.end method

.method public b(I)Landroid/support/transition/y;
    .registers 5

    const/4 v0, 0x1

    if-eqz p1, :cond_20

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/transition/y;->K:Z

    goto :goto_22

    :cond_9
    new-instance v0, Landroid/util/AndroidRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid parameter for TransitionSet ordering: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    iput-boolean v0, p0, Landroid/support/transition/y;->K:Z

    :goto_22
    return-object p0
.end method

.method public b(J)Landroid/support/transition/y;
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/transition/u;->b(J)Landroid/support/transition/u;

    move-object p1, p0

    check-cast p1, Landroid/support/transition/y;

    return-object p1
.end method

.method public b(Landroid/support/transition/u$f;)Landroid/support/transition/y;
    .registers 2

    invoke-super {p0, p1}, Landroid/support/transition/u;->b(Landroid/support/transition/u$f;)Landroid/support/transition/u;

    move-object p1, p0

    check-cast p1, Landroid/support/transition/y;

    return-object p1
.end method

.method public b(Landroid/support/transition/u;)Landroid/support/transition/y;
    .registers 6

    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Landroid/support/transition/u;->s:Landroid/support/transition/y;

    iget-wide v0, p0, Landroid/support/transition/u;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_12

    invoke-virtual {p1, v0, v1}, Landroid/support/transition/u;->a(J)Landroid/support/transition/u;

    :cond_12
    return-object p0
.end method

.method b(Landroid/support/transition/a0;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/support/transition/u;->b(Landroid/support/transition/a0;)V

    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/transition/u;

    invoke-virtual {v2, p1}, Landroid/support/transition/u;->b(Landroid/support/transition/a0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public c(Landroid/support/transition/a0;)V
    .registers 5

    iget-object v0, p1, Landroid/support/transition/a0;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/support/transition/u;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/transition/u;

    iget-object v2, p1, Landroid/support/transition/a0;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/support/transition/u;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, p1}, Landroid/support/transition/u;->c(Landroid/support/transition/a0;)V

    iget-object v2, p1, Landroid/support/transition/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    return-void
.end method

.method public c(Landroid/view/View;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/support/transition/u;->c(Landroid/view/View;)V

    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/transition/u;

    invoke-virtual {v2, p1}, Landroid/support/transition/u;->c(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public clone()Landroid/support/transition/u;
    .registers 5

    invoke-super {p0}, Landroid/support/transition/u;->clone()Landroid/support/transition/u;

    move-result-object v0

    check-cast v0, Landroid/support/transition/y;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_28

    iget-object v3, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/transition/u;

    invoke-virtual {v3}, Landroid/support/transition/u;->clone()Landroid/support/transition/u;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/support/transition/y;->b(Landroid/support/transition/u;)Landroid/support/transition/y;

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_28
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Landroid/support/transition/y;->clone()Landroid/support/transition/u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Landroid/view/View;)Landroid/support/transition/u;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/transition/y;->d(Landroid/view/View;)Landroid/support/transition/y;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/view/View;)Landroid/support/transition/y;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/transition/u;

    invoke-virtual {v1, p1}, Landroid/support/transition/u;->d(Landroid/view/View;)Landroid/support/transition/u;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Landroid/support/transition/u;->d(Landroid/view/View;)Landroid/support/transition/u;

    move-object p1, p0

    check-cast p1, Landroid/support/transition/y;

    return-object p1
.end method

.method public e(Landroid/view/View;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/support/transition/u;->e(Landroid/view/View;)V

    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/transition/u;

    invoke-virtual {v2, p1}, Landroid/support/transition/u;->e(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method protected l()V
    .registers 5

    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/support/transition/u;->m()V

    invoke-virtual {p0}, Landroid/support/transition/u;->a()V

    return-void

    :cond_f
    invoke-direct {p0}, Landroid/support/transition/y;->o()V

    iget-boolean v0, p0, Landroid/support/transition/y;->K:Z

    if-nez v0, :cond_4b

    const/4 v0, 0x1

    :goto_17
    iget-object v1, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3c

    iget-object v1, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/transition/u;

    iget-object v2, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/transition/u;

    new-instance v3, Landroid/support/transition/y$a;

    invoke-direct {v3, p0, v2}, Landroid/support/transition/y$a;-><init>(Landroid/support/transition/y;Landroid/support/transition/u;)V

    invoke-virtual {v1, v3}, Landroid/support/transition/u;->a(Landroid/support/transition/u$f;)Landroid/support/transition/u;

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_3c
    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/transition/u;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Landroid/support/transition/u;->l()V

    goto :goto_61

    :cond_4b
    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/transition/u;

    invoke-virtual {v1}, Landroid/support/transition/u;->l()V

    goto :goto_51

    :cond_61
    :goto_61
    return-void
.end method

.method public n()I
    .registers 2

    iget-object v0, p0, Landroid/support/transition/y;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
