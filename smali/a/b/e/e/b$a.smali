.class final La/b/e/e/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/e/e/b;->a(Landroid/content/Context;La/b/e/e/a;Landroid/support/v4/content/d/b$a;Landroid/os/Handler;ZII)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "La/b/e/e/b$g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:La/b/e/e/a;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;La/b/e/e/a;ILjava/lang/String;)V
    .registers 5

    iput-object p1, p0, La/b/e/e/b$a;->b:Landroid/content/Context;

    iput-object p2, p0, La/b/e/e/b$a;->c:La/b/e/e/a;

    iput p3, p0, La/b/e/e/b$a;->d:I

    iput-object p4, p0, La/b/e/e/b$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()La/b/e/e/b$g;
    .registers 5

    iget-object v0, p0, La/b/e/e/b$a;->b:Landroid/content/Context;

    iget-object v1, p0, La/b/e/e/b$a;->c:La/b/e/e/a;

    iget v2, p0, La/b/e/e/b$a;->d:I

    invoke-static {v0, v1, v2}, La/b/e/e/b;->a(Landroid/content/Context;La/b/e/e/a;I)La/b/e/e/b$g;

    move-result-object v0

    iget-object v1, v0, La/b/e/e/b$g;->a:Landroid/graphics/Typeface;

    if-eqz v1, :cond_19

    invoke-static {}, La/b/e/e/b;->a()La/b/e/f/g;

    move-result-object v1

    iget-object v2, p0, La/b/e/e/b$a;->e:Ljava/lang/String;

    iget-object v3, v0, La/b/e/e/b$g;->a:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2, v3}, La/b/e/f/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, La/b/e/e/b$a;->call()La/b/e/e/b$g;

    move-result-object v0

    return-object v0
.end method
