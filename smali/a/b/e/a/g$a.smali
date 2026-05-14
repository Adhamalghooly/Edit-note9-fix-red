.class La/b/e/a/g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/b/e/a/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/e/a/g;->a([La/b/e/e/b$f;I)La/b/e/e/b$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/b/e/a/g$c<",
        "La/b/e/e/b$f;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(La/b/e/a/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/b/e/e/b$f;)I
    .registers 2

    invoke-virtual {p1}, La/b/e/e/b$f;->d()I

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, La/b/e/e/b$f;

    invoke-virtual {p0, p1}, La/b/e/a/g$a;->a(La/b/e/e/b$f;)I

    move-result p1

    return p1
.end method

.method public b(La/b/e/e/b$f;)Z
    .registers 2

    invoke-virtual {p1}, La/b/e/e/b$f;->e()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, La/b/e/e/b$f;

    invoke-virtual {p0, p1}, La/b/e/a/g$a;->b(La/b/e/e/b$f;)Z

    move-result p1

    return p1
.end method
