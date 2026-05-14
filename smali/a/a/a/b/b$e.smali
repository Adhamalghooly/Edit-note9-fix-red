.class La/a/a/b/b$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements La/a/a/b/b$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "La/a/a/b/b$g<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field private b:La/a/a/b/b$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/a/a/b/b$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private c:Z

.field final synthetic d:La/a/a/b/b;


# direct methods
.method private constructor <init>(La/a/a/b/b;)V
    .registers 2

    iput-object p1, p0, La/a/a/b/b$e;->d:La/a/a/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, La/a/a/b/b$e;->c:Z

    return-void
.end method

.method synthetic constructor <init>(La/a/a/b/b;La/a/a/b/b$a;)V
    .registers 3

    invoke-direct {p0, p1}, La/a/a/b/b$e;-><init>(La/a/a/b/b;)V

    return-void
.end method


# virtual methods
.method public a(La/a/a/b/b$d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/a/a/b/b$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, La/a/a/b/b$e;->b:La/a/a/b/b$d;

    if-ne p1, v0, :cond_11

    iget-object p1, v0, La/a/a/b/b$d;->e:La/a/a/b/b$d;

    iput-object p1, p0, La/a/a/b/b$e;->b:La/a/a/b/b$d;

    iget-object p1, p0, La/a/a/b/b$e;->b:La/a/a/b/b$d;

    if-nez p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    iput-boolean p1, p0, La/a/a/b/b$e;->c:Z

    :cond_11
    return-void
.end method

.method public hasNext()Z
    .registers 4

    iget-boolean v0, p0, La/a/a/b/b$e;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, La/a/a/b/b$e;->d:La/a/a/b/b;

    invoke-static {v0}, La/a/a/b/b;->a(La/a/a/b/b;)La/a/a/b/b$d;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    move v1, v2

    :goto_10
    return v1

    :cond_11
    iget-object v0, p0, La/a/a/b/b$e;->b:La/a/a/b/b$d;

    if-eqz v0, :cond_1a

    iget-object v0, v0, La/a/a/b/b$d;->d:La/a/a/b/b$d;

    if-eqz v0, :cond_1a

    goto :goto_1b

    :cond_1a
    move v1, v2

    :goto_1b
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, La/a/a/b/b$e;->next()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/util/Map$Entry;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    iget-boolean v0, p0, La/a/a/b/b$e;->c:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-boolean v0, p0, La/a/a/b/b$e;->c:Z

    iget-object v0, p0, La/a/a/b/b$e;->d:La/a/a/b/b;

    invoke-static {v0}, La/a/a/b/b;->a(La/a/a/b/b;)La/a/a/b/b$d;

    move-result-object v0

    :goto_d
    iput-object v0, p0, La/a/a/b/b$e;->b:La/a/a/b/b$d;

    goto :goto_19

    :cond_10
    iget-object v0, p0, La/a/a/b/b$e;->b:La/a/a/b/b$d;

    if-eqz v0, :cond_17

    iget-object v0, v0, La/a/a/b/b$d;->d:La/a/a/b/b$d;

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :goto_19
    iget-object v0, p0, La/a/a/b/b$e;->b:La/a/a/b/b$d;

    return-object v0
.end method
