.class Landroid/support/v4/app/n$l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/support/v4/app/h$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "l"
.end annotation


# instance fields
.field private final a:Z

.field private final b:Landroid/support/v4/app/c;

.field private c:I


# direct methods
.method constructor <init>(Landroid/support/v4/app/c;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroid/support/v4/app/n$l;->a:Z

    iput-object p1, p0, Landroid/support/v4/app/n$l;->b:Landroid/support/v4/app/c;

    return-void
.end method

.method static synthetic a(Landroid/support/v4/app/n$l;)Z
    .registers 1

    iget-boolean p0, p0, Landroid/support/v4/app/n$l;->a:Z

    return p0
.end method

.method static synthetic b(Landroid/support/v4/app/n$l;)Landroid/support/v4/app/c;
    .registers 1

    iget-object p0, p0, Landroid/support/v4/app/n$l;->b:Landroid/support/v4/app/c;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 2

    iget v0, p0, Landroid/support/v4/app/n$l;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroid/support/v4/app/n$l;->c:I

    iget v0, p0, Landroid/support/v4/app/n$l;->c:I

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Landroid/support/v4/app/n$l;->b:Landroid/support/v4/app/c;

    iget-object v0, v0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    invoke-static {v0}, Landroid/support/v4/app/n;->a(Landroid/support/v4/app/n;)V

    return-void
.end method

.method public b()V
    .registers 2

    iget v0, p0, Landroid/support/v4/app/n$l;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/v4/app/n$l;->c:I

    return-void
.end method

.method public c()V
    .registers 5

    iget-object v0, p0, Landroid/support/v4/app/n$l;->b:Landroid/support/v4/app/c;

    iget-object v1, v0, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    iget-boolean v2, p0, Landroid/support/v4/app/n$l;->a:Z

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3, v3}, Landroid/support/v4/app/n;->a(Landroid/support/v4/app/n;Landroid/support/v4/app/c;ZZZ)V

    return-void
.end method

.method public d()V
    .registers 8

    iget v0, p0, Landroid/support/v4/app/n$l;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iget-object v3, p0, Landroid/support/v4/app/n$l;->b:Landroid/support/v4/app/c;

    iget-object v3, v3, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    iget-object v4, v3, Landroid/support/v4/app/n;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_13
    if-ge v1, v4, :cond_2f

    iget-object v5, v3, Landroid/support/v4/app/n;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/support/v4/app/h;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/support/v4/app/h;->a(Landroid/support/v4/app/h$e;)V

    if-eqz v0, :cond_2c

    invoke-virtual {v5}, Landroid/support/v4/app/h;->B()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v5}, Landroid/support/v4/app/h;->X()V

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2f
    iget-object v1, p0, Landroid/support/v4/app/n$l;->b:Landroid/support/v4/app/c;

    iget-object v3, v1, Landroid/support/v4/app/c;->a:Landroid/support/v4/app/n;

    iget-boolean v4, p0, Landroid/support/v4/app/n$l;->a:Z

    xor-int/2addr v0, v2

    invoke-static {v3, v1, v4, v0, v2}, Landroid/support/v4/app/n;->a(Landroid/support/v4/app/n;Landroid/support/v4/app/c;ZZZ)V

    return-void
.end method

.method public e()Z
    .registers 2

    iget v0, p0, Landroid/support/v4/app/n$l;->c:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
