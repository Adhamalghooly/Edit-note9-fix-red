.class public Lcom/crashlytics/android/CrashlyticsInitProvider;
.super Landroid/content/ContentProvider;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/crashlytics/android/CrashlyticsInitProvider$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;Lc/a/a/a/n/b/q;Lcom/crashlytics/android/CrashlyticsInitProvider$a;)Z
    .registers 4

    invoke-virtual {p2, p1}, Lc/a/a/a/n/b/q;->c(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p3, p1}, Lcom/crashlytics/android/CrashlyticsInitProvider$a;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .registers 7

    const-string v0, "CrashlyticsInitProvider"

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lc/a/a/a/n/b/q;

    invoke-direct {v2}, Lc/a/a/a/n/b/q;-><init>()V

    new-instance v3, Lcom/crashlytics/android/b;

    invoke-direct {v3}, Lcom/crashlytics/android/b;-><init>()V

    invoke-virtual {p0, v1, v2, v3}, Lcom/crashlytics/android/CrashlyticsInitProvider;->a(Landroid/content/Context;Lc/a/a/a/n/b/q;Lcom/crashlytics/android/CrashlyticsInitProvider$a;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    const/4 v2, 0x0

    :try_start_18
    new-array v4, v3, [Lc/a/a/a/i;

    new-instance v5, Lcom/crashlytics/android/a;

    invoke-direct {v5}, Lcom/crashlytics/android/a;-><init>()V

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Lc/a/a/a/c;->a(Landroid/content/Context;[Lc/a/a/a/i;)Lc/a/a/a/c;

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v4, "CrashlyticsInitProvider initialization successful"

    invoke-interface {v1, v0, v4}, Lc/a/a/a/l;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_2d} :catch_2e

    goto :goto_38

    :catch_2e
    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v3, "CrashlyticsInitProvider initialization unsuccessful"

    invoke-interface {v1, v0, v3}, Lc/a/a/a/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_38
    :goto_38
    return v3
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 6

    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    const/4 p1, 0x0

    return p1
.end method
