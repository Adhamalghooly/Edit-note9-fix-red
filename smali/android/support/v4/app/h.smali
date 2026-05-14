.class public Landroid/support/v4/app/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroid/arch/lifecycle/e;
.implements Landroid/arch/lifecycle/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/h$c;,
        Landroid/support/v4/app/h$e;,
        Landroid/support/v4/app/h$d;
    }
.end annotation


# static fields
.field private static final V:La/b/e/f/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/b/e/f/o<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field static final W:Ljava/lang/Object;


# instance fields
.field A:Ljava/lang/String;

.field B:Z

.field C:Z

.field D:Z

.field E:Z

.field F:Z

.field G:Z

.field H:Z

.field I:Landroid/view/ViewGroup;

.field J:Landroid/view/View;

.field K:Landroid/view/View;

.field L:Z

.field M:Z

.field N:Landroid/support/v4/app/LoaderManagerImpl;

.field O:Landroid/support/v4/app/h$c;

.field P:Z

.field Q:Z

.field R:F

.field S:Landroid/view/LayoutInflater;

.field T:Z

.field U:Landroid/arch/lifecycle/f;

.field b:I

.field c:Landroid/os/Bundle;

.field d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/Boolean;

.field f:I

.field g:Ljava/lang/String;

.field h:Landroid/os/Bundle;

.field i:Landroid/support/v4/app/h;

.field j:I

.field k:I

.field l:Z

.field m:Z

.field n:Z

.field o:Z

.field p:Z

.field q:Z

.field r:I

.field s:Landroid/support/v4/app/n;

.field t:Landroid/support/v4/app/l;

.field u:Landroid/support/v4/app/n;

.field v:Landroid/support/v4/app/o;

.field w:Landroid/arch/lifecycle/n;

.field x:Landroid/support/v4/app/h;

.field y:I

.field z:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, La/b/e/f/o;

    invoke-direct {v0}, La/b/e/f/o;-><init>()V

    sput-object v0, Landroid/support/v4/app/h;->V:La/b/e/f/o;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroid/support/v4/app/h;->W:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v4/app/h;->b:I

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v4/app/h;->f:I

    iput v0, p0, Landroid/support/v4/app/h;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/h;->G:Z

    iput-boolean v0, p0, Landroid/support/v4/app/h;->M:Z

    new-instance v0, Landroid/arch/lifecycle/f;

    invoke-direct {v0, p0}, Landroid/arch/lifecycle/f;-><init>(Landroid/arch/lifecycle/e;)V

    iput-object v0, p0, Landroid/support/v4/app/h;->U:Landroid/arch/lifecycle/f;

    return-void
.end method

.method private Y()V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_e

    :cond_6
    const/4 v2, 0x0

    iput-boolean v2, v0, Landroid/support/v4/app/h$c;->q:Z

    iget-object v2, v0, Landroid/support/v4/app/h$c;->r:Landroid/support/v4/app/h$e;

    iput-object v1, v0, Landroid/support/v4/app/h$c;->r:Landroid/support/v4/app/h$e;

    move-object v1, v2

    :goto_e
    if-eqz v1, :cond_13

    invoke-interface {v1}, Landroid/support/v4/app/h$e;->a()V

    :cond_13
    return-void
.end method

.method private Z()Landroid/support/v4/app/h$c;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_b

    new-instance v0, Landroid/support/v4/app/h$c;

    invoke-direct {v0}, Landroid/support/v4/app/h$c;-><init>()V

    iput-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    :cond_b
    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/app/h;
    .registers 8

    const-string v0, " empty constructor that is public"

    const-string v1, ": make sure class name exists, is public, and has an"

    const-string v2, "Unable to instantiate fragment "

    :try_start_6
    sget-object v3, Landroid/support/v4/app/h;->V:La/b/e/f/o;

    invoke-virtual {v3, p1}, La/b/e/f/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    if-nez v3, :cond_1d

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget-object p0, Landroid/support/v4/app/h;->V:La/b/e/f/o;

    invoke-virtual {p0, p1, v3}, La/b/e/f/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const/4 p0, 0x0

    new-array v4, p0, [Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/support/v4/app/h;

    if-eqz p2, :cond_3c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0, p2}, Landroid/support/v4/app/h;->m(Landroid/os/Bundle;)V
    :try_end_3c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_3c} :catch_ab
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_3c} :catch_8f
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_3c} :catch_73
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_3c} :catch_58
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_3c} :catch_3d

    :cond_3c
    return-object p0

    :catch_3d
    move-exception p0

    new-instance p2, Landroid/support/v4/app/h$d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": calling Fragment constructor caused an exception"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Landroid/support/v4/app/h$d;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_58
    move-exception p0

    new-instance p2, Landroid/support/v4/app/h$d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": could not find Fragment constructor"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Landroid/support/v4/app/h$d;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_73
    move-exception p0

    new-instance p2, Landroid/support/v4/app/h$d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Landroid/support/v4/app/h$d;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_8f
    move-exception p0

    new-instance p2, Landroid/support/v4/app/h$d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Landroid/support/v4/app/h$d;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_ab
    move-exception p0

    new-instance p2, Landroid/support/v4/app/h$d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Landroid/support/v4/app/h$d;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method

