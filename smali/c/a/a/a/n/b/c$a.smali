.class Lc/a/a/a/n/b/c$a;
.super Lc/a/a/a/n/b/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/a/n/b/c;->b(Lc/a/a/a/n/b/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lc/a/a/a/n/b/b;

.field final synthetic c:Lc/a/a/a/n/b/c;


# direct methods
.method constructor <init>(Lc/a/a/a/n/b/c;Lc/a/a/a/n/b/b;)V
    .registers 3

    iput-object p1, p0, Lc/a/a/a/n/b/c$a;->c:Lc/a/a/a/n/b/c;

    iput-object p2, p0, Lc/a/a/a/n/b/c$a;->b:Lc/a/a/a/n/b/b;

    invoke-direct {p0}, Lc/a/a/a/n/b/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    iget-object v0, p0, Lc/a/a/a/n/b/c$a;->c:Lc/a/a/a/n/b/c;

    invoke-static {v0}, Lc/a/a/a/n/b/c;->a(Lc/a/a/a/n/b/c;)Lc/a/a/a/n/b/b;

    move-result-object v0

    iget-object v1, p0, Lc/a/a/a/n/b/c$a;->b:Lc/a/a/a/n/b/b;

    invoke-virtual {v1, v0}, Lc/a/a/a/n/b/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v2, "Fabric"

    const-string v3, "Asychronously getting Advertising Info and storing it to preferences"

    invoke-interface {v1, v2, v3}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lc/a/a/a/n/b/c$a;->c:Lc/a/a/a/n/b/c;

    invoke-static {v1, v0}, Lc/a/a/a/n/b/c;->a(Lc/a/a/a/n/b/c;Lc/a/a/a/n/b/b;)V

    :cond_1e
    return-void
.end method
