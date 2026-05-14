.class Landroid/support/v7/widget/o1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/o1$a;,
        Landroid/support/v7/widget/o1$b;
    }
.end annotation


# instance fields
.field final a:La/b/e/f/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/b/e/f/a<",
            "Landroid/support/v7/widget/u0$c0;",
            "Landroid/support/v7/widget/o1$a;",
            ">;"
        }
    .end annotation
.end field

.field final b:La/b/e/f/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/b/e/f/f<",
            "Landroid/support/v7/widget/u0$c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/b/e/f/a;

    invoke-direct {v0}, La/b/e/f/a;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    new-instance v0, La/b/e/f/f;

    invoke-direct {v0}, La/b/e/f/f;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/o1;->b:La/b/e/f/f;

    return-void
.end method

.method private a(Landroid/support/v7/widget/u0$c0;I)Landroid/support/v7/widget/u0$k$c;
    .registers 7

    iget-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_a

    return-object v0

    :cond_a
    iget-object v1, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v1, p1}, La/b/e/f/o;->d(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/o1$a;

    if-eqz v1, :cond_41

    iget v2, v1, Landroid/support/v7/widget/o1$a;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_41

    not-int v0, p2

    and-int/2addr v0, v2

    iput v0, v1, Landroid/support/v7/widget/o1$a;->a:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_24

    iget-object p2, v1, Landroid/support/v7/widget/o1$a;->b:Landroid/support/v7/widget/u0$k$c;

    goto :goto_2a

    :cond_24
    const/16 v0, 0x8

    if-ne p2, v0, :cond_39

    iget-object p2, v1, Landroid/support/v7/widget/o1$a;->c:Landroid/support/v7/widget/u0$k$c;

    :goto_2a
    iget v0, v1, Landroid/support/v7/widget/o1$a;->a:I

    and-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_38

    iget-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->c(I)Ljava/lang/Object;

    invoke-static {v1}, Landroid/support/v7/widget/o1$a;->a(Landroid/support/v7/widget/o1$a;)V

    :cond_38
    return-object p2

    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    return-object v0
.end method


# virtual methods
.method a(J)Landroid/support/v7/widget/u0$c0;
    .registers 4

    iget-object v0, p0, Landroid/support/v7/widget/o1;->b:La/b/e/f/f;

    invoke-virtual {v0, p1, p2}, La/b/e/f/f;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/u0$c0;

    return-object p1
.end method

.method a()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v0}, La/b/e/f/o;->clear()V

    iget-object v0, p0, Landroid/support/v7/widget/o1;->b:La/b/e/f/f;

    invoke-virtual {v0}, La/b/e/f/f;->a()V

    return-void
.end method

.method a(JLandroid/support/v7/widget/u0$c0;)V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/o1;->b:La/b/e/f/f;

    invoke-virtual {v0, p1, p2, p3}, La/b/e/f/f;->b(JLjava/lang/Object;)V

    return-void
.end method

.method a(Landroid/support/v7/widget/o1$b;)V
    .registers 8

    iget-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v0}, La/b/e/f/o;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_63

    iget-object v1, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v1, v0}, La/b/e/f/o;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/u0$c0;

    iget-object v2, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v2, v0}, La/b/e/f/o;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/o1$a;

    iget v3, v2, Landroid/support/v7/widget/o1$a;->a:I

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x3

    if-ne v4, v5, :cond_25

    :goto_21
    invoke-interface {p1, v1}, Landroid/support/v7/widget/o1$b;->a(Landroid/support/v7/widget/u0$c0;)V

    goto :goto_5d

    :cond_25
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_34

    iget-object v3, v2, Landroid/support/v7/widget/o1$a;->b:Landroid/support/v7/widget/u0$k$c;

    if-nez v3, :cond_2e

    goto :goto_21

    :cond_2e
    iget-object v4, v2, Landroid/support/v7/widget/o1$a;->c:Landroid/support/v7/widget/u0$k$c;

    :goto_30
    invoke-interface {p1, v1, v3, v4}, Landroid/support/v7/widget/o1$b;->c(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$k$c;Landroid/support/v7/widget/u0$k$c;)V

    goto :goto_5d

    :cond_34
    and-int/lit8 v4, v3, 0xe

    const/16 v5, 0xe

    if-ne v4, v5, :cond_42

    :goto_3a
    iget-object v3, v2, Landroid/support/v7/widget/o1$a;->b:Landroid/support/v7/widget/u0$k$c;

    iget-object v4, v2, Landroid/support/v7/widget/o1$a;->c:Landroid/support/v7/widget/u0$k$c;

    invoke-interface {p1, v1, v3, v4}, Landroid/support/v7/widget/o1$b;->a(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$k$c;Landroid/support/v7/widget/u0$k$c;)V

    goto :goto_5d

    :cond_42
    and-int/lit8 v4, v3, 0xc

    const/16 v5, 0xc

    if-ne v4, v5, :cond_50

    iget-object v3, v2, Landroid/support/v7/widget/o1$a;->b:Landroid/support/v7/widget/u0$k$c;

    iget-object v4, v2, Landroid/support/v7/widget/o1$a;->c:Landroid/support/v7/widget/u0$k$c;

    invoke-interface {p1, v1, v3, v4}, Landroid/support/v7/widget/o1$b;->b(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$k$c;Landroid/support/v7/widget/u0$k$c;)V

    goto :goto_5d

    :cond_50
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_58

    iget-object v3, v2, Landroid/support/v7/widget/o1$a;->b:Landroid/support/v7/widget/u0$k$c;

    const/4 v4, 0x0

    goto :goto_30

    :cond_58
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_5d

    goto :goto_3a

    :cond_5d
    :goto_5d
    invoke-static {v2}, Landroid/support/v7/widget/o1$a;->a(Landroid/support/v7/widget/o1$a;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_63
    return-void
.end method

.method a(Landroid/support/v7/widget/u0$c0;)V
    .registers 4

    iget-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/o1$a;

    if-nez v0, :cond_13

    invoke-static {}, Landroid/support/v7/widget/o1$a;->b()Landroid/support/v7/widget/o1$a;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v1, p1, v0}, La/b/e/f/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget p1, v0, Landroid/support/v7/widget/o1$a;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroid/support/v7/widget/o1$a;->a:I

    return-void
