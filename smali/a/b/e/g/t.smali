.class public final La/b/e/g/t;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/b/e/g/t$b;,
        La/b/e/g/t$a;,
        La/b/e/g/t$c;
    }
.end annotation


# static fields
.field static final a:La/b/e/g/t$c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_e

    new-instance v0, La/b/e/g/t$b;

    invoke-direct {v0}, La/b/e/g/t$b;-><init>()V

    :goto_b
    sput-object v0, La/b/e/g/t;->a:La/b/e/g/t$c;

    goto :goto_1e

    :cond_e
    const/16 v1, 0x12

    if-lt v0, v1, :cond_18

    new-instance v0, La/b/e/g/t$a;

    invoke-direct {v0}, La/b/e/g/t$a;-><init>()V

    goto :goto_b

    :cond_18
    new-instance v0, La/b/e/g/t$c;

    invoke-direct {v0}, La/b/e/g/t$c;-><init>()V

    goto :goto_b

    :goto_1e
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)Z
    .registers 2

    sget-object v0, La/b/e/g/t;->a:La/b/e/g/t$c;

    invoke-virtual {v0, p0}, La/b/e/g/t$c;->a(Landroid/view/ViewGroup;)Z

    move-result p0

    return p0
.end method
