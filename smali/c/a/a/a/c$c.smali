.class public Lc/a/a/a/c$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:[Lc/a/a/a/i;

.field private c:Lc/a/a/a/n/c/l;

.field private d:Landroid/os/Handler;

.field private e:Lc/a/a/a/l;

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lc/a/a/a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/f<",
            "Lc/a/a/a/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iput-object p1, p0, Lc/a/a/a/c$c;->a:Landroid/content/Context;

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public varargs a([Lc/a/a/a/i;)Lc/a/a/a/c$c;
    .registers 13

    iget-object v0, p0, Lc/a/a/a/c$c;->b:[Lc/a/a/a/i;

    if-nez v0, :cond_6a

    new-instance v0, Lc/a/a/a/n/b/q;

    invoke-direct {v0}, Lc/a/a/a/n/b/q;-><init>()V

    iget-object v1, p0, Lc/a/a/a/c$c;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lc/a/a/a/n/b/q;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_67

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1a
    if-ge v3, v1, :cond_5f

    aget-object v5, p1, v3

    invoke-virtual {v5}, Lc/a/a/a/i;->i()Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x243171f4

    const/4 v10, 0x1

    if-eq v8, v9, :cond_3d

    const v9, 0x6d1a7d18

    if-eq v8, v9, :cond_33

    goto :goto_46

    :cond_33
    const-string v8, "com.crashlytics.sdk.android:crashlytics"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    move v7, v2

    goto :goto_46

    :cond_3d
    const-string v8, "com.crashlytics.sdk.android:answers"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    move v7, v10

    :cond_46
    :goto_46
    if-eqz v7, :cond_59

    if-eq v7, v10, :cond_59

    if-nez v4, :cond_5c

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v4

    const-string v5, "Fabric"

    const-string v6, "Fabric will not initialize any kits when Firebase automatic data collection is disabled; to use Third-party kits with automatic data collection disabled, initialize these kits via non-Fabric means."

    invoke-interface {v4, v5, v6}, Lc/a/a/a/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v10

    goto :goto_5c

    :cond_59
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5c
    :goto_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_5f
    new-array p1, v2, [Lc/a/a/a/i;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lc/a/a/a/i;

    :cond_67
    iput-object p1, p0, Lc/a/a/a/c$c;->b:[Lc/a/a/a/i;

    return-object p0

    :cond_6a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Kits already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Lc/a/a/a/c;
    .registers 12

    iget-object v0, p0, Lc/a/a/a/c$c;->c:Lc/a/a/a/n/c/l;

    if-nez v0, :cond_a

    invoke-static {}, Lc/a/a/a/n/c/l;->a()Lc/a/a/a/n/c/l;

    move-result-object v0

    iput-object v0, p0, Lc/a/a/a/c$c;->c:Lc/a/a/a/n/c/l;

    :cond_a
    iget-object v0, p0, Lc/a/a/a/c$c;->d:Landroid/os/Handler;

    if-nez v0, :cond_19

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lc/a/a/a/c$c;->d:Landroid/os/Handler;

    :cond_19
    iget-object v0, p0, Lc/a/a/a/c$c;->e:Lc/a/a/a/l;

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Lc/a/a/a/c$c;->f:Z

    if-eqz v0, :cond_28

    new-instance v0, Lc/a/a/a/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc/a/a/a/b;-><init>(I)V

    goto :goto_2d

    :cond_28
    new-instance v0, Lc/a/a/a/b;

    invoke-direct {v0}, Lc/a/a/a/b;-><init>()V

    :goto_2d
    iput-object v0, p0, Lc/a/a/a/c$c;->e:Lc/a/a/a/l;

    :cond_2f
    iget-object v0, p0, Lc/a/a/a/c$c;->h:Ljava/lang/String;

    if-nez v0, :cond_3b

    iget-object v0, p0, Lc/a/a/a/c$c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/a/a/a/c$c;->h:Ljava/lang/String;

    :cond_3b
    iget-object v0, p0, Lc/a/a/a/c$c;->i:Lc/a/a/a/f;

    if-nez v0, :cond_43

    sget-object v0, Lc/a/a/a/f;->a:Lc/a/a/a/f;

    iput-object v0, p0, Lc/a/a/a/c$c;->i:Lc/a/a/a/f;

    :cond_43
    iget-object v0, p0, Lc/a/a/a/c$c;->b:[Lc/a/a/a/i;

    if-nez v0, :cond_4d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_55

    :cond_4d
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lc/a/a/a/c;->a(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    :goto_55
    move-object v3, v0

    iget-object v0, p0, Lc/a/a/a/c$c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v9, Lc/a/a/a/n/b/r;

    iget-object v0, p0, Lc/a/a/a/c$c;->h:Ljava/lang/String;

    iget-object v1, p0, Lc/a/a/a/c$c;->g:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v9, v2, v0, v1, v4}, Lc/a/a/a/n/b/r;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    new-instance v0, Lc/a/a/a/c;

    iget-object v4, p0, Lc/a/a/a/c$c;->c:Lc/a/a/a/n/c/l;

    iget-object v5, p0, Lc/a/a/a/c$c;->d:Landroid/os/Handler;

    iget-object v6, p0, Lc/a/a/a/c$c;->e:Lc/a/a/a/l;

    iget-boolean v7, p0, Lc/a/a/a/c$c;->f:Z

    iget-object v8, p0, Lc/a/a/a/c$c;->i:Lc/a/a/a/f;

    iget-object v1, p0, Lc/a/a/a/c$c;->a:Landroid/content/Context;

    invoke-static {v1}, Lc/a/a/a/c;->c(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lc/a/a/a/c;-><init>(Landroid/content/Context;Ljava/util/Map;Lc/a/a/a/n/c/l;Landroid/os/Handler;Lc/a/a/a/l;ZLc/a/a/a/f;Lc/a/a/a/n/b/r;Landroid/app/Activity;)V

    return-object v0
.end method
