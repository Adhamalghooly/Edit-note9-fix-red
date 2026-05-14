.class La/b/e/e/c$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/e/e/c$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:La/b/e/e/c$b;


# direct methods
.method constructor <init>(La/b/e/e/c$b;Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, La/b/e/e/c$b$a;->c:La/b/e/e/c$b;

    iput-object p2, p0, La/b/e/e/c$b$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, La/b/e/e/c$b$a;->c:La/b/e/e/c$b;

    iget-object v0, v0, La/b/e/e/c$b;->d:La/b/e/e/c$d;

    iget-object v1, p0, La/b/e/e/c$b$a;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, La/b/e/e/c$d;->a(Ljava/lang/Object;)V

    return-void
.end method
