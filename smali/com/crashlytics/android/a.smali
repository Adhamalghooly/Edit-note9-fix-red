.class public Lcom/crashlytics/android/a;
.super Lc/a/a/a/i;
.source ""

# interfaces
.implements Lc/a/a/a/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/a/a/i<",
        "Ljava/lang/Void;",
        ">;",
        "Lc/a/a/a/j;"
    }
.end annotation


# instance fields
.field public final h:Lcom/crashlytics/android/e/l;

.field public final i:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lc/a/a/a/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lcom/crashlytics/android/c/b;

    invoke-direct {v0}, Lcom/crashlytics/android/c/b;-><init>()V

    new-instance v1, Lcom/crashlytics/android/d/a;

    invoke-direct {v1}, Lcom/crashlytics/android/d/a;-><init>()V

    new-instance v2, Lcom/crashlytics/android/e/l;

    invoke-direct {v2}, Lcom/crashlytics/android/e/l;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lcom/crashlytics/android/a;-><init>(Lcom/crashlytics/android/c/b;Lcom/crashlytics/android/d/a;Lcom/crashlytics/android/e/l;)V

    return-void
.end method

.method constructor <init>(Lcom/crashlytics/android/c/b;Lcom/crashlytics/android/d/a;Lcom/crashlytics/android/e/l;)V
    .registers 6

    invoke-direct {p0}, Lc/a/a/a/i;-><init>()V

    iput-object p3, p0, Lcom/crashlytics/android/a;->h:Lcom/crashlytics/android/e/l;

    const/4 v0, 0x3

    new-array v0, v0, [Lc/a/a/a/i;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    iput-object p1, p0, Lcom/crashlytics/android/a;->i:Ljava/util/Collection;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 2

    invoke-static {}, Lcom/crashlytics/android/a;->o()V

    invoke-static {}, Lcom/crashlytics/android/a;->p()Lcom/crashlytics/android/a;

    move-result-object v0

    iget-object v0, v0, Lcom/crashlytics/android/a;->h:Lcom/crashlytics/android/e/l;

    invoke-virtual {v0, p0}, Lcom/crashlytics/android/e/l;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .registers 2

    invoke-static {}, Lcom/crashlytics/android/a;->o()V

    invoke-static {}, Lcom/crashlytics/android/a;->p()Lcom/crashlytics/android/a;

    move-result-object v0

    iget-object v0, v0, Lcom/crashlytics/android/a;->h:Lcom/crashlytics/android/e/l;

    invoke-virtual {v0, p0}, Lcom/crashlytics/android/e/l;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .registers 2

    invoke-static {}, Lcom/crashlytics/android/a;->o()V

    invoke-static {}, Lcom/crashlytics/android/a;->p()Lcom/crashlytics/android/a;

    move-result-object v0

    iget-object v0, v0, Lcom/crashlytics/android/a;->h:Lcom/crashlytics/android/e/l;

    invoke-virtual {v0, p0}, Lcom/crashlytics/android/e/l;->d(Ljava/lang/String;)V

    return-void
.end method

.method private static o()V
    .registers 2

    invoke-static {}, Lcom/crashlytics/android/a;->p()Lcom/crashlytics/android/a;

    move-result-object v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Crashlytics must be initialized by calling Fabric.with(Context) prior to calling Crashlytics.getInstance()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static p()Lcom/crashlytics/android/a;
    .registers 1

    const-class v0, Lcom/crashlytics/android/a;

    invoke-static {v0}, Lc/a/a/a/c;->a(Ljava/lang/Class;)Lc/a/a/a/i;

    move-result-object v0

    check-cast v0, Lcom/crashlytics/android/a;

    return-object v0
.end method


# virtual methods
.method public c()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lc/a/a/a/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/crashlytics/android/a;->i:Ljava/util/Collection;

    return-object v0
.end method

.method protected bridge synthetic d()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/crashlytics/android/a;->d()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/Void;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    const-string v0, "com.crashlytics.sdk.android:crashlytics"

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    const-string v0, "2.9.5.27"

    return-object v0
.end method
