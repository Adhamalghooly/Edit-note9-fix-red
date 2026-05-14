.class La/b/e/f/b$a;
.super La/b/e/f/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/e/f/b;->a()La/b/e/f/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b/e/f/h<",
        "TE;TE;>;"
    }
.end annotation


# instance fields
.field final synthetic d:La/b/e/f/b;


# direct methods
.method constructor <init>(La/b/e/f/b;)V
    .registers 2

    iput-object p1, p0, La/b/e/f/b$a;->d:La/b/e/f/b;

    invoke-direct {p0}, La/b/e/f/h;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, La/b/e/f/b$a;->d:La/b/e/f/b;

    invoke-virtual {v0, p1}, La/b/e/f/b;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected a(II)Ljava/lang/Object;
    .registers 3

    iget-object p2, p0, La/b/e/f/b$a;->d:La/b/e/f/b;

    invoke-static {p2}, La/b/e/f/b;->b(La/b/e/f/b;)[Ljava/lang/Object;

    move-result-object p2

    aget-object p1, p2, p1

    return-object p1
.end method

.method protected a(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "not a map"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected a()V
    .registers 2

    iget-object v0, p0, La/b/e/f/b$a;->d:La/b/e/f/b;

    invoke-virtual {v0}, La/b/e/f/b;->clear()V

    return-void
.end method

.method protected a(I)V
    .registers 3

    iget-object v0, p0, La/b/e/f/b$a;->d:La/b/e/f/b;

    invoke-virtual {v0, p1}, La/b/e/f/b;->b(I)Ljava/lang/Object;

    return-void
.end method

.method protected a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)V"
        }
    .end annotation

    iget-object p2, p0, La/b/e/f/b$a;->d:La/b/e/f/b;

    invoke-virtual {p2, p1}, La/b/e/f/b;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected b(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, La/b/e/f/b$a;->d:La/b/e/f/b;

    invoke-virtual {v0, p1}, La/b/e/f/b;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected b()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TE;TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a map"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected c()I
    .registers 2

    iget-object v0, p0, La/b/e/f/b$a;->d:La/b/e/f/b;

    invoke-static {v0}, La/b/e/f/b;->a(La/b/e/f/b;)I

    move-result v0

    return v0
.end method
