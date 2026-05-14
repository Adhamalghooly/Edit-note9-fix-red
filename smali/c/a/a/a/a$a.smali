.class Lc/a/a/a/a$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/app/Application;


# direct methods
.method constructor <init>(Landroid/app/Application;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lc/a/a/a/a$a;->a:Ljava/util/Set;

    iput-object p1, p0, Lc/a/a/a/a$a;->b:Landroid/app/Application;

    return-void
.end method

.method private a()V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    iget-object v0, p0, Lc/a/a/a/a$a;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    iget-object v2, p0, Lc/a/a/a/a$a;->b:Landroid/app/Application;

    invoke-virtual {v2, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_6

    :cond_18
    return-void
.end method

.method static synthetic a(Lc/a/a/a/a$a;)V
    .registers 1

    invoke-direct {p0}, Lc/a/a/a/a$a;->a()V

    return-void
.end method

.method static synthetic a(Lc/a/a/a/a$a;Lc/a/a/a/a$b;)Z
    .registers 2

    invoke-direct {p0, p1}, Lc/a/a/a/a$a;->a(Lc/a/a/a/a$b;)Z

    move-result p0

    return p0
.end method

.method private a(Lc/a/a/a/a$b;)Z
    .registers 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    iget-object v0, p0, Lc/a/a/a/a$a;->b:Landroid/app/Application;

    if-eqz v0, :cond_15

    new-instance v0, Lc/a/a/a/a$a$a;

    invoke-direct {v0, p0, p1}, Lc/a/a/a/a$a$a;-><init>(Lc/a/a/a/a$a;Lc/a/a/a/a$b;)V

    iget-object p1, p0, Lc/a/a/a/a$a;->b:Landroid/app/Application;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lc/a/a/a/a$a;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method
