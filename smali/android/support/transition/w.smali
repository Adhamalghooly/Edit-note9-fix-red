.class public Landroid/support/transition/w;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/transition/w$a;
    }
.end annotation


# static fields
.field private static a:Landroid/support/transition/u;

.field private static b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/WeakReference<",
            "La/b/e/f/a<",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroid/support/transition/u;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/support/transition/e;

    invoke-direct {v0}, Landroid/support/transition/e;-><init>()V

    sput-object v0, Landroid/support/transition/w;->a:Landroid/support/transition/u;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroid/support/transition/w;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Landroid/support/transition/w;->c:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic a()Ljava/util/ArrayList;
    .registers 1

    sget-object v0, Landroid/support/transition/w;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/support/transition/u;)V
    .registers 3

    sget-object v0, Landroid/support/transition/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {p0}, La/b/e/g/r;->u(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Landroid/support/transition/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_17

    sget-object p1, Landroid/support/transition/w;->a:Landroid/support/transition/u;

    :cond_17
    invoke-virtual {p1}, Landroid/support/transition/u;->clone()Landroid/support/transition/u;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/support/transition/w;->c(Landroid/view/ViewGroup;Landroid/support/transition/u;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/support/transition/t;->a(Landroid/view/View;Landroid/support/transition/t;)V

    invoke-static {p0, p1}, Landroid/support/transition/w;->b(Landroid/view/ViewGroup;Landroid/support/transition/u;)V

    :cond_25
    return-void
.end method

.method static b()La/b/e/f/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/b/e/f/a<",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroid/support/transition/u;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Landroid/support/transition/w;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_10
    new-instance v0, La/b/e/f/a;

    invoke-direct {v0}, La/b/e/f/a;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, Landroid/support/transition/w;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_20
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/b/e/f/a;

    return-object v0
.end method

.method private static b(Landroid/view/ViewGroup;Landroid/support/transition/u;)V
    .registers 3

    if-eqz p1, :cond_13

    if-eqz p0, :cond_13

    new-instance v0, Landroid/support/transition/w$a;

    invoke-direct {v0, p1, p0}, Landroid/support/transition/w$a;-><init>(Landroid/support/transition/u;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_13
    return-void
.end method

.method private static c(Landroid/view/ViewGroup;Landroid/support/transition/u;)V
    .registers 4

    invoke-static {}, Landroid/support/transition/w;->b()La/b/e/f/a;

    move-result-object v0

    invoke-virtual {v0, p0}, La/b/e/f/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/transition/u;

    invoke-virtual {v1, p0}, Landroid/support/transition/u;->c(Landroid/view/View;)V

    goto :goto_16

    :cond_26
    if-eqz p1, :cond_2c

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/support/transition/u;->a(Landroid/view/ViewGroup;Z)V

    :cond_2c
    invoke-static {p0}, Landroid/support/transition/t;->a(Landroid/view/View;)Landroid/support/transition/t;

    move-result-object p0

    if-eqz p0, :cond_35

    invoke-virtual {p0}, Landroid/support/transition/t;->a()V

    :cond_35
    return-void
.end method
