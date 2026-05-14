.class final Landroid/support/v7/widget/m0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/support/v7/widget/m0$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/m0$c;Landroid/support/v7/widget/m0$c;)I
    .registers 8

    iget-object v0, p1, Landroid/support/v7/widget/m0$c;->d:Landroid/support/v7/widget/u0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iget-object v3, p2, Landroid/support/v7/widget/m0$c;->d:Landroid/support/v7/widget/u0;

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_10

    :cond_f
    move v3, v1

    :goto_10
    const/4 v4, -0x1

    if-eq v0, v3, :cond_1a

    iget-object p1, p1, Landroid/support/v7/widget/m0$c;->d:Landroid/support/v7/widget/u0;

    if-nez p1, :cond_18

    goto :goto_19

    :cond_18
    move v2, v4

    :goto_19
    return v2

    :cond_1a
    iget-boolean v0, p1, Landroid/support/v7/widget/m0$c;->a:Z

    iget-boolean v3, p2, Landroid/support/v7/widget/m0$c;->a:Z

    if-eq v0, v3, :cond_24

    if-eqz v0, :cond_23

    move v2, v4

    :cond_23
    return v2

    :cond_24
    iget v0, p2, Landroid/support/v7/widget/m0$c;->b:I

    iget v2, p1, Landroid/support/v7/widget/m0$c;->b:I

    sub-int/2addr v0, v2

    if-eqz v0, :cond_2c

    return v0

    :cond_2c
    iget p1, p1, Landroid/support/v7/widget/m0$c;->c:I

    iget p2, p2, Landroid/support/v7/widget/m0$c;->c:I

    sub-int/2addr p1, p2

    if-eqz p1, :cond_34

    return p1

    :cond_34
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Landroid/support/v7/widget/m0$c;

    check-cast p2, Landroid/support/v7/widget/m0$c;

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/m0$a;->a(Landroid/support/v7/widget/m0$c;Landroid/support/v7/widget/m0$c;)I

    move-result p1

    return p1
.end method
