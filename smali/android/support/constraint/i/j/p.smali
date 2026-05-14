.class public Landroid/support/constraint/i/j/p;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/constraint/i/j/p$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/constraint/i/j/p$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/support/constraint/i/j/f;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/constraint/i/j/p;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->v()I

    move-result v0

    iput v0, p0, Landroid/support/constraint/i/j/p;->a:I

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->w()I

    move-result v0

    iput v0, p0, Landroid/support/constraint/i/j/p;->b:I

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->s()I

    move-result v0

    iput v0, p0, Landroid/support/constraint/i/j/p;->c:I

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->i()I

    move-result v0

    iput v0, p0, Landroid/support/constraint/i/j/p;->d:I

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2b
    if-ge v1, v0, :cond_40

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/constraint/i/j/e;

    iget-object v3, p0, Landroid/support/constraint/i/j/p;->e:Ljava/util/ArrayList;

    new-instance v4, Landroid/support/constraint/i/j/p$a;

    invoke-direct {v4, v2}, Landroid/support/constraint/i/j/p$a;-><init>(Landroid/support/constraint/i/j/e;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_40
    return-void
.end method


# virtual methods
.method public a(Landroid/support/constraint/i/j/f;)V
    .registers 5

    iget v0, p0, Landroid/support/constraint/i/j/p;->a:I

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/j/f;->r(I)V

    iget v0, p0, Landroid/support/constraint/i/j/p;->b:I

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/j/f;->s(I)V

    iget v0, p0, Landroid/support/constraint/i/j/p;->c:I

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/j/f;->o(I)V

    iget v0, p0, Landroid/support/constraint/i/j/p;->d:I

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/j/f;->g(I)V

    iget-object v0, p0, Landroid/support/constraint/i/j/p;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v0, :cond_2b

    iget-object v2, p0, Landroid/support/constraint/i/j/p;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/constraint/i/j/p$a;

    invoke-virtual {v2, p1}, Landroid/support/constraint/i/j/p$a;->a(Landroid/support/constraint/i/j/f;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2b
    return-void
.end method

.method public b(Landroid/support/constraint/i/j/f;)V
    .registers 5

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->v()I

    move-result v0

    iput v0, p0, Landroid/support/constraint/i/j/p;->a:I

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->w()I

    move-result v0

    iput v0, p0, Landroid/support/constraint/i/j/p;->b:I

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->s()I

    move-result v0

    iput v0, p0, Landroid/support/constraint/i/j/p;->c:I

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->i()I

    move-result v0

    iput v0, p0, Landroid/support/constraint/i/j/p;->d:I

    iget-object v0, p0, Landroid/support/constraint/i/j/p;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v0, :cond_2f

    iget-object v2, p0, Landroid/support/constraint/i/j/p;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/constraint/i/j/p$a;

    invoke-virtual {v2, p1}, Landroid/support/constraint/i/j/p$a;->b(Landroid/support/constraint/i/j/f;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_2f
    return-void
.end method
