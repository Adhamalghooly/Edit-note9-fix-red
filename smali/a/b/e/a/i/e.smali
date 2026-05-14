.class La/b/e/a/i/e;
.super La/b/e/a/i/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/b/e/a/i/e$a;
    }
.end annotation


# direct methods
.method constructor <init>(La/b/e/a/i/d$a;Landroid/content/res/Resources;)V
    .registers 3

    invoke-direct {p0, p1, p2}, La/b/e/a/i/d;-><init>(La/b/e/a/i/d$a;Landroid/content/res/Resources;)V

    return-void
.end method

.method constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-direct {p0, p1}, La/b/e/a/i/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method c()La/b/e/a/i/d$a;
    .registers 4

    new-instance v0, La/b/e/a/i/e$a;

    iget-object v1, p0, La/b/e/a/i/d;->e:La/b/e/a/i/d$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/b/e/a/i/e$a;-><init>(La/b/e/a/i/d$a;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public isAutoMirrored()Z
    .registers 2

    iget-object v0, p0, La/b/e/a/i/d;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    return v0
.end method

.method public setAutoMirrored(Z)V
    .registers 3

    iget-object v0, p0, La/b/e/a/i/d;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void
.end method
