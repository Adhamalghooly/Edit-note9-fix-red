.class public Landroid/support/constraint/i/j/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/constraint/i/j/e$b;,
        Landroid/support/constraint/i/j/e$c;,
        Landroid/support/constraint/i/j/e$d;
    }
.end annotation


# instance fields
.field private a:Landroid/support/constraint/i/j/m;

.field final b:Landroid/support/constraint/i/j/f;

.field final c:Landroid/support/constraint/i/j/e$d;

.field d:Landroid/support/constraint/i/j/e;

.field public e:I

.field f:I

.field private g:Landroid/support/constraint/i/j/e$c;

.field private h:I

.field i:Landroid/support/constraint/i/i;


# direct methods
.method public constructor <init>(Landroid/support/constraint/i/j/f;Landroid/support/constraint/i/j/e$d;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/support/constraint/i/j/m;

    invoke-direct {v0, p0}, Landroid/support/constraint/i/j/m;-><init>(Landroid/support/constraint/i/j/e;)V

    iput-object v0, p0, Landroid/support/constraint/i/j/e;->a:Landroid/support/constraint/i/j/m;

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/constraint/i/j/e;->e:I

    const/4 v1, -0x1

    iput v1, p0, Landroid/support/constraint/i/j/e;->f:I

    sget-object v1, Landroid/support/constraint/i/j/e$c;->b:Landroid/support/constraint/i/j/e$c;

    iput-object v1, p0, Landroid/support/constraint/i/j/e;->g:Landroid/support/constraint/i/j/e$c;

    sget-object v1, Landroid/support/constraint/i/j/e$b;->b:Landroid/support/constraint/i/j/e$b;

    iput v0, p0, Landroid/support/constraint/i/j/e;->h:I

    iput-object p1, p0, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    iput-object p2, p0, Landroid/support/constraint/i/j/e;->c:Landroid/support/constraint/i/j/e$d;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    iget v0, p0, Landroid/support/constraint/i/j/e;->h:I

    return v0
.end method

.method public a(Landroid/support/constraint/i/c;)V
    .registers 4

    iget-object p1, p0, Landroid/support/constraint/i/j/e;->i:Landroid/support/constraint/i/i;

    if-nez p1, :cond_f

    new-instance p1, Landroid/support/constraint/i/i;

    sget-object v0, Landroid/support/constraint/i/i$a;->b:Landroid/support/constraint/i/i$a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/support/constraint/i/i;-><init>(Landroid/support/constraint/i/i$a;Ljava/lang/String;)V

    iput-object p1, p0, Landroid/support/constraint/i/j/e;->i:Landroid/support/constraint/i/i;

    goto :goto_12

    :cond_f
    invoke-virtual {p1}, Landroid/support/constraint/i/i;->a()V

    :goto_12
    return-void
.end method

.method public a(Landroid/support/constraint/i/j/e;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->h()Landroid/support/constraint/i/j/e$d;

    move-result-object v1

    iget-object v2, p0, Landroid/support/constraint/i/j/e;->c:Landroid/support/constraint/i/j/e$d;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_27

    sget-object v1, Landroid/support/constraint/i/j/e$d;->g:Landroid/support/constraint/i/j/e$d;

    if-ne v2, v1, :cond_26

    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->c()Landroid/support/constraint/i/j/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->x()Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Landroid/support/constraint/i/j/e;->c()Landroid/support/constraint/i/j/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/constraint/i/j/f;->x()Z

    move-result p1

    if-nez p1, :cond_26

    :cond_25
    return v0

    :cond_26
    return v3

    :cond_27
    sget-object v4, Landroid/support/constraint/i/j/e$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    packed-switch v2, :pswitch_data_8c

    new-instance p1, Ljava/lang/AssertionError;

    iget-object v0, p0, Landroid/support/constraint/i/j/e;->c:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_3e
    return v0

    :pswitch_3f
    sget-object v2, Landroid/support/constraint/i/j/e$d;->d:Landroid/support/constraint/i/j/e$d;

    if-eq v1, v2, :cond_4a

    sget-object v2, Landroid/support/constraint/i/j/e$d;->f:Landroid/support/constraint/i/j/e$d;

    if-ne v1, v2, :cond_48

    goto :goto_4a

    :cond_48
    move v2, v0

    goto :goto_4b

    :cond_4a
    :goto_4a
    move v2, v3

    :goto_4b
    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->c()Landroid/support/constraint/i/j/f;

    move-result-object p1

    instance-of p1, p1, Landroid/support/constraint/i/j/i;

    if-eqz p1, :cond_5d

    if-nez v2, :cond_5c

    sget-object p1, Landroid/support/constraint/i/j/e$d;->j:Landroid/support/constraint/i/j/e$d;

    if-ne v1, p1, :cond_5a

    goto :goto_5c

    :cond_5a
    move v2, v0

    goto :goto_5d

    :cond_5c
    :goto_5c
    move v2, v3

    :cond_5d
    :goto_5d
    return v2

    :pswitch_5e
    sget-object v2, Landroid/support/constraint/i/j/e$d;->c:Landroid/support/constraint/i/j/e$d;

    if-eq v1, v2, :cond_69

    sget-object v2, Landroid/support/constraint/i/j/e$d;->e:Landroid/support/constraint/i/j/e$d;

    if-ne v1, v2, :cond_67

    goto :goto_69

    :cond_67
    move v2, v0

    goto :goto_6a

    :cond_69
    :goto_69
    move v2, v3

    :goto_6a
    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->c()Landroid/support/constraint/i/j/f;

    move-result-object p1

    instance-of p1, p1, Landroid/support/constraint/i/j/i;

    if-eqz p1, :cond_7c

    if-nez v2, :cond_7b

    sget-object p1, Landroid/support/constraint/i/j/e$d;->i:Landroid/support/constraint/i/j/e$d;

    if-ne v1, p1, :cond_79

    goto :goto_7b

    :cond_79
    move v2, v0

    goto :goto_7c

    :cond_7b
    :goto_7b
    move v2, v3

    :cond_7c
    :goto_7c
    return v2

    :pswitch_7d
    sget-object p1, Landroid/support/constraint/i/j/e$d;->g:Landroid/support/constraint/i/j/e$d;

    if-eq v1, p1, :cond_8a

    sget-object p1, Landroid/support/constraint/i/j/e$d;->i:Landroid/support/constraint/i/j/e$d;

    if-eq v1, p1, :cond_8a

    sget-object p1, Landroid/support/constraint/i/j/e$d;->j:Landroid/support/constraint/i/j/e$d;

    if-eq v1, p1, :cond_8a

    move v0, v3

    :cond_8a
    return v0

    nop

    :pswitch_data_8c
    .packed-switch 0x1
        :pswitch_7d
        :pswitch_5e
        :pswitch_5e
        :pswitch_3f
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
    .end packed-switch
.end method

.method public a(Landroid/support/constraint/i/j/e;IILandroid/support/constraint/i/j/e$c;IZ)Z
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_14

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    iput v1, p0, Landroid/support/constraint/i/j/e;->e:I

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/constraint/i/j/e;->f:I

    sget-object p1, Landroid/support/constraint/i/j/e$c;->b:Landroid/support/constraint/i/j/e$c;

    iput-object p1, p0, Landroid/support/constraint/i/j/e;->g:Landroid/support/constraint/i/j/e$c;

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/constraint/i/j/e;->h:I

    return v0

    :cond_14
    if-nez p6, :cond_1d

    invoke-virtual {p0, p1}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/j/e;)Z

    move-result p6

    if-nez p6, :cond_1d

    return v1

    :cond_1d
    iput-object p1, p0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-lez p2, :cond_24

    iput p2, p0, Landroid/support/constraint/i/j/e;->e:I

    goto :goto_26

    :cond_24
    iput v1, p0, Landroid/support/constraint/i/j/e;->e:I

    :goto_26
    iput p3, p0, Landroid/support/constraint/i/j/e;->f:I

    iput-object p4, p0, Landroid/support/constraint/i/j/e;->g:Landroid/support/constraint/i/j/e$c;

    iput p5, p0, Landroid/support/constraint/i/j/e;->h:I

    return v0
.end method

.method public a(Landroid/support/constraint/i/j/e;ILandroid/support/constraint/i/j/e$c;I)Z
    .registers 12

    const/4 v3, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/j/e;IILandroid/support/constraint/i/j/e$c;IZ)Z

    move-result p1

    return p1
