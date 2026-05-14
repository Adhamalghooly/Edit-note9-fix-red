.class public Lcom/crashlytics/android/e/l;
.super Lc/a/a/a/i;
.source ""


# annotations
.annotation runtime Lc/a/a/a/n/c/e;
    value = {
        Lcom/crashlytics/android/e/p;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/crashlytics/android/e/l$e;,
        Lcom/crashlytics/android/e/l$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/a/a/i<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:J

.field private final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/crashlytics/android/e/m;

.field private k:Lcom/crashlytics/android/e/m;

.field private l:Lcom/crashlytics/android/e/n;

.field private m:Lcom/crashlytics/android/e/k;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:F

.field private r:Z

.field private final s:Lcom/crashlytics/android/e/i0;

.field private t:Lc/a/a/a/n/e/e;

.field private u:Lcom/crashlytics/android/e/j;

.field private v:Lcom/crashlytics/android/e/p;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v0, v2}, Lcom/crashlytics/android/e/l;-><init>(FLcom/crashlytics/android/e/n;Lcom/crashlytics/android/e/i0;Z)V

    return-void
.end method

.method constructor <init>(FLcom/crashlytics/android/e/n;Lcom/crashlytics/android/e/i0;Z)V
    .registers 12

    const-string v0, "Crashlytics Exception Handler"

    invoke-static {v0}, Lc/a/a/a/n/b/n;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/crashlytics/android/e/l;-><init>(FLcom/crashlytics/android/e/n;Lcom/crashlytics/android/e/i0;ZLjava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method constructor <init>(FLcom/crashlytics/android/e/n;Lcom/crashlytics/android/e/i0;ZLjava/util/concurrent/ExecutorService;)V
    .registers 7

    invoke-direct {p0}, Lc/a/a/a/i;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/crashlytics/android/e/l;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/crashlytics/android/e/l;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/crashlytics/android/e/l;->p:Ljava/lang/String;

    iput p1, p0, Lcom/crashlytics/android/e/l;->q:F

    if-eqz p2, :cond_f

    goto :goto_14

    :cond_f
    new-instance p2, Lcom/crashlytics/android/e/l$e;

    invoke-direct {p2, v0}, Lcom/crashlytics/android/e/l$e;-><init>(Lcom/crashlytics/android/e/l$a;)V

    :goto_14
    iput-object p2, p0, Lcom/crashlytics/android/e/l;->l:Lcom/crashlytics/android/e/n;

    iput-object p3, p0, Lcom/crashlytics/android/e/l;->s:Lcom/crashlytics/android/e/i0;

    iput-boolean p4, p0, Lcom/crashlytics/android/e/l;->r:Z

    new-instance p1, Lcom/crashlytics/android/e/j;

    invoke-direct {p1, p5}, Lcom/crashlytics/android/e/j;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, Lcom/crashlytics/android/e/l;->u:Lcom/crashlytics/android/e/j;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/crashlytics/android/e/l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/crashlytics/android/e/l;->h:J

    return-void
.end method

.method static synthetic a(Lcom/crashlytics/android/e/l;)Lcom/crashlytics/android/e/m;
    .registers 1

    iget-object p0, p0, Lcom/crashlytics/android/e/l;->j:Lcom/crashlytics/android/e/m;

    return-object p0
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-boolean v0, p0, Lcom/crashlytics/android/e/l;->r:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "prior to logging messages."

    invoke-static {v0}, Lcom/crashlytics/android/e/l;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/crashlytics/android/e/l;->h:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    invoke-static {p1, p2, p3}, Lcom/crashlytics/android/e/l;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p1}, Lcom/crashlytics/android/e/k;->a(JLjava/lang/String;)V

    return-void
.end method

