.class La/b/e/a/i/e$a;
.super La/b/e/a/i/d$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/e/a/i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method constructor <init>(La/b/e/a/i/d$a;Landroid/content/res/Resources;)V
    .registers 3

    invoke-direct {p0, p1, p2}, La/b/e/a/i/d$a;-><init>(La/b/e/a/i/d$a;Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .registers 3

    new-instance v0, La/b/e/a/i/e;

    invoke-direct {v0, p0, p1}, La/b/e/a/i/e;-><init>(La/b/e/a/i/d$a;Landroid/content/res/Resources;)V

    return-object v0
.end method
