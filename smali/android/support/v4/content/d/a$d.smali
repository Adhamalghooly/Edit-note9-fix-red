.class public final Landroid/support/v4/content/d/a$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/support/v4/content/d/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/content/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:La/b/e/e/a;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(La/b/e/e/a;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/v4/content/d/a$d;->a:La/b/e/e/a;

    iput p2, p0, Landroid/support/v4/content/d/a$d;->c:I

    iput p3, p0, Landroid/support/v4/content/d/a$d;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    iget v0, p0, Landroid/support/v4/content/d/a$d;->c:I

    return v0
.end method

.method public b()La/b/e/e/a;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/content/d/a$d;->a:La/b/e/e/a;

    return-object v0
.end method

.method public c()I
    .registers 2

    iget v0, p0, Landroid/support/v4/content/d/a$d;->b:I

    return v0
.end method