.method static a(Ljava/lang/String;Z)Z
    .registers 4

    const/4 v0, 0x1

    const-string v1, "CrashlyticsCore"

    if-nez p1, :cond_f

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object p0

    const-string p1, "Configured not to require a build ID."

    invoke-interface {p0, v1, p1}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_f
    invoke-static {p0}, Lc/a/a/a/n/b/i;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_16

    return v0

    :cond_16
    const-string p0, "."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, ".     |  | "

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, ".     |  |"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".   \\ |  | /"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".    \\    /"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     \\  /"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".      \\/"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "This app relies on Crashlytics. Please sign up for access at https://fabric.io/sign_up,\ninstall an Android build tool and ask a team member to invite you to this app\'s organization."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".      /\\"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     /  \\"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".    /    \\"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".   / |  | \\"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method private static b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lc/a/a/a/n/b/i;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static e(Ljava/lang/String;)Z
    .registers 4

    invoke-static {}, Lcom/crashlytics/android/e/l;->z()Lcom/crashlytics/android/e/l;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    if-nez v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_d
    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Crashlytics must be initialized by calling Fabric.with(Context) "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "CrashlyticsCore"

    invoke-interface {v0, v2, p0, v1}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x400

    if-le v0, v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_13
    return-object p0
.end method

.method private x()V
    .registers 5

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->u:Lcom/crashlytics/android/e/j;

    new-instance v1, Lcom/crashlytics/android/e/l$d;

    iget-object v2, p0, Lcom/crashlytics/android/e/l;->k:Lcom/crashlytics/android/e/m;

    invoke-direct {v1, v2}, Lcom/crashlytics/android/e/l$d;-><init>(Lcom/crashlytics/android/e/m;)V

    invoke-virtual {v0, v1}, Lcom/crashlytics/android/e/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return-void

    :cond_18
    :try_start_18
    iget-object v0, p0, Lcom/crashlytics/android/e/l;->l:Lcom/crashlytics/android/e/n;

    invoke-interface {v0}, Lcom/crashlytics/android/e/n;->a()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_1e

    goto :goto_2a

    :catch_1e
    move-exception v0

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v2, "CrashlyticsCore"

    const-string v3, "Exception thrown by CrashlyticsListener while notifying of previous crash."

    invoke-interface {v1, v2, v3, v0}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2a
    return-void
.end method

.method private y()V
    .registers 6

    new-instance v0, Lcom/crashlytics/android/e/l$a;

    invoke-direct {v0, p0}, Lcom/crashlytics/android/e/l$a;-><init>(Lcom/crashlytics/android/e/l;)V

    invoke-virtual {p0}, Lc/a/a/a/i;->f()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/a/a/n/c/m;

    invoke-virtual {v0, v2}, Lc/a/a/a/n/c/k;->a(Lc/a/a/a/n/c/m;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {p0}, Lc/a/a/a/i;->g()Lc/a/a/a/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/a/a/c;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v2, "CrashlyticsCore"

    const-string v3, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    invoke-interface {v1, v2, v3}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x4

    :try_start_36
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v4, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_3b
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_3b} :catch_4c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_36 .. :try_end_3b} :catch_44
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_36 .. :try_end_3b} :catch_3c

    goto :goto_56

    :catch_3c
    move-exception v0

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v3, "Crashlytics timed out during initialization."

    goto :goto_53

    :catch_44
    move-exception v0

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v3, "Problem encountered during Crashlytics initialization."

    goto :goto_53

    :catch_4c
    move-exception v0

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v3, "Crashlytics was interrupted during initialization."

    :goto_53
    invoke-interface {v1, v2, v3, v0}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_56
    return-void
.end method

