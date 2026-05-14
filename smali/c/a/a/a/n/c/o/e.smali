.class public Lc/a/a/a/n/c/o/e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:I

.field private final b:Lc/a/a/a/n/c/o/a;

.field private final c:Lc/a/a/a/n/c/o/d;


# direct methods
.method public constructor <init>(ILc/a/a/a/n/c/o/a;Lc/a/a/a/n/c/o/d;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/a/a/a/n/c/o/e;->a:I

    iput-object p2, p0, Lc/a/a/a/n/c/o/e;->b:Lc/a/a/a/n/c/o/a;

    iput-object p3, p0, Lc/a/a/a/n/c/o/e;->c:Lc/a/a/a/n/c/o/d;

    return-void
.end method

.method public constructor <init>(Lc/a/a/a/n/c/o/a;Lc/a/a/a/n/c/o/d;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lc/a/a/a/n/c/o/e;-><init>(ILc/a/a/a/n/c/o/a;Lc/a/a/a/n/c/o/d;)V

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    iget-object v0, p0, Lc/a/a/a/n/c/o/e;->b:Lc/a/a/a/n/c/o/a;

    iget v1, p0, Lc/a/a/a/n/c/o/e;->a:I

    invoke-interface {v0, v1}, Lc/a/a/a/n/c/o/a;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Lc/a/a/a/n/c/o/e;
    .registers 4

    new-instance v0, Lc/a/a/a/n/c/o/e;

    iget-object v1, p0, Lc/a/a/a/n/c/o/e;->b:Lc/a/a/a/n/c/o/a;

    iget-object v2, p0, Lc/a/a/a/n/c/o/e;->c:Lc/a/a/a/n/c/o/d;

    invoke-direct {v0, v1, v2}, Lc/a/a/a/n/c/o/e;-><init>(Lc/a/a/a/n/c/o/a;Lc/a/a/a/n/c/o/d;)V

    return-object v0
.end method

.method public c()Lc/a/a/a/n/c/o/e;
    .registers 5

    new-instance v0, Lc/a/a/a/n/c/o/e;

    iget v1, p0, Lc/a/a/a/n/c/o/e;->a:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lc/a/a/a/n/c/o/e;->b:Lc/a/a/a/n/c/o/a;

    iget-object v3, p0, Lc/a/a/a/n/c/o/e;->c:Lc/a/a/a/n/c/o/d;

    invoke-direct {v0, v1, v2, v3}, Lc/a/a/a/n/c/o/e;-><init>(ILc/a/a/a/n/c/o/a;Lc/a/a/a/n/c/o/d;)V

    return-object v0
.end method
