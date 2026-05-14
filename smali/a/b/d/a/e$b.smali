.class La/b/d/a/e$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/d/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[",
        "La/b/e/a/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:[La/b/e/a/b$b;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(La/b/d/a/e$a;)V
    .registers 2

    invoke-direct {p0}, La/b/d/a/e$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F[La/b/e/a/b$b;[La/b/e/a/b$b;)[La/b/e/a/b$b;
    .registers 8

    invoke-static {p2, p3}, La/b/e/a/b;->a([La/b/e/a/b$b;[La/b/e/a/b$b;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, La/b/d/a/e$b;->a:[La/b/e/a/b$b;

    if-eqz v0, :cond_10

    invoke-static {v0, p2}, La/b/e/a/b;->a([La/b/e/a/b$b;[La/b/e/a/b$b;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_10
    invoke-static {p2}, La/b/e/a/b;->a([La/b/e/a/b$b;)[La/b/e/a/b$b;

    move-result-object v0

    iput-object v0, p0, La/b/d/a/e$b;->a:[La/b/e/a/b$b;

    :cond_16
    const/4 v0, 0x0

    :goto_17
    array-length v1, p2

    if-ge v0, v1, :cond_28

    iget-object v1, p0, La/b/d/a/e$b;->a:[La/b/e/a/b$b;

    aget-object v1, v1, v0

    aget-object v2, p2, v0

    aget-object v3, p3, v0

    invoke-virtual {v1, v2, v3, p1}, La/b/e/a/b$b;->a(La/b/e/a/b$b;La/b/e/a/b$b;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_28
    iget-object p1, p0, La/b/d/a/e$b;->a:[La/b/e/a/b$b;

    return-object p1

    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t interpolate between two incompatible pathData"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, [La/b/e/a/b$b;

    check-cast p3, [La/b/e/a/b$b;

    invoke-virtual {p0, p1, p2, p3}, La/b/d/a/e$b;->a(F[La/b/e/a/b$b;[La/b/e/a/b$b;)[La/b/e/a/b$b;

    move-result-object p1

    return-object p1
.end method