.method public static z()Lcom/crashlytics/android/e/l;
    .registers 1

    const-class v0, Lcom/crashlytics/android/e/l;

    invoke-static {v0}, Lc/a/a/a/c;->a(Ljava/lang/Class;)Lc/a/a/a/i;

    move-result-object v0

    check-cast v0, Lcom/crashlytics/android/e/l;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x3

    const-string v1, "CrashlyticsCore"

    invoke-direct {p0, v0, v1, p1}, Lcom/crashlytics/android/e/l;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method a(Landroid/content/Context;)Z
    .registers 20

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    new-instance v1, Lc/a/a/a/n/b/q;

    invoke-direct {v1}, Lc/a/a/a/n/b/q;-><init>()V

    invoke-virtual {v1, v0}, Lc/a/a/a/n/b/q;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v13, 0x1

    const-string v14, "CrashlyticsCore"

    if-nez v1, :cond_1d

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v2, "Crashlytics is disabled, because data collection is disabled by Firebase."

    invoke-interface {v1, v14, v2}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v12, Lcom/crashlytics/android/e/l;->r:Z

    :cond_1d
    iget-boolean v1, v12, Lcom/crashlytics/android/e/l;->r:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_23

    return v15

    :cond_23
    new-instance v1, Lc/a/a/a/n/b/g;

    invoke-direct {v1}, Lc/a/a/a/n/b/g;-><init>()V

    invoke-virtual {v1, v0}, Lc/a/a/a/n/b/g;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    return v15

    :cond_2f
    invoke-static/range {p1 .. p1}, Lc/a/a/a/n/b/i;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.crashlytics.RequireBuildId"

    invoke-static {v0, v3, v13}, Lc/a/a/a/n/b/i;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v2, v3}, Lcom/crashlytics/android/e/l;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_12c

    const/4 v11, 0x0

    :try_start_40
    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Initializing Crashlytics "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/crashlytics/android/e/l;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v14, v4}, Lc/a/a/a/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lc/a/a/a/n/f/b;

    invoke-direct {v7, v12}, Lc/a/a/a/n/f/b;-><init>(Lc/a/a/a/i;)V

    new-instance v3, Lcom/crashlytics/android/e/m;

    const-string v4, "crash_marker"

    invoke-direct {v3, v4, v7}, Lcom/crashlytics/android/e/m;-><init>(Ljava/lang/String;Lc/a/a/a/n/f/a;)V

    iput-object v3, v12, Lcom/crashlytics/android/e/l;->k:Lcom/crashlytics/android/e/m;

    new-instance v3, Lcom/crashlytics/android/e/m;

    const-string v4, "initialization_marker"

    invoke-direct {v3, v4, v7}, Lcom/crashlytics/android/e/m;-><init>(Ljava/lang/String;Lc/a/a/a/n/f/a;)V

    iput-object v3, v12, Lcom/crashlytics/android/e/l;->j:Lcom/crashlytics/android/e/m;

    new-instance v3, Lc/a/a/a/n/f/d;

    invoke-virtual/range {p0 .. p0}, Lc/a/a/a/i;->e()Landroid/content/Context;

    move-result-object v4

    const-string v5, "com.crashlytics.android.core.CrashlyticsCore"

    invoke-direct {v3, v4, v5}, Lc/a/a/a/n/f/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3, v12}, Lcom/crashlytics/android/e/j0;->a(Lc/a/a/a/n/f/c;Lcom/crashlytics/android/e/l;)Lcom/crashlytics/android/e/j0;

    move-result-object v6

    iget-object v3, v12, Lcom/crashlytics/android/e/l;->s:Lcom/crashlytics/android/e/i0;

    if-eqz v3, :cond_8e

    new-instance v3, Lcom/crashlytics/android/e/q;

    iget-object v4, v12, Lcom/crashlytics/android/e/l;->s:Lcom/crashlytics/android/e/i0;

    invoke-direct {v3, v4}, Lcom/crashlytics/android/e/q;-><init>(Lcom/crashlytics/android/e/i0;)V

    goto :goto_8f

    :cond_8e
    move-object v3, v11

    :goto_8f
    new-instance v4, Lc/a/a/a/n/e/b;

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v5

    invoke-direct {v4, v5}, Lc/a/a/a/n/e/b;-><init>(Lc/a/a/a/l;)V

    iput-object v4, v12, Lcom/crashlytics/android/e/l;->t:Lc/a/a/a/n/e/e;

    iget-object v4, v12, Lcom/crashlytics/android/e/l;->t:Lc/a/a/a/n/e/e;

    invoke-interface {v4, v3}, Lc/a/a/a/n/e/e;->a(Lc/a/a/a/n/e/g;)V

    invoke-virtual/range {p0 .. p0}, Lc/a/a/a/i;->h()Lc/a/a/a/n/b/r;

    move-result-object v5

    invoke-static {v0, v5, v1, v2}, Lcom/crashlytics/android/e/a;->a(Landroid/content/Context;Lc/a/a/a/n/b/r;Ljava/lang/String;Ljava/lang/String;)Lcom/crashlytics/android/e/a;

    move-result-object v8

    new-instance v9, Lcom/crashlytics/android/e/b0;

    iget-object v1, v8, Lcom/crashlytics/android/e/a;->d:Ljava/lang/String;

    invoke-direct {v9, v0, v1}, Lcom/crashlytics/android/e/b0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/crashlytics/android/e/u;->a(Lcom/crashlytics/android/e/l;)Lcom/crashlytics/android/e/b;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Lcom/crashlytics/android/c/i;->b(Landroid/content/Context;)Lcom/crashlytics/android/c/n;

    move-result-object v16

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Installer package name is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcom/crashlytics/android/e/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v14, v2}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/crashlytics/android/e/k;

    iget-object v3, v12, Lcom/crashlytics/android/e/l;->u:Lcom/crashlytics/android/e/j;

    iget-object v2, v12, Lcom/crashlytics/android/e/l;->t:Lc/a/a/a/n/e/e;

    move-object v1, v4

    move-object/from16 v17, v2

    move-object/from16 v2, p0

    move-object v13, v4

    move-object/from16 v4, v17

    move-object/from16 v11, v16

    invoke-direct/range {v1 .. v11}, Lcom/crashlytics/android/e/k;-><init>(Lcom/crashlytics/android/e/l;Lcom/crashlytics/android/e/j;Lc/a/a/a/n/e/e;Lc/a/a/a/n/b/r;Lcom/crashlytics/android/e/j0;Lc/a/a/a/n/f/a;Lcom/crashlytics/android/e/a;Lcom/crashlytics/android/e/v0;Lcom/crashlytics/android/e/b;Lcom/crashlytics/android/c/n;)V

    iput-object v13, v12, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    invoke-virtual/range {p0 .. p0}, Lcom/crashlytics/android/e/l;->p()Z

    move-result v1

    invoke-direct/range {p0 .. p0}, Lcom/crashlytics/android/e/l;->x()V

    new-instance v2, Lc/a/a/a/n/b/q;

    invoke-direct {v2}, Lc/a/a/a/n/b/q;-><init>()V

    invoke-virtual {v2, v0}, Lc/a/a/a/n/b/q;->c(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, v12, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/crashlytics/android/e/k;->a(Ljava/lang/Thread$UncaughtExceptionHandler;Z)V

    if-eqz v1, :cond_113

    invoke-static/range {p1 .. p1}, Lc/a/a/a/n/b/i;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_113

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v0

    const-string v1, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    invoke-interface {v0, v14, v1}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/crashlytics/android/e/l;->y()V
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_112} :catch_11e

    return v15

    :cond_113
    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v0

    const-string v1, "Exception handling initialization successful"

    invoke-interface {v0, v14, v1}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catch_11e
    move-exception v0

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v2, "Crashlytics was not started due to an exception during initialization"

    invoke-interface {v1, v14, v2, v0}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    return v15

    :cond_12c
    new-instance v0, Lc/a/a/a/n/c/n;

    const-string v1, "This app relies on Crashlytics. Please sign up for access at https://fabric.io/sign_up,\ninstall an Android build tool and ask a team member to invite you to this app\'s organization."

    invoke-direct {v0, v1}, Lc/a/a/a/n/c/n;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 5

    iget-boolean v0, p0, Lcom/crashlytics/android/e/l;->r:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "prior to setting user data."

    invoke-static {v0}, Lcom/crashlytics/android/e/l;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-static {p1}, Lcom/crashlytics/android/e/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/crashlytics/android/e/l;->o:Ljava/lang/String;

    iget-object p1, p0, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/crashlytics/android/e/l;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/crashlytics/android/e/l;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/crashlytics/android/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 5

    iget-boolean v0, p0, Lcom/crashlytics/android/e/l;->r:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "prior to setting user data."

    invoke-static {v0}, Lcom/crashlytics/android/e/l;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-static {p1}, Lcom/crashlytics/android/e/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/crashlytics/android/e/l;->n:Ljava/lang/String;

    iget-object p1, p0, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/crashlytics/android/e/l;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/crashlytics/android/e/l;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/crashlytics/android/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic d()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/crashlytics/android/e/l;->d()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/Void;
    .registers 6

    const-string v0, "CrashlyticsCore"

    invoke-virtual {p0}, Lcom/crashlytics/android/e/l;->w()V

    iget-object v1, p0, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    invoke-virtual {v1}, Lcom/crashlytics/android/e/k;->a()V

    const/4 v1, 0x0

    :try_start_b
    iget-object v2, p0, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    invoke-virtual {v2}, Lcom/crashlytics/android/e/k;->k()V

    invoke-static {}, Lc/a/a/a/n/g/r;->d()Lc/a/a/a/n/g/r;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/a/a/n/g/r;->a()Lc/a/a/a/n/g/u;

    move-result-object v2

    if-nez v2, :cond_27

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v2

    const-string v3, "Received null settings, skipping report submission!"

    invoke-interface {v2, v0, v3}, Lc/a/a/a/l;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_23} :catch_8f
    .catchall {:try_start_b .. :try_end_23} :catchall_8d

    invoke-virtual {p0}, Lcom/crashlytics/android/e/l;->v()V

    return-object v1

    :cond_27
    :try_start_27
    iget-object v3, p0, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    invoke-virtual {v3, v2}, Lcom/crashlytics/android/e/k;->a(Lc/a/a/a/n/g/u;)V

    iget-object v3, v2, Lc/a/a/a/n/g/u;->d:Lc/a/a/a/n/g/n;

    iget-boolean v3, v3, Lc/a/a/a/n/g/n;->b:Z

    if-nez v3, :cond_3f

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v2

    const-string v3, "Collection of crash reports disabled in Crashlytics settings."

    invoke-interface {v2, v0, v3}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_3b} :catch_8f
    .catchall {:try_start_27 .. :try_end_3b} :catchall_8d

    invoke-virtual {p0}, Lcom/crashlytics/android/e/l;->v()V

    return-object v1

    :cond_3f
    :try_start_3f
    new-instance v3, Lc/a/a/a/n/b/q;

    invoke-direct {v3}, Lc/a/a/a/n/b/q;-><init>()V

    invoke-virtual {p0}, Lc/a/a/a/i;->e()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc/a/a/a/n/b/q;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v2

    const-string v3, "Automatic collection of crash reports disabled by Firebase settings."

    invoke-interface {v2, v0, v3}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_57} :catch_8f
    .catchall {:try_start_3f .. :try_end_57} :catchall_8d

    invoke-virtual {p0}, Lcom/crashlytics/android/e/l;->v()V

    return-object v1

    :cond_5b
    :try_start_5b
    invoke-virtual {p0}, Lcom/crashlytics/android/e/l;->r()Lcom/crashlytics/android/e/o;

    move-result-object v3

    if-eqz v3, :cond_72

    iget-object v4, p0, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    invoke-virtual {v4, v3}, Lcom/crashlytics/android/e/k;->a(Lcom/crashlytics/android/e/o;)Z

    move-result v3

    if-nez v3, :cond_72

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v3

    const-string v4, "Could not finalize previous NDK sessions."

    invoke-interface {v3, v0, v4}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-object v3, p0, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    iget-object v4, v2, Lc/a/a/a/n/g/u;->b:Lc/a/a/a/n/g/q;

    invoke-virtual {v3, v4}, Lcom/crashlytics/android/e/k;->b(Lc/a/a/a/n/g/q;)Z

    move-result v3

    if-nez v3, :cond_85

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v3

    const-string v4, "Could not finalize previous sessions."

    invoke-interface {v3, v0, v4}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v3, p0, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    iget v4, p0, Lcom/crashlytics/android/e/l;->q:F

    invoke-virtual {v3, v4, v2}, Lcom/crashlytics/android/e/k;->a(FLc/a/a/a/n/g/u;)V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_8c} :catch_8f
    .catchall {:try_start_5b .. :try_end_8c} :catchall_8d

    goto :goto_99

    :catchall_8d
    move-exception v0

    goto :goto_9d

    :catch_8f
    move-exception v2

    :try_start_90
    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v3

    const-string v4, "Crashlytics encountered a problem during asynchronous initialization."

    invoke-interface {v3, v0, v4, v2}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_99
    .catchall {:try_start_90 .. :try_end_99} :catchall_8d

    :goto_99
    invoke-virtual {p0}, Lcom/crashlytics/android/e/l;->v()V

    return-object v1

    :goto_9d
    invoke-virtual {p0}, Lcom/crashlytics/android/e/l;->v()V

    throw v0
