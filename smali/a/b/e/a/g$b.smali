.class La/b/e/a/g$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/b/e/a/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/e/a/g;->a(Landroid/support/v4/content/d/a$b;I)Landroid/support/v4/content/d/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/b/e/a/g$c<",
        "Landroid/support/v4/content/d/a$c;",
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
.method public a(Landroid/support/v4/content/d/a$c;)I
    .registers 2

    invoke-virtual {p1}, Landroid/support/v4/content/d/a$c;->c()I

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Landroid/support/v4/content/d/a$c;

    invoke-virtual {p0, p1}, La/b/e/a/g$b;->a(Landroid/support/v4/content/d/a$c;)I

    move-result p1

    return p1
.end method

.method public b(Landroid/support/v4/content/d/a$c;)Z
    .registers 2

    invoke-virtual {p1}, Landroid/support/v4/content/d/a$c;->d()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Landroid/support/v4/content/d/a$c;

    invoke-virtual {p0, p1}, La/b/e/a/g$b;->b(Landroid/support/v4/content/d/a$c;)Z

    move-result p1

    return p1
.end method
