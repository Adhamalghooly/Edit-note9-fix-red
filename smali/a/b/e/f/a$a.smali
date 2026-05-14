.class La/b/e/f/a$a;
.super La/b/e/f/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/e/f/a;->b()La/b/e/f/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b/e/f/h<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic d:La/b/e/f/a;


# direct methods
.method constructor <init>(La/b/e/f/a;)V
    .registers 2

    iput-object p1, p0, La/b/e/f/a$a;->d:La/b/e/f/a;

    invoke-direct {p0}, La/b/e/f/h;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, La/b/e/f/a$a;->d:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected a(II)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, La/b/e/f/a$a;->d:La/b/e/f/a;

    iget-object v0, v0, La/b/e/f/o;->c:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1
.end method

.method protected a(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    iget-object v0, p0, La/b/e/f/a$a;->d:La/b/e/f/a;

    invoke-virtual {v0, p1, p2}, La/b/e/f/o;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected a()V
    .registers 2

    iget-object v0, p0, La/b/e/f/a$a;->d:La/b/e/f/a;

    invoke-virtual {v0}, La/b/e/f/o;->clear()V

    return-void
.end method

.method protected a(I)V
    .registers 3

    iget-object v0, p0, La/b/e/f/a$a;->d:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->c(I)Ljava/lang/Object;

    return-void
.end method

.method protected a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iget-object v0, p0, La/b/e/f/a$a;->d:La/b/e/f/a;

    invoke-virtual {v0, p1, p2}, La/b/e/f/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected b(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, La/b/e/f/a$a;->d:La/b/e/f/a;

    invoke-virtual {v0, p1}, La/b/e/f/o;->b(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected b()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, La/b/e/f/a$a;->d:La/b/e/f/a;

    return-object v0
.end method

.method protected c()I
    .registers 2

    iget-object v0, p0, La/b/e/f/a$a;->d:La/b/e/f/a;

    iget v0, v0, La/b/e/f/o;->d:I

    return v0
.end method