.end method

.method a(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$k$c;)V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/o1$a;

    if-nez v0, :cond_13

    invoke-static {}, Landroid/support/v7/widget/o1$a;->b()Landroid/support/v7/widget/o1$a;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v1, p1, v0}, La/b/e/f/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget p1, v0, Landroid/support/v7/widget/o1$a;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Landroid/support/v7/widget/o1$a;->a:I

    iput-object p2, v0, Landroid/support/v7/widget/o1$a;->b:Landroid/support/v7/widget/u0$k$c;

    return-void
.end method

.method b()V
    .registers 1

    invoke-static {}, Landroid/support/v7/widget/o1$a;->a()V

    return-void
.end method

.method b(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$k$c;)V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/o1$a;

    if-nez v0, :cond_13

    invoke-static {}, Landroid/support/v7/widget/o1$a;->b()Landroid/support/v7/widget/o1$a;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v1, p1, v0}, La/b/e/f/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iput-object p2, v0, Landroid/support/v7/widget/o1$a;->c:Landroid/support/v7/widget/u0$k$c;

    iget p1, v0, Landroid/support/v7/widget/o1$a;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Landroid/support/v7/widget/o1$a;->a:I

    return-void
.end method

.method b(Landroid/support/v7/widget/u0$c0;)Z
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/o1$a;

    const/4 v0, 0x1

    if-eqz p1, :cond_11

    iget p1, p1, Landroid/support/v7/widget/o1$a;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_11

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    return v0
.end method

.method c(Landroid/support/v7/widget/u0$c0;Landroid/support/v7/widget/u0$k$c;)V
    .registers 5

    iget-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/o1$a;

    if-nez v0, :cond_13

    invoke-static {}, Landroid/support/v7/widget/o1$a;->b()Landroid/support/v7/widget/o1$a;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v1, p1, v0}, La/b/e/f/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iput-object p2, v0, Landroid/support/v7/widget/o1$a;->b:Landroid/support/v7/widget/u0$k$c;

    iget p1, v0, Landroid/support/v7/widget/o1$a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Landroid/support/v7/widget/o1$a;->a:I

    return-void
.end method

.method c(Landroid/support/v7/widget/u0$c0;)Z
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/o1$a;

    if-eqz p1, :cond_12

    iget p1, p1, Landroid/support/v7/widget/o1$a;->a:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public d(Landroid/support/v7/widget/u0$c0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/o1;->g(Landroid/support/v7/widget/u0$c0;)V

    return-void
.end method

.method e(Landroid/support/v7/widget/u0$c0;)Landroid/support/v7/widget/u0$k$c;
    .registers 3

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/o1;->a(Landroid/support/v7/widget/u0$c0;I)Landroid/support/v7/widget/u0$k$c;

    move-result-object p1

    return-object p1
.end method

.method f(Landroid/support/v7/widget/u0$c0;)Landroid/support/v7/widget/u0$k$c;
    .registers 3

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/o1;->a(Landroid/support/v7/widget/u0$c0;I)Landroid/support/v7/widget/u0$k$c;

    move-result-object p1

    return-object p1
.end method

.method g(Landroid/support/v7/widget/u0$c0;)V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/o1$a;

    if-nez p1, :cond_b

    return-void

    :cond_b
    iget v0, p1, Landroid/support/v7/widget/o1$a;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Landroid/support/v7/widget/o1$a;->a:I

    return-void
.end method

.method h(Landroid/support/v7/widget/u0$c0;)V
    .registers 4

    iget-object v0, p0, Landroid/support/v7/widget/o1;->b:La/b/e/f/f;

    invoke-virtual {v0}, La/b/e/f/f;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_1b

    iget-object v1, p0, Landroid/support/v7/widget/o1;->b:La/b/e/f/f;

    invoke-virtual {v1, v0}, La/b/e/f/f;->c(I)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_18

    iget-object v1, p0, Landroid/support/v7/widget/o1;->b:La/b/e/f/f;

    invoke-virtual {v1, v0}, La/b/e/f/f;->b(I)V

    goto :goto_1b

    :cond_18
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1b
    :goto_1b
    iget-object v0, p0, Landroid/support/v7/widget/o1;->a:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/o1$a;

    if-eqz p1, :cond_28

    invoke-static {p1}, Landroid/support/v7/widget/o1$a;->a(Landroid/support/v7/widget/o1$a;)V

    :cond_28
    return-void
.end method
