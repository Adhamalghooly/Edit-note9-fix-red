.class Landroid/support/constraint/i/j/p$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/constraint/i/j/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/support/constraint/i/j/e;

.field private b:Landroid/support/constraint/i/j/e;

.field private c:I

.field private d:Landroid/support/constraint/i/j/e$c;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/support/constraint/i/j/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/i/j/p$a;->a:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->g()Landroid/support/constraint/i/j/e;

    move-result-object v0

    iput-object v0, p0, Landroid/support/constraint/i/j/p$a;->b:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->b()I

    move-result v0

    iput v0, p0, Landroid/support/constraint/i/j/p$a;->c:I

    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->f()Landroid/support/constraint/i/j/e$c;

    move-result-object v0

    iput-object v0, p0, Landroid/support/constraint/i/j/p$a;->d:Landroid/support/constraint/i/j/e$c;

    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->a()I

    move-result p1

    iput p1, p0, Landroid/support/constraint/i/j/p$a;->e:I

    return-void
.end method


# virtual methods
.method public a(Landroid/support/constraint/i/j/f;)V
    .registers 6

    iget-object v0, p0, Landroid/support/constraint/i/j/p$a;->a:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->h()Landroid/support/constraint/i/j/e$d;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object p1

    iget-object v0, p0, Landroid/support/constraint/i/j/p$a;->b:Landroid/support/constraint/i/j/e;

    iget v1, p0, Landroid/support/constraint/i/j/p$a;->c:I

    iget-object v2, p0, Landroid/support/constraint/i/j/p$a;->d:Landroid/support/constraint/i/j/e$c;

    iget v3, p0, Landroid/support/constraint/i/j/p$a;->e:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/support/constraint/i/j/e;->a(Landroid/support/constraint/i/j/e;ILandroid/support/constraint/i/j/e$c;I)Z

    return-void
.end method

.method public b(Landroid/support/constraint/i/j/f;)V
    .registers 3

    iget-object v0, p0, Landroid/support/constraint/i/j/p$a;->a:Landroid/support/constraint/i/j/e;

    invoke-virtual {v0}, Landroid/support/constraint/i/j/e;->h()Landroid/support/constraint/i/j/e$d;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/constraint/i/j/f;->a(Landroid/support/constraint/i/j/e$d;)Landroid/support/constraint/i/j/e;

    move-result-object p1

    iput-object p1, p0, Landroid/support/constraint/i/j/p$a;->a:Landroid/support/constraint/i/j/e;

    iget-object p1, p0, Landroid/support/constraint/i/j/p$a;->a:Landroid/support/constraint/i/j/e;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->g()Landroid/support/constraint/i/j/e;

    move-result-object p1

    iput-object p1, p0, Landroid/support/constraint/i/j/p$a;->b:Landroid/support/constraint/i/j/e;

    iget-object p1, p0, Landroid/support/constraint/i/j/p$a;->a:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->b()I

    move-result p1

    iput p1, p0, Landroid/support/constraint/i/j/p$a;->c:I

    iget-object p1, p0, Landroid/support/constraint/i/j/p$a;->a:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->f()Landroid/support/constraint/i/j/e$c;

    move-result-object p1

    iput-object p1, p0, Landroid/support/constraint/i/j/p$a;->d:Landroid/support/constraint/i/j/e$c;

    iget-object p1, p0, Landroid/support/constraint/i/j/p$a;->a:Landroid/support/constraint/i/j/e;

    invoke-virtual {p1}, Landroid/support/constraint/i/j/e;->a()I

    move-result p1

    goto :goto_37

    :cond_2d
    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/constraint/i/j/p$a;->b:Landroid/support/constraint/i/j/e;

    const/4 p1, 0x0

    iput p1, p0, Landroid/support/constraint/i/j/p$a;->c:I

    sget-object v0, Landroid/support/constraint/i/j/e$c;->c:Landroid/support/constraint/i/j/e$c;

    iput-object v0, p0, Landroid/support/constraint/i/j/p$a;->d:Landroid/support/constraint/i/j/e$c;

    :goto_37
    iput p1, p0, Landroid/support/constraint/i/j/p$a;->e:I

    return-void
.end method
