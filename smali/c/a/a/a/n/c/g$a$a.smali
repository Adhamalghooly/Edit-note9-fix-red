.class Lc/a/a/a/n/c/g$a$a;
.super Lc/a/a/a/n/c/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/a/n/c/g$a;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/a/a/n/c/i<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field final synthetic c:Lc/a/a/a/n/c/g$a;


# direct methods
.method constructor <init>(Lc/a/a/a/n/c/g$a;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .registers 4

    iput-object p1, p0, Lc/a/a/a/n/c/g$a$a;->c:Lc/a/a/a/n/c/g$a;

    invoke-direct {p0, p2, p3}, Lc/a/a/a/n/c/i;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e()Lc/a/a/a/n/c/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lc/a/a/a/n/c/c<",
            "Lc/a/a/a/n/c/m;",
            ">;:",
            "Lc/a/a/a/n/c/j;",
            ":",
            "Lc/a/a/a/n/c/m;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/a/a/n/c/g$a$a;->c:Lc/a/a/a/n/c/g$a;

    invoke-static {v0}, Lc/a/a/a/n/c/g$a;->a(Lc/a/a/a/n/c/g$a;)Lc/a/a/a/n/c/g;

    move-result-object v0

    return-object v0
.end method
