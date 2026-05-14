.class La/b/d/a/i$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/d/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field protected a:[La/b/e/a/b$b;

.field b:Ljava/lang/String;

.field c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La/b/d/a/i$d;->a:[La/b/e/a/b$b;

    return-void
.end method

.method public constructor <init>(La/b/d/a/i$d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La/b/d/a/i$d;->a:[La/b/e/a/b$b;

    iget-object v0, p1, La/b/d/a/i$d;->b:Ljava/lang/String;

    iput-object v0, p0, La/b/d/a/i$d;->b:Ljava/lang/String;

    iget v0, p1, La/b/d/a/i$d;->c:I

    iput v0, p0, La/b/d/a/i$d;->c:I

    iget-object p1, p1, La/b/d/a/i$d;->a:[La/b/e/a/b$b;

    invoke-static {p1}, La/b/e/a/b;->a([La/b/e/a/b$b;)[La/b/e/a/b$b;

    move-result-object p1

    iput-object p1, p0, La/b/d/a/i$d;->a:[La/b/e/a/b$b;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Path;)V
    .registers 3

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, La/b/d/a/i$d;->a:[La/b/e/a/b$b;

    if-eqz v0, :cond_a

    invoke-static {v0, p1}, La/b/e/a/b$b;->a([La/b/e/a/b$b;Landroid/graphics/Path;)V

    :cond_a
    return-void
.end method

.method public a()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getPathData()[La/b/e/a/b$b;
    .registers 2

    iget-object v0, p0, La/b/d/a/i$d;->a:[La/b/e/a/b$b;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, La/b/d/a/i$d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([La/b/e/a/b$b;)V
    .registers 3

    iget-object v0, p0, La/b/d/a/i$d;->a:[La/b/e/a/b$b;

    invoke-static {v0, p1}, La/b/e/a/b;->a([La/b/e/a/b$b;[La/b/e/a/b$b;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p1}, La/b/e/a/b;->a([La/b/e/a/b$b;)[La/b/e/a/b$b;

    move-result-object p1

    iput-object p1, p0, La/b/d/a/i$d;->a:[La/b/e/a/b$b;

    goto :goto_14

    :cond_f
    iget-object v0, p0, La/b/d/a/i$d;->a:[La/b/e/a/b$b;

    invoke-static {v0, p1}, La/b/e/a/b;->b([La/b/e/a/b$b;[La/b/e/a/b$b;)V

    :goto_14
    return-void
.end method