.method static a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    :try_start_0
    sget-object v0, Landroid/support/v4/app/h;->V:La/b/e/f/o;

    invoke-virtual {v0, p1}, La/b/e/f/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_17

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object p0, Landroid/support/v4/app/h;->V:La/b/e/f/o;

    invoke-virtual {p0, p1, v0}, La/b/e/f/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-class p0, Landroid/support/v4/app/h;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0
    :try_end_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_1d} :catch_1e

    return p0

    :catch_1e
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic b(Landroid/support/v4/app/h;)V
    .registers 1

    invoke-direct {p0}, Landroid/support/v4/app/h;->Y()V

    return-void
.end method


# virtual methods
.method final A()Z
    .registers 2

    iget v0, p0, Landroid/support/v4/app/h;->r:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method B()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget-boolean v0, v0, Landroid/support/v4/app/h$c;->q:Z

    return v0
.end method

.method public final C()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->s:Landroid/support/v4/app/n;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Landroid/support/v4/app/n;->b()Z

    move-result v0

    return v0
.end method

.method D()V
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/support/v4/app/n;->r()V

    :cond_7
    return-void
.end method

.method public E()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    iget-object v0, p0, Landroid/support/v4/app/h;->w:Landroid/arch/lifecycle/n;

    if-eqz v0, :cond_12

    iget-object v1, p0, Landroid/support/v4/app/h;->t:Landroid/support/v4/app/l;

    iget-object v1, v1, Landroid/support/v4/app/l;->d:Landroid/support/v4/app/n;

    iget-boolean v1, v1, Landroid/support/v4/app/n;->s:Z

    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/arch/lifecycle/n;->a()V

    :cond_12
    return-void
.end method

.method public F()V
    .registers 1

    return-void
.end method

.method public G()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    return-void
.end method

.method public H()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    return-void
.end method

.method public I()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    return-void
.end method

.method public J()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    return-void
.end method

.method public K()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    return-void
.end method

.method public L()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    return-void
.end method

.method M()Landroid/support/v4/app/m;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    return-object v0
.end method

