.class public Lcom/crashlytics/android/c/b;
.super Lc/a/a/a/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/a/a/i<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field h:Lcom/crashlytics/android/c/y;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lc/a/a/a/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/a/a/n/b/j$a;)V
    .registers 4

    iget-object v0, p0, Lcom/crashlytics/android/c/b;->h:Lcom/crashlytics/android/c/y;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lc/a/a/a/n/b/j;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lc/a/a/a/n/b/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/crashlytics/android/c/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method protected d()Ljava/lang/Boolean;
    .registers 6

    const-string v0, "Answers"

    new-instance v1, Lc/a/a/a/n/b/q;

    invoke-direct {v1}, Lc/a/a/a/n/b/q;-><init>()V

    invoke-virtual {p0}, Lc/a/a/a/i;->e()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/a/a/a/n/b/q;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v1, :cond_27

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v0

    const-string v1, "Fabric"

    const-string v3, "Analytics collection disabled, because data collection is disabled by Firebase."

    invoke-interface {v0, v1, v3}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/crashlytics/android/c/b;->h:Lcom/crashlytics/android/c/y;

    invoke-virtual {v0}, Lcom/crashlytics/android/c/y;->b()V

    return-object v2

    :cond_27
    :try_start_27
    invoke-static {}, Lc/a/a/a/n/g/r;->d()Lc/a/a/a/n/g/r;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/a/a/n/g/r;->a()Lc/a/a/a/n/g/u;

    move-result-object v1

    if-nez v1, :cond_3b

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v3, "Failed to retrieve settings"

    invoke-interface {v1, v0, v3}, Lc/a/a/a/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3b
    iget-object v3, v1, Lc/a/a/a/n/g/u;->d:Lc/a/a/a/n/g/n;

    iget-boolean v3, v3, Lc/a/a/a/n/g/n;->c:Z

    if-eqz v3, :cond_5b

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v3

    const-string v4, "Analytics collection enabled"

    invoke-interface {v3, v0, v4}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/crashlytics/android/c/b;->h:Lcom/crashlytics/android/c/y;

    iget-object v1, v1, Lc/a/a/a/n/g/u;->e:Lc/a/a/a/n/g/b;

    invoke-virtual {p0}, Lcom/crashlytics/android/c/b;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/crashlytics/android/c/y;->a(Lc/a/a/a/n/g/b;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5b
    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v3, "Analytics collection disabled"

    invoke-interface {v1, v0, v3}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/crashlytics/android/c/b;->h:Lcom/crashlytics/android/c/y;

    invoke-virtual {v1}, Lcom/crashlytics/android/c/y;->b()V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_69} :catch_6a

    return-object v2

    :catch_6a
    move-exception v1

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v3

    const-string v4, "Error dealing with settings"

    invoke-interface {v3, v0, v4, v1}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method protected bridge synthetic d()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/crashlytics/android/c/b;->d()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    const-string v0, "com.crashlytics.sdk.android:answers"

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    const-string v0, "1.4.3.27"

    return-object v0
.end method

.method protected n()Z
    .registers 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lc/a/a/a/i;->e()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v5, :cond_1e

    const-string v5, "0.0"

    goto :goto_20

    :cond_1e
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_20
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x9

    if-lt v6, v7, :cond_2a

    iget-wide v1, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    :goto_28
    move-wide v6, v1

    goto :goto_3a

    :cond_2a
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    goto :goto_28

    :goto_3a
    invoke-virtual {p0}, Lc/a/a/a/i;->h()Lc/a/a/a/n/b/r;

    move-result-object v3

    move-object v1, p0

    move-object v2, v8

    invoke-static/range {v1 .. v7}, Lcom/crashlytics/android/c/y;->a(Lc/a/a/a/i;Landroid/content/Context;Lc/a/a/a/n/b/r;Ljava/lang/String;Ljava/lang/String;J)Lcom/crashlytics/android/c/y;

    move-result-object v1

    iput-object v1, p0, Lcom/crashlytics/android/c/b;->h:Lcom/crashlytics/android/c/y;

    iget-object v1, p0, Lcom/crashlytics/android/c/b;->h:Lcom/crashlytics/android/c/y;

    invoke-virtual {v1}, Lcom/crashlytics/android/c/y;->c()V

    new-instance v1, Lc/a/a/a/n/b/q;

    invoke-direct {v1}, Lc/a/a/a/n/b/q;-><init>()V

    invoke-virtual {v1, v8}, Lc/a/a/a/n/b/q;->c(Landroid/content/Context;)Z
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_53} :catch_55

    const/4 v0, 0x1

    return v0

    :catch_55
    move-exception v1

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v2

    const-string v3, "Answers"

    const-string v4, "Error retrieving app properties"

    invoke-interface {v2, v3, v4, v1}, Lc/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method o()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lc/a/a/a/i;->e()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.crashlytics.ApiEndpoint"

    invoke-static {v0, v1}, Lc/a/a/a/n/b/i;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
