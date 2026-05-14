.class Landroid/support/v7/widget/d0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:J

.field b:Landroid/support/v7/widget/d0$a;


# direct methods
.method constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    return-void
.end method

.method private b()V
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    if-nez v0, :cond_b

    new-instance v0, Landroid/support/v7/widget/d0$a;

    invoke-direct {v0}, Landroid/support/v7/widget/d0$a;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    :cond_b
    return-void
.end method


# virtual methods
.method a()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    iget-object v0, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/support/v7/widget/d0$a;->a()V

    :cond_b
    return-void
.end method

.method a(I)V
    .registers 6

    const/16 v0, 0x40

    if-lt p1, v0, :cond_d

    iget-object v1, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    if-eqz v1, :cond_16

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/d0$a;->a(I)V

    goto :goto_16

    :cond_d
    iget-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    :cond_16
    :goto_16
    return-void
.end method

.method a(IZ)V
    .registers 12

    const/16 v0, 0x40

    if-lt p1, v0, :cond_e

    invoke-direct {p0}, Landroid/support/v7/widget/d0$a;->b()V

    iget-object v1, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Landroid/support/v7/widget/d0$a;->a(IZ)V

    goto :goto_44

    :cond_e
    iget-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    move v0, v1

    goto :goto_1e

    :cond_1d
    move v0, v2

    :goto_1e
    const-wide/16 v3, 0x1

    shl-long v5, v3, p1

    sub-long/2addr v5, v3

    iget-wide v3, p0, Landroid/support/v7/widget/d0$a;->a:J

    and-long v7, v3, v5

    not-long v5, v5

    and-long/2addr v3, v5

    shl-long/2addr v3, v1

    or-long/2addr v3, v7

    iput-wide v3, p0, Landroid/support/v7/widget/d0$a;->a:J

    if-eqz p2, :cond_33

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/d0$a;->e(I)V

    goto :goto_36

    :cond_33
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/d0$a;->a(I)V

    :goto_36
    if-nez v0, :cond_3c

    iget-object p1, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    if-eqz p1, :cond_44

    :cond_3c
    invoke-direct {p0}, Landroid/support/v7/widget/d0$a;->b()V

    iget-object p1, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    invoke-virtual {p1, v2, v0}, Landroid/support/v7/widget/d0$a;->a(IZ)V

    :cond_44
    :goto_44
    return-void
.end method

.method b(I)I
    .registers 8

    iget-object v0, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1c

    if-lt p1, v1, :cond_11

    iget-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_11
    iget-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_1c
    if-ge p1, v1, :cond_29

    iget-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_29
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/d0$a;->b(I)I

    move-result p1

    iget-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method c(I)Z
    .registers 6

    const/16 v0, 0x40

    if-lt p1, v0, :cond_f

    invoke-direct {p0}, Landroid/support/v7/widget/d0$a;->b()V

    iget-object v1, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/d0$a;->c(I)Z

    move-result p1

    return p1

    :cond_f
    iget-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1d

    const/4 p1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    return p1
.end method

.method d(I)Z
    .registers 12

    const/16 v0, 0x40

    if-lt p1, v0, :cond_f

    invoke-direct {p0}, Landroid/support/v7/widget/d0$a;->b()V

    iget-object v1, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/d0$a;->d(I)Z

    move-result p1

    return p1

    :cond_f
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Landroid/support/v7/widget/d0$a;->a:J

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_20

    move p1, v4

    goto :goto_21

    :cond_20
    move p1, v5

    :goto_21
    iget-wide v6, p0, Landroid/support/v7/widget/d0$a;->a:J

    not-long v8, v2

    and-long/2addr v6, v8

    iput-wide v6, p0, Landroid/support/v7/widget/d0$a;->a:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    and-long v6, v0, v2

    not-long v2, v2

    and-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    or-long/2addr v0, v6

    iput-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    iget-object v0, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/d0$a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/d0$a;->e(I)V

    :cond_44
    iget-object v0, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/d0$a;->d(I)Z

    :cond_49
    return p1
.end method

.method e(I)V
    .registers 6

    const/16 v0, 0x40

    if-lt p1, v0, :cond_e

    invoke-direct {p0}, Landroid/support/v7/widget/d0$a;->b()V

    iget-object v1, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/d0$a;->e(I)V

    goto :goto_16

    :cond_e
    iget-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    :goto_16
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    if-nez v0, :cond_b

    iget-wide v0, p0, Landroid/support/v7/widget/d0$a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroid/support/v7/widget/d0$a;->b:Landroid/support/v7/widget/d0$a;

    invoke-virtual {v1}, Landroid/support/v7/widget/d0$a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroid/support/v7/widget/d0$a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2b
    return-object v0
.end method