.end method

.method public b()I
    .registers 4

    iget-object v0, p0, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/f;->r()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    iget v0, p0, Landroid/support/constraint/i/j/e;->f:I

    const/4 v2, -0x1

    if-le v0, v2, :cond_20

    iget-object v0, p0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v0, :cond_20

    iget-object v0, v0, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/f;->r()I

    move-result v0

    if-ne v0, v1, :cond_20

    iget v0, p0, Landroid/support/constraint/i/j/e;->f:I

    return v0

    :cond_20
    iget v0, p0, Landroid/support/constraint/i/j/e;->e:I

    return v0
.end method

.method public c()Landroid/support/constraint/i/j/f;
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    return-object v0
.end method

.method public d()Landroid/support/constraint/i/j/m;
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/j/e;->a:Landroid/support/constraint/i/j/m;

    return-object v0
.end method

.method public e()Landroid/support/constraint/i/i;
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/j/e;->i:Landroid/support/constraint/i/i;

    return-object v0
.end method

.method public f()Landroid/support/constraint/i/j/e$c;
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/j/e;->g:Landroid/support/constraint/i/j/e$c;

    return-object v0
.end method

.method public g()Landroid/support/constraint/i/j/e;
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    return-object v0
.end method

.method public h()Landroid/support/constraint/i/j/e$d;
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/j/e;->c:Landroid/support/constraint/i/j/e$d;

    return-object v0
.end method

.method public i()Z
    .registers 2

    iget-object v0, p0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public j()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/constraint/i/j/e;->d:Landroid/support/constraint/i/j/e;

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/constraint/i/j/e;->e:I

    const/4 v1, -0x1

    iput v1, p0, Landroid/support/constraint/i/j/e;->f:I

    sget-object v1, Landroid/support/constraint/i/j/e$c;->c:Landroid/support/constraint/i/j/e$c;

    iput-object v1, p0, Landroid/support/constraint/i/j/e;->g:Landroid/support/constraint/i/j/e$c;

    iput v0, p0, Landroid/support/constraint/i/j/e;->h:I

    sget-object v0, Landroid/support/constraint/i/j/e$b;->b:Landroid/support/constraint/i/j/e$b;

    iget-object v0, p0, Landroid/support/constraint/i/j/e;->a:Landroid/support/constraint/i/j/m;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/m;->d()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroid/support/constraint/i/j/e;->b:Landroid/support/constraint/i/j/f;

    invoke-virtual {v1}, Landroid/support/constraint/i/j/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/constraint/i/j/e;->c:Landroid/support/constraint/i/j/e$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