.method N()V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/h;->U:Landroid/arch/lifecycle/f;

    sget-object v1, Landroid/arch/lifecycle/c$a;->ON_DESTROY:Landroid/arch/lifecycle/c$a;

    invoke-virtual {v0, v1}, Landroid/arch/lifecycle/f;->a(Landroid/arch/lifecycle/c$a;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/support/v4/app/n;->f()V

    :cond_e
    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v4/app/h;->b:I

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    iput-boolean v0, p0, Landroid/support/v4/app/h;->T:Z

    invoke-virtual {p0}, Landroid/support/v4/app/h;->E()V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    return-void

    :cond_20
    new-instance v0, Landroid/support/v4/app/z;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onDestroy()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/z;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method O()V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/support/v4/app/n;->g()V

    :cond_7
    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v4/app/h;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    invoke-virtual {p0}, Landroid/support/v4/app/h;->G()V

    iget-boolean v1, p0, Landroid/support/v4/app/h;->H:Z

    if-eqz v1, :cond_20

    iget-object v1, p0, Landroid/support/v4/app/h;->N:Landroid/support/v4/app/LoaderManagerImpl;

    if-nez v1, :cond_1b

    iput-boolean v0, p0, Landroid/support/v4/app/h;->q:Z

    return-void

    :cond_1b
    invoke-virtual {v1}, Landroid/support/v4/app/LoaderManagerImpl;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_20
    new-instance v0, Landroid/support/v4/app/z;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onDestroyView()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/z;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method P()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    invoke-virtual {p0}, Landroid/support/v4/app/h;->H()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/app/h;->S:Landroid/view/LayoutInflater;

    iget-boolean v1, p0, Landroid/support/v4/app/h;->H:Z

    if-eqz v1, :cond_3d

    iget-object v1, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v1, :cond_3c

    iget-boolean v2, p0, Landroid/support/v4/app/h;->E:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Landroid/support/v4/app/n;->f()V

    iput-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    goto :goto_3c

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Child FragmentManager of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " was not "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " destroyed and this fragment is not retaining instance"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    :goto_3c
    return-void

    :cond_3d
    new-instance v0, Landroid/support/v4/app/z;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onDetach()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/z;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method Q()V
    .registers 2

    invoke-virtual {p0}, Landroid/support/v4/app/h;->onLowMemory()V

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/support/v4/app/n;->h()V

    :cond_a
    return-void
.end method

.method R()V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/h;->U:Landroid/arch/lifecycle/f;

    sget-object v1, Landroid/arch/lifecycle/c$a;->ON_PAUSE:Landroid/arch/lifecycle/c$a;

    invoke-virtual {v0, v1}, Landroid/arch/lifecycle/f;->a(Landroid/arch/lifecycle/c$a;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/support/v4/app/n;->i()V

    :cond_e
    const/4 v0, 0x4

    iput v0, p0, Landroid/support/v4/app/h;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    invoke-virtual {p0}, Landroid/support/v4/app/h;->I()V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    if-eqz v0, :cond_1c

    return-void

    :cond_1c
    new-instance v0, Landroid/support/v4/app/z;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onPause()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/z;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method S()V
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/support/v4/app/n;->j()V

    :cond_7
    const/4 v0, 0x2

    iput v0, p0, Landroid/support/v4/app/h;->b:I

    return-void
.end method

.method T()V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/support/v4/app/n;->r()V

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    invoke-virtual {v0}, Landroid/support/v4/app/n;->o()Z

    :cond_c
    const/4 v0, 0x5

    iput v0, p0, Landroid/support/v4/app/h;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    invoke-virtual {p0}, Landroid/support/v4/app/h;->J()V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    if-eqz v0, :cond_2d

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/support/v4/app/n;->k()V

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    invoke-virtual {v0}, Landroid/support/v4/app/n;->o()Z

    :cond_25
    iget-object v0, p0, Landroid/support/v4/app/h;->U:Landroid/arch/lifecycle/f;

    sget-object v1, Landroid/arch/lifecycle/c$a;->ON_RESUME:Landroid/arch/lifecycle/c$a;

    invoke-virtual {v0, v1}, Landroid/arch/lifecycle/f;->a(Landroid/arch/lifecycle/c$a;)V

    return-void

    :cond_2d
    new-instance v0, Landroid/support/v4/app/z;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onResume()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/z;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method U()V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/support/v4/app/n;->r()V

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    invoke-virtual {v0}, Landroid/support/v4/app/n;->o()Z

    :cond_c
    const/4 v0, 0x4

    iput v0, p0, Landroid/support/v4/app/h;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    invoke-virtual {p0}, Landroid/support/v4/app/h;->K()V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    if-eqz v0, :cond_28

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/support/v4/app/n;->l()V

    :cond_20
    iget-object v0, p0, Landroid/support/v4/app/h;->U:Landroid/arch/lifecycle/f;

    sget-object v1, Landroid/arch/lifecycle/c$a;->ON_START:Landroid/arch/lifecycle/c$a;

    invoke-virtual {v0, v1}, Landroid/arch/lifecycle/f;->a(Landroid/arch/lifecycle/c$a;)V

    return-void

    :cond_28
    new-instance v0, Landroid/support/v4/app/z;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onStart()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/z;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method V()V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/h;->U:Landroid/arch/lifecycle/f;

    sget-object v1, Landroid/arch/lifecycle/c$a;->ON_STOP:Landroid/arch/lifecycle/c$a;

    invoke-virtual {v0, v1}, Landroid/arch/lifecycle/f;->a(Landroid/arch/lifecycle/c$a;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/support/v4/app/n;->m()V

    :cond_e
    const/4 v0, 0x3

    iput v0, p0, Landroid/support/v4/app/h;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    invoke-virtual {p0}, Landroid/support/v4/app/h;->L()V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    if-eqz v0, :cond_1c

    return-void

    :cond_1c
    new-instance v0, Landroid/support/v4/app/z;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onStop()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/z;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final W()Landroid/content/Context;
    .registers 4

    invoke-virtual {p0}, Landroid/support/v4/app/h;->h()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not attached to a context."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public X()V
    .registers 3

    iget-object v0, p0, Landroid/support/v4/app/h;->s:Landroid/support/v4/app/n;

    if-eqz v0, :cond_30

    iget-object v0, v0, Landroid/support/v4/app/n;->n:Landroid/support/v4/app/l;

    if-nez v0, :cond_9

    goto :goto_30

    :cond_9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/app/h;->s:Landroid/support/v4/app/n;

    iget-object v1, v1, Landroid/support/v4/app/n;->n:Landroid/support/v4/app/l;

    invoke-virtual {v1}, Landroid/support/v4/app/l;->e()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_2c

    iget-object v0, p0, Landroid/support/v4/app/h;->s:Landroid/support/v4/app/n;

    iget-object v0, v0, Landroid/support/v4/app/n;->n:Landroid/support/v4/app/l;

    invoke-virtual {v0}, Landroid/support/v4/app/l;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroid/support/v4/app/h$a;

    invoke-direct {v1, p0}, Landroid/support/v4/app/h$a;-><init>(Landroid/support/v4/app/h;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_37

    :cond_2c
    invoke-direct {p0}, Landroid/support/v4/app/h;->Y()V

    goto :goto_37

    :cond_30
    :goto_30
    invoke-direct {p0}, Landroid/support/v4/app/h;->Z()Landroid/support/v4/app/h$c;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/support/v4/app/h$c;->q:Z

    :goto_37
    return-void
.end method

.method public a()Landroid/arch/lifecycle/c;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->U:Landroid/arch/lifecycle/f;

    return-object v0
.end method

.method a(Ljava/lang/String;)Landroid/support/v4/app/h;
    .registers 3

    iget-object v0, p0, Landroid/support/v4/app/h;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Landroid/support/v4/app/n;->b(Ljava/lang/String;)Landroid/support/v4/app/h;

    move-result-object p1

    return-object p1

    :cond_12
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p1, p0, Landroid/support/v4/app/h;->t:Landroid/support/v4/app/l;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/support/v4/app/l;->f()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/h;->g()Landroid/support/v4/app/m;

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    invoke-virtual {v0}, Landroid/support/v4/app/n;->p()Landroid/view/LayoutInflater$Factory2;

    invoke-static {p1, v0}, La/b/e/g/e;->b(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(IZI)Landroid/view/animation/Animation;
    .registers 4

    const/4 p1, 0x0

    return-object p1
.end method

.method a(I)V
    .registers 3

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_7

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-direct {p0}, Landroid/support/v4/app/h;->Z()Landroid/support/v4/app/h$c;

    move-result-object v0

    iput p1, v0, Landroid/support/v4/app/h$c;->d:I

    return-void
.end method

.method a(II)V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_9

    if-nez p1, :cond_9

    if-nez p2, :cond_9

    return-void

    :cond_9
    invoke-direct {p0}, Landroid/support/v4/app/h;->Z()Landroid/support/v4/app/h$c;

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    iput p1, v0, Landroid/support/v4/app/h$c;->e:I

    iput p2, v0, Landroid/support/v4/app/h$c;->f:I

    return-void
.end method

.method public a(IILandroid/content/Intent;)V
    .registers 4

    return-void
.end method

.method final a(ILandroid/support/v4/app/h;)V
    .registers 3

    iput p1, p0, Landroid/support/v4/app/h;->f:I

    new-instance p1, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_11

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Landroid/support/v4/app/h;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    goto :goto_16

    :cond_11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "android:fragment:"

    :goto_16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Landroid/support/v4/app/h;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/app/h;->g:Ljava/lang/String;

    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .registers 4

    return-void
.end method

.method a(Landroid/animation/Animator;)V
    .registers 3

    invoke-direct {p0}, Landroid/support/v4/app/h;->Z()Landroid/support/v4/app/h$c;

    move-result-object v0

    iput-object p1, v0, Landroid/support/v4/app/h$c;->b:Landroid/animation/Animator;

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v4/app/h;->H:Z

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v4/app/h;->H:Z

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .registers 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v4/app/h;->H:Z

    iget-object p1, p0, Landroid/support/v4/app/h;->t:Landroid/support/v4/app/l;

    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_d

    :cond_9
    invoke-virtual {p1}, Landroid/support/v4/app/l;->b()Landroid/app/Activity;

    move-result-object p1

    :goto_d
    if-eqz p1, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->a(Landroid/app/Activity;)V

    :cond_15
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .registers 5

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v4/app/h;->H:Z

    iget-object p1, p0, Landroid/support/v4/app/h;->t:Landroid/support/v4/app/l;

    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_d

    :cond_9
    invoke-virtual {p1}, Landroid/support/v4/app/l;->b()Landroid/app/Activity;

    move-result-object p1

    :goto_d
    if-eqz p1, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v4/app/h;->a(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    :cond_15
    return-void
.end method

.method a(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/support/v4/app/n;->a(Landroid/content/res/Configuration;)V

    :cond_a
    return-void
.end method

.method a(Landroid/support/v4/app/h$e;)V
    .registers 4

    invoke-direct {p0}, Landroid/support/v4/app/h;->Z()Landroid/support/v4/app/h$c;

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    iget-object v0, v0, Landroid/support/v4/app/h$c;->r:Landroid/support/v4/app/h$e;

    if-ne p1, v0, :cond_a

    return-void

    :cond_a
    if-eqz p1, :cond_26

    if-nez v0, :cond_f

    goto :goto_26

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trying to set a replacement startPostponedEnterTransition on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    :goto_26
    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    iget-boolean v1, v0, Landroid/support/v4/app/h$c;->q:Z

    if-eqz v1, :cond_2e

    iput-object p1, v0, Landroid/support/v4/app/h$c;->r:Landroid/support/v4/app/h$e;

    :cond_2e
    if-eqz p1, :cond_33

    invoke-interface {p1}, Landroid/support/v4/app/h$e;->b()V

    :cond_33
    return-void
.end method

.method public a(Landroid/support/v4/app/h;)V
    .registers 2

    return-void
.end method

.method public a(Landroid/view/Menu;)V
    .registers 2

    return-void
.end method

.method public a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 3

    return-void
.end method

.method a(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Landroid/support/v4/app/h;->Z()Landroid/support/v4/app/h$c;

    move-result-object v0

    iput-object p1, v0, Landroid/support/v4/app/h$c;->a:Landroid/view/View;

    return-void
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/h;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mContainerId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/h;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTag="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->A:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/h;->b:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mIndex="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/h;->f:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mWho="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->g:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBackStackNesting="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/h;->r:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAdded="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->l:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRemoving="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->m:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mFromLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->n:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mInLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->o:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHidden="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->B:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mDetached="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->C:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mMenuVisible="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->G:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mHasMenu="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->F:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mRetainInstance="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->D:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRetaining="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->E:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mUserVisibleHint="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/app/h;->M:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, Landroid/support/v4/app/h;->s:Landroid/support/v4/app/n;

    if-eqz v0, :cond_dc

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentManager="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->s:Landroid/support/v4/app/n;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_dc
    iget-object v0, p0, Landroid/support/v4/app/h;->t:Landroid/support/v4/app/l;

    if-eqz v0, :cond_ed

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHost="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->t:Landroid/support/v4/app/l;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_ed
    iget-object v0, p0, Landroid/support/v4/app/h;->x:Landroid/support/v4/app/h;

    if-eqz v0, :cond_fe

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mParentFragment="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->x:Landroid/support/v4/app/h;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_fe
    iget-object v0, p0, Landroid/support/v4/app/h;->h:Landroid/os/Bundle;

    if-eqz v0, :cond_10f

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mArguments="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->h:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_10f
    iget-object v0, p0, Landroid/support/v4/app/h;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_120

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedFragmentState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->c:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_120
    iget-object v0, p0, Landroid/support/v4/app/h;->d:Landroid/util/SparseArray;

    if-eqz v0, :cond_131

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->d:Landroid/util/SparseArray;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_131
    iget-object v0, p0, Landroid/support/v4/app/h;->i:Landroid/support/v4/app/h;

    if-eqz v0, :cond_14c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mTarget="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->i:Landroid/support/v4/app/h;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v0, " mTargetRequestCode="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/app/h;->k:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_14c
    invoke-virtual {p0}, Landroid/support/v4/app/h;->n()I

    move-result v0

    if-eqz v0, :cond_161

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mNextAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/h;->n()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_161
    iget-object v0, p0, Landroid/support/v4/app/h;->I:Landroid/view/ViewGroup;

    if-eqz v0, :cond_172

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mContainer="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->I:Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_172
    iget-object v0, p0, Landroid/support/v4/app/h;->J:Landroid/view/View;

    if-eqz v0, :cond_183

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->J:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_183
    iget-object v0, p0, Landroid/support/v4/app/h;->K:Landroid/view/View;

    if-eqz v0, :cond_194

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mInnerView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->J:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_194
    invoke-virtual {p0}, Landroid/support/v4/app/h;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b8

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAnimatingAway="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/h;->e()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mStateAfterAnimating="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/h;->v()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_1b8
    iget-object v0, p0, Landroid/support/v4/app/h;->N:Landroid/support/v4/app/LoaderManagerImpl;

    const-string v1, "  "

    if-nez v0, :cond_1f5

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_1f4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Child "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/support/v4/app/n;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_1f4
    return-void

    :cond_1f5
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loader Manager:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->N:Landroid/support/v4/app/LoaderManagerImpl;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/support/v4/app/LoaderManagerImpl;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Z)V
    .registers 2

    return-void
.end method

.method public a(Landroid/view/MenuItem;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public b(IZI)Landroid/animation/Animator;
    .registers 4

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()Landroid/support/v4/app/i;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->t:Landroid/support/v4/app/l;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    invoke-virtual {v0}, Landroid/support/v4/app/l;->b()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/i;

    :goto_c
    return-object v0
.end method

.method b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/support/v4/app/n;->r()V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/h;->q:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v4/app/h;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method b(I)V
    .registers 3

    invoke-direct {p0}, Landroid/support/v4/app/h;->Z()Landroid/support/v4/app/h$c;

    move-result-object v0

    iput p1, v0, Landroid/support/v4/app/h$c;->c:I

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v4/app/h;->H:Z

    return-void
.end method

.method public b(Landroid/view/Menu;)V
    .registers 2

    return-void
.end method

.method public b(Z)V
    .registers 2

    return-void
.end method

.method b(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .registers 5

    iget-boolean v0, p0, Landroid/support/v4/app/h;->B:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Landroid/support/v4/app/h;->F:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Landroid/support/v4/app/h;->G:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/h;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    move v1, v0

    :cond_12
    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/app/n;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p1

    or-int/2addr v1, p1

    :cond_1b
    return v1
.end method

.method public b(Landroid/view/MenuItem;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public c(Landroid/os/Bundle;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->k(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v0}, Landroid/support/v4/app/n;->c(I)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    invoke-virtual {p1}, Landroid/support/v4/app/n;->e()V

    :cond_15
    return-void
.end method

.method c(Landroid/view/Menu;)V
    .registers 3

    iget-boolean v0, p0, Landroid/support/v4/app/h;->B:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Landroid/support/v4/app/h;->F:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Landroid/support/v4/app/h;->G:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->a(Landroid/view/Menu;)V

    :cond_f
    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1}, Landroid/support/v4/app/n;->a(Landroid/view/Menu;)V

    :cond_16
    return-void
.end method

.method public c(Z)V
    .registers 2

    return-void
.end method

.method public c()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-eqz v0, :cond_16

    invoke-static {v0}, Landroid/support/v4/app/h$c;->g(Landroid/support/v4/app/h$c;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_16

    :cond_b
    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    invoke-static {v0}, Landroid/support/v4/app/h$c;->g(Landroid/support/v4/app/h$c;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v0, 0x1

    :goto_17
    return v0
.end method

.method c(Landroid/view/MenuItem;)Z
    .registers 4

    iget-boolean v0, p0, Landroid/support/v4/app/h;->B:Z

    if-nez v0, :cond_17

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->a(Landroid/view/MenuItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    return v1

    :cond_c
    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1}, Landroid/support/v4/app/n;->a(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_17

    return v1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public d(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->a(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1
.end method

.method d(Z)V
    .registers 3

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->b(Z)V

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/support/v4/app/n;->a(Z)V

    :cond_a
    return-void
.end method

.method public d()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-eqz v0, :cond_16

    invoke-static {v0}, Landroid/support/v4/app/h$c;->h(Landroid/support/v4/app/h$c;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_16

    :cond_b
    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    invoke-static {v0}, Landroid/support/v4/app/h$c;->h(Landroid/support/v4/app/h$c;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v0, 0x1

    :goto_17
    return v0
.end method

.method d(Landroid/view/Menu;)Z
    .registers 4

    iget-boolean v0, p0, Landroid/support/v4/app/h;->B:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Landroid/support/v4/app/h;->F:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Landroid/support/v4/app/h;->G:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->b(Landroid/view/Menu;)V

    move v1, v0

    :cond_12
    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p1}, Landroid/support/v4/app/n;->b(Landroid/view/Menu;)Z

    move-result p1

    or-int/2addr v1, p1

    :cond_1b
    return v1
.end method

.method d(Landroid/view/MenuItem;)Z
    .registers 4

    iget-boolean v0, p0, Landroid/support/v4/app/h;->B:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Landroid/support/v4/app/h;->F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Landroid/support/v4/app/h;->G:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->b(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_14

    return v1

    :cond_14
    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p1}, Landroid/support/v4/app/n;->b(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_1f

    return v1

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method e()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Landroid/support/v4/app/h$c;->a:Landroid/view/View;

    return-object v0
.end method

.method public e(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method e(Z)V
    .registers 3

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->c(Z)V

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/support/v4/app/n;->b(Z)V

    :cond_a
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method f()Landroid/animation/Animator;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Landroid/support/v4/app/h$c;->b:Landroid/animation/Animator;

    return-object v0
.end method

.method public f(Landroid/os/Bundle;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v4/app/h;->H:Z

    return-void
.end method

.method f(Z)V
    .registers 3

    invoke-direct {p0}, Landroid/support/v4/app/h;->Z()Landroid/support/v4/app/h$c;

    move-result-object v0

    iput-boolean p1, v0, Landroid/support/v4/app/h$c;->s:Z

    return-void
.end method

.method public final g()Landroid/support/v4/app/m;
    .registers 3

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-nez v0, :cond_2c

    invoke-virtual {p0}, Landroid/support/v4/app/h;->y()V

    iget v0, p0, Landroid/support/v4/app/h;->b:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_12

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    invoke-virtual {v0}, Landroid/support/v4/app/n;->k()V

    goto :goto_2c

    :cond_12
    const/4 v1, 0x4

    if-lt v0, v1, :cond_1b

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    invoke-virtual {v0}, Landroid/support/v4/app/n;->l()V

    goto :goto_2c

    :cond_1b
    const/4 v1, 0x2

    if-lt v0, v1, :cond_24

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    invoke-virtual {v0}, Landroid/support/v4/app/n;->d()V

    goto :goto_2c

    :cond_24
    const/4 v1, 0x1

    if-lt v0, v1, :cond_2c

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    invoke-virtual {v0}, Landroid/support/v4/app/n;->e()V

    :cond_2c
    :goto_2c
    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    return-object v0
.end method

.method g(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/support/v4/app/n;->r()V

    :cond_7
    const/4 v0, 0x2

    iput v0, p0, Landroid/support/v4/app/h;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->b(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Landroid/support/v4/app/h;->H:Z

    if-eqz p1, :cond_1c

    iget-object p1, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/support/v4/app/n;->d()V

    :cond_1b
    return-void

    :cond_1c
    new-instance p1, Landroid/support/v4/app/z;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fragment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/support/v4/app/z;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->t:Landroid/support/v4/app/l;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Landroid/support/v4/app/l;->c()Landroid/content/Context;

    move-result-object v0

    :goto_a
    return-object v0
.end method

.method h(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/support/v4/app/n;->r()V

    :cond_7
    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v4/app/h;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v4/app/h;->H:Z

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->c(Landroid/os/Bundle;)V

    iput-boolean v0, p0, Landroid/support/v4/app/h;->T:Z

    iget-boolean p1, p0, Landroid/support/v4/app/h;->H:Z

    if-eqz p1, :cond_1e

    iget-object p1, p0, Landroid/support/v4/app/h;->U:Landroid/arch/lifecycle/f;

    sget-object v0, Landroid/arch/lifecycle/c$a;->ON_CREATE:Landroid/arch/lifecycle/c$a;

    invoke-virtual {p1, v0}, Landroid/arch/lifecycle/f;->a(Landroid/arch/lifecycle/c$a;)V

    return-void

    :cond_1e
    new-instance p1, Landroid/support/v4/app/z;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fragment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onCreate()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/support/v4/app/z;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hashCode()I
    .registers 2

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method i(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->d(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/app/h;->S:Landroid/view/LayoutInflater;

    iget-object p1, p0, Landroid/support/v4/app/h;->S:Landroid/view/LayoutInflater;

    return-object p1
.end method

.method public i()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {v0}, Landroid/support/v4/app/h$c;->a(Landroid/support/v4/app/h$c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method j()Landroid/support/v4/app/y;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Landroid/support/v4/app/h$c;->o:Landroid/support/v4/app/y;

    return-object v0
.end method

.method j(Landroid/os/Bundle;)V
    .registers 4

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/support/v4/app/n;->u()Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v1, "android:support:fragments"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_12
    return-void
.end method

.method public k()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {v0}, Landroid/support/v4/app/h$c;->c(Landroid/support/v4/app/h$c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method k(Landroid/os/Bundle;)V
    .registers 4

    if-eqz p1, :cond_20

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroid/support/v4/app/h;->y()V

    :cond_11
    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    iget-object v1, p0, Landroid/support/v4/app/h;->v:Landroid/support/v4/app/o;

    invoke-virtual {v0, p1, v1}, Landroid/support/v4/app/n;->a(Landroid/os/Parcelable;Landroid/support/v4/app/o;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v4/app/h;->v:Landroid/support/v4/app/o;

    iget-object p1, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    invoke-virtual {p1}, Landroid/support/v4/app/n;->e()V

    :cond_20
    return-void
.end method

.method l()Landroid/support/v4/app/y;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Landroid/support/v4/app/h$c;->p:Landroid/support/v4/app/y;

    return-object v0
.end method

.method final l(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/h;->d:Landroid/util/SparseArray;

    if-eqz v0, :cond_c

    iget-object v1, p0, Landroid/support/v4/app/h;->K:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/app/h;->d:Landroid/util/SparseArray;

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    invoke-virtual {p0, p1}, Landroid/support/v4/app/h;->f(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Landroid/support/v4/app/h;->H:Z

    if-eqz p1, :cond_17

    return-void

    :cond_17
    new-instance p1, Landroid/support/v4/app/z;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fragment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onViewStateRestored()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/support/v4/app/z;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()Landroid/support/v4/app/m;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->s:Landroid/support/v4/app/n;

    return-object v0
.end method

.method public m(Landroid/os/Bundle;)V
    .registers 3

    iget v0, p0, Landroid/support/v4/app/h;->f:I

    if-ltz v0, :cond_13

    invoke-virtual {p0}, Landroid/support/v4/app/h;->C()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_13

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment already active and state has been saved"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_13
    iput-object p1, p0, Landroid/support/v4/app/h;->h:Landroid/os/Bundle;

    return-void
.end method

.method n()I
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, v0, Landroid/support/v4/app/h$c;->d:I

    return v0
.end method

.method o()I
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, v0, Landroid/support/v4/app/h$c;->e:I

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v4/app/h;->H:Z

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 5

    invoke-virtual {p0}, Landroid/support/v4/app/h;->b()Landroid/support/v4/app/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onLowMemory()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/h;->H:Z

    return-void
.end method

.method p()I
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, v0, Landroid/support/v4/app/h$c;->f:I

    return v0
.end method

.method public q()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {v0}, Landroid/support/v4/app/h$c;->d(Landroid/support/v4/app/h$c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroid/support/v4/app/h;->W:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    invoke-virtual {p0}, Landroid/support/v4/app/h;->k()Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :cond_13
    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    invoke-static {v0}, Landroid/support/v4/app/h$c;->d(Landroid/support/v4/app/h$c;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    return-object v0
.end method

.method public final r()Landroid/content/res/Resources;
    .registers 2

    invoke-virtual {p0}, Landroid/support/v4/app/h;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public s()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {v0}, Landroid/support/v4/app/h$c;->b(Landroid/support/v4/app/h$c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroid/support/v4/app/h;->W:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    invoke-virtual {p0}, Landroid/support/v4/app/h;->i()Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :cond_13
    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    invoke-static {v0}, Landroid/support/v4/app/h$c;->b(Landroid/support/v4/app/h$c;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    return-object v0
.end method

.method public t()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {v0}, Landroid/support/v4/app/h$c;->e(Landroid/support/v4/app/h$c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v0}, La/b/e/f/d;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget v1, p0, Landroid/support/v4/app/h;->f:I

    if-ltz v1, :cond_18

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/v4/app/h;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_18
    iget v1, p0, Landroid/support/v4/app/h;->y:I

    if-eqz v1, :cond_2a

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/v4/app/h;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    iget-object v1, p0, Landroid/support/v4/app/h;->A:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v4/app/h;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {v0}, Landroid/support/v4/app/h$c;->f(Landroid/support/v4/app/h$c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroid/support/v4/app/h;->W:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    invoke-virtual {p0}, Landroid/support/v4/app/h;->t()Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :cond_13
    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    invoke-static {v0}, Landroid/support/v4/app/h$c;->f(Landroid/support/v4/app/h$c;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    return-object v0
.end method

.method v()I
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, v0, Landroid/support/v4/app/h$c;->c:I

    return v0
.end method

.method public w()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->J:Landroid/view/View;

    return-object v0
.end method

.method x()V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v4/app/h;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/app/h;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v4/app/h;->l:Z

    iput-boolean v1, p0, Landroid/support/v4/app/h;->m:Z

    iput-boolean v1, p0, Landroid/support/v4/app/h;->n:Z

    iput-boolean v1, p0, Landroid/support/v4/app/h;->o:Z

    iput-boolean v1, p0, Landroid/support/v4/app/h;->p:Z

    iput v1, p0, Landroid/support/v4/app/h;->r:I

    iput-object v0, p0, Landroid/support/v4/app/h;->s:Landroid/support/v4/app/n;

    iput-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    iput-object v0, p0, Landroid/support/v4/app/h;->t:Landroid/support/v4/app/l;

    iput v1, p0, Landroid/support/v4/app/h;->y:I

    iput v1, p0, Landroid/support/v4/app/h;->z:I

    iput-object v0, p0, Landroid/support/v4/app/h;->A:Ljava/lang/String;

    iput-boolean v1, p0, Landroid/support/v4/app/h;->B:Z

    iput-boolean v1, p0, Landroid/support/v4/app/h;->C:Z

    iput-boolean v1, p0, Landroid/support/v4/app/h;->E:Z

    return-void
.end method

.method y()V
    .registers 4

    iget-object v0, p0, Landroid/support/v4/app/h;->t:Landroid/support/v4/app/l;

    if-eqz v0, :cond_18

    new-instance v0, Landroid/support/v4/app/n;

    invoke-direct {v0}, Landroid/support/v4/app/n;-><init>()V

    iput-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    iget-object v0, p0, Landroid/support/v4/app/h;->u:Landroid/support/v4/app/n;

    iget-object v1, p0, Landroid/support/v4/app/h;->t:Landroid/support/v4/app/l;

    new-instance v2, Landroid/support/v4/app/h$b;

    invoke-direct {v2, p0}, Landroid/support/v4/app/h$b;-><init>(Landroid/support/v4/app/h;)V

    invoke-virtual {v0, v1, v2, p0}, Landroid/support/v4/app/n;->a(Landroid/support/v4/app/l;Landroid/support/v4/app/j;Landroid/support/v4/app/h;)V

    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment has not been attached yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method z()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/h;->O:Landroid/support/v4/app/h$c;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget-boolean v0, v0, Landroid/support/v4/app/h$c;->s:Z

    return v0
.end method
