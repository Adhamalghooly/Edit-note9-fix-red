.class public Landroid/support/v7/widget/u0$o;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field a:Landroid/support/v7/widget/u0$c0;

.field final b:Landroid/graphics/Rect;

.field c:Z

.field d:Z


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/u0$o;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/u0$o;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/u0$o;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/u0$o;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/u0$o;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/u0$o;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/support/v7/widget/u0$o;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/u0$o;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/u0$o;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/u0$o;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/u0$o;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/u0$o;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/u0$o;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/u0$o;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/u0$o;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/u0$o;->d:Z

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/u0$o;->a:Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$c0;->h()I

    move-result v0

    return v0
.end method

.method public b()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/u0$o;->a:Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$c0;->r()Z

    move-result v0

    return v0
.end method

.method public c()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/u0$o;->a:Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$c0;->o()Z

    move-result v0

    return v0
.end method

.method public d()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v7/widget/u0$o;->a:Landroid/support/v7/widget/u0$c0;

    invoke-virtual {v0}, Landroid/support/v7/widget/u0$c0;->m()Z

    move-result v0

    return v0
.end method
