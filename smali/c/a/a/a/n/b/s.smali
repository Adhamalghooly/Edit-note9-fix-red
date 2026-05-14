.class public Lc/a/a/a/n/b/s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lc/a/a/a/n/a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/n/a/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lc/a/a/a/n/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/n/a/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc/a/a/a/n/b/s$a;

    invoke-direct {v0, p0}, Lc/a/a/a/n/b/s$a;-><init>(Lc/a/a/a/n/b/s;)V

    iput-object v0, p0, Lc/a/a/a/n/b/s;->a:Lc/a/a/a/n/a/d;

    new-instance v0, Lc/a/a/a/n/a/b;

    invoke-direct {v0}, Lc/a/a/a/n/a/b;-><init>()V

    iput-object v0, p0, Lc/a/a/a/n/b/s;->b:Lc/a/a/a/n/a/b;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lc/a/a/a/n/b/s;->b:Lc/a/a/a/n/a/b;

    iget-object v2, p0, Lc/a/a/a/n/b/s;->a:Lc/a/a/a/n/a/d;

    invoke-virtual {v1, p1, v2}, Lc/a/a/a/n/a/a;->a(Landroid/content/Context;Lc/a/a/a/n/a/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_15

    if-eqz v1, :cond_14

    move-object p1, v0

    :cond_14
    return-object p1

    :catch_15
    move-exception p1

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v2, "Fabric"

    const-string v3, "Failed to determine installer package name"

    invoke-interface {v1, v2, v3, p1}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