.end method

.method public d(Ljava/lang/String;)V
    .registers 5

    iget-boolean v0, p0, Lcom/crashlytics/android/e/l;->r:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "prior to setting user data."

    invoke-static {v0}, Lcom/crashlytics/android/e/l;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-static {p1}, Lcom/crashlytics/android/e/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/crashlytics/android/e/l;->p:Ljava/lang/String;

    iget-object p1, p0, Lcom/crashlytics/android/e/l;->m:Lcom/crashlytics/android/e/k;

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/crashlytics/android/e/l;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/crashlytics/android/e/l;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/crashlytics/android/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i()Ljava/lang/String;
    .registers 2

    const-string v0, "com.crashlytics.sdk.android.crashlytics-core"

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    const-string v0, "2.6.4.27"

    return-object v0
.end method

.method protected n()Z
    .registers 2

    invoke-super {p0}, Lc/a/a/a/i;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/crashlytics/android/e/l;->a(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method o()V
    .registers 2

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->k:Lcom/crashlytics/android/e/m;

    invoke-virtual {v0}, Lcom/crashlytics/android/e/m;->a()Z

    return-void
.end method

.method p()Z
    .registers 2

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->j:Lcom/crashlytics/android/e/m;

    invoke-virtual {v0}, Lcom/crashlytics/android/e/m;->b()Z

    move-result v0

    return v0
.end method

.method q()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method r()Lcom/crashlytics/android/e/o;
    .registers 2

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->v:Lcom/crashlytics/android/e/p;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/crashlytics/android/e/p;->a()Lcom/crashlytics/android/e/o;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method s()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lc/a/a/a/i;->h()Lc/a/a/a/n/b/r;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/a/a/n/b/r;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->o:Ljava/lang/String;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return-object v0
.end method

.method t()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lc/a/a/a/i;->h()Lc/a/a/a/n/b/r;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/a/a/n/b/r;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->n:Ljava/lang/String;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return-object v0
.end method

.method u()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lc/a/a/a/i;->h()Lc/a/a/a/n/b/r;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/a/a/n/b/r;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->p:Ljava/lang/String;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return-object v0
.end method

.method v()V
    .registers 3

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->u:Lcom/crashlytics/android/e/j;

    new-instance v1, Lcom/crashlytics/android/e/l$c;

    invoke-direct {v1, p0}, Lcom/crashlytics/android/e/l$c;-><init>(Lcom/crashlytics/android/e/l;)V

    invoke-virtual {v0, v1}, Lcom/crashlytics/android/e/j;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method w()V
    .registers 3

    iget-object v0, p0, Lcom/crashlytics/android/e/l;->u:Lcom/crashlytics/android/e/j;

    new-instance v1, Lcom/crashlytics/android/e/l$b;

    invoke-direct {v1, p0}, Lcom/crashlytics/android/e/l$b;-><init>(Lcom/crashlytics/android/e/l;)V

    invoke-virtual {v0, v1}, Lcom/crashlytics/android/e/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method
