.class final La/b/e/e/b$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/b/e/e/c$d;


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
        "La/b/e/e/c$d<",
        "La/b/e/e/b$g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, La/b/e/e/b$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/b/e/e/b$g;)V
    .registers 6

    invoke-static {}, La/b/e/e/b;->b()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_5
    invoke-static {}, La/b/e/e/b;->c()La/b/e/f/o;

    move-result-object v1

    iget-object v2, p0, La/b/e/e/b$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, La/b/e/f/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_15

    monitor-exit v0

    return-void

    :cond_15
    invoke-static {}, La/b/e/e/b;->c()La/b/e/f/o;

    move-result-object v2

    iget-object v3, p0, La/b/e/e/b$c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, La/b/e/f/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_33

    const/4 v0, 0x0

    :goto_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_32

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/b/e/e/c$d;

    invoke-interface {v2, p1}, La/b/e/e/c$d;->a(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_32
    return-void

    :catchall_33
    move-exception p1

    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, La/b/e/e/b$g;

    invoke-virtual {p0, p1}, La/b/e/e/b$c;->a(La/b/e/e/b$g;)V

    return-void
.end method
