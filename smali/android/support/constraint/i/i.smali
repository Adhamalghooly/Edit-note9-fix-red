.class public Landroid/support/constraint/i/i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/constraint/i/i$a;
    }
.end annotation


# static fields
.field private static k:I = 0x1


# instance fields
.field private a:Ljava/lang/String;

.field public b:I

.field c:I

.field public d:I

.field public e:F

.field f:[F

.field g:Landroid/support/constraint/i/i$a;

.field h:[Landroid/support/constraint/i/b;

.field i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/support/constraint/i/i$a;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p0, Landroid/support/constraint/i/i;->b:I

    iput p2, p0, Landroid/support/constraint/i/i;->c:I

    const/4 p2, 0x0

    iput p2, p0, Landroid/support/constraint/i/i;->d:I

    const/4 v0, 0x7

    new-array v0, v0, [F

    iput-object v0, p0, Landroid/support/constraint/i/i;->f:[F

    const/16 v0, 0x8

    new-array v0, v0, [Landroid/support/constraint/i/b;

    iput-object v0, p0, Landroid/support/constraint/i/i;->h:[Landroid/support/constraint/i/b;

    iput p2, p0, Landroid/support/constraint/i/i;->i:I

    iput p2, p0, Landroid/support/constraint/i/i;->j:I

    iput-object p1, p0, Landroid/support/constraint/i/i;->g:Landroid/support/constraint/i/i$a;

    return-void
.end method

.method static b()V
    .registers 1

    sget v0, Landroid/support/constraint/i/i;->k:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Landroid/support/constraint/i/i;->k:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/constraint/i/i;->a:Ljava/lang/String;

    sget-object v0, Landroid/support/constraint/i/i$a;->f:Landroid/support/constraint/i/i$a;

    iput-object v0, p0, Landroid/support/constraint/i/i;->g:Landroid/support/constraint/i/i$a;

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/constraint/i/i;->d:I

    const/4 v1, -0x1

    iput v1, p0, Landroid/support/constraint/i/i;->b:I

    iput v1, p0, Landroid/support/constraint/i/i;->c:I

    const/4 v1, 0x0

    iput v1, p0, Landroid/support/constraint/i/i;->e:F

    iput v0, p0, Landroid/support/constraint/i/i;->i:I

    iput v0, p0, Landroid/support/constraint/i/i;->j:I

    return-void
.end method

.method public final a(Landroid/support/constraint/i/b;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Landroid/support/constraint/i/i;->i:I

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Landroid/support/constraint/i/i;->h:[Landroid/support/constraint/i/b;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_c

    return-void

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    iget-object v0, p0, Landroid/support/constraint/i/i;->h:[Landroid/support/constraint/i/b;

    array-length v2, v0

    if-lt v1, v2, :cond_1f

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/support/constraint/i/b;

    iput-object v0, p0, Landroid/support/constraint/i/i;->h:[Landroid/support/constraint/i/b;

    :cond_1f
    iget-object v0, p0, Landroid/support/constraint/i/i;->h:[Landroid/support/constraint/i/b;

    iget v1, p0, Landroid/support/constraint/i/i;->i:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroid/support/constraint/i/i;->i:I

    return-void
.end method

.method public a(Landroid/support/constraint/i/i$a;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Landroid/support/constraint/i/i;->g:Landroid/support/constraint/i/i$a;

    return-void
.end method

.method public final b(Landroid/support/constraint/i/b;)V
    .registers 7

    iget v0, p0, Landroid/support/constraint/i/i;->i:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_29

    iget-object v3, p0, Landroid/support/constraint/i/i;->h:[Landroid/support/constraint/i/b;

    aget-object v3, v3, v2

    if-ne v3, p1, :cond_26

    :goto_c
    sub-int p1, v0, v2

    add-int/lit8 p1, p1, -0x1

    if-ge v1, p1, :cond_1f

    iget-object p1, p0, Landroid/support/constraint/i/i;->h:[Landroid/support/constraint/i/b;

    add-int v3, v2, v1

    add-int/lit8 v4, v3, 0x1

    aget-object v4, p1, v4

    aput-object v4, p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1f
    iget p1, p0, Landroid/support/constraint/i/i;->i:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroid/support/constraint/i/i;->i:I

    return-void

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_29
    return-void
.end method

.method public final c(Landroid/support/constraint/i/b;)V
    .registers 7

    iget v0, p0, Landroid/support/constraint/i/i;->i:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_14

    iget-object v3, p0, Landroid/support/constraint/i/i;->h:[Landroid/support/constraint/i/b;

    aget-object v4, v3, v2

    iget-object v4, v4, Landroid/support/constraint/i/b;->d:Landroid/support/constraint/i/a;

    aget-object v3, v3, v2

    invoke-virtual {v4, v3, p1, v1}, Landroid/support/constraint/i/a;->a(Landroid/support/constraint/i/b;Landroid/support/constraint/i/b;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_14
    iput v1, p0, Landroid/support/constraint/i/i;->i:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/constraint/i/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
