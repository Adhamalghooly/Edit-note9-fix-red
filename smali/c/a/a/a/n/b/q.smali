.class public Lc/a/a/a/n/b/q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    const-string v0, "google_app_id"

    const-string v1, "string"

    invoke-static {p1, v0, v1}, Lc/a/a/a/n/b/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lc/a/a/a/c;->f()Lc/a/a/a/l;

    move-result-object v1

    const-string v2, "Fabric"

    const-string v3, "Generating Crashlytics ApiKey from google_app_id in Strings"

    invoke-interface {v1, v2, v3}, Lc/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/a/a/a/n/b/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_22
    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Lc/a/a/a/n/b/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0x28

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/Context;)Z
    .registers 2

    invoke-static {p1}, Lc/a/a/a/n/b/p;->a(Landroid/content/Context;)Lc/a/a/a/n/b/o;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    invoke-interface {p1}, Lc/a/a/a/n/b/o;->a()Z

    move-result p1

    return p1
.end method

.method public c(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x0

    const-string v1, "com.crashlytics.useFirebaseAppId"

    invoke-static {p1, v1, v0}, Lc/a/a/a/n/b/i;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    const-string v1, "google_app_id"

    const-string v3, "string"

    invoke-static {p1, v1, v3}, Lc/a/a/a/n/b/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_17

    move v1, v2

    goto :goto_18

    :cond_17
    move v1, v0

    :goto_18
    new-instance v3, Lc/a/a/a/n/b/g;

    invoke-direct {v3}, Lc/a/a/a/n/b/g;-><init>()V

    invoke-virtual {v3, p1}, Lc/a/a/a/n/b/g;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_39

    new-instance v3, Lc/a/a/a/n/b/g;

    invoke-direct {v3}, Lc/a/a/a/n/b/g;-><init>()V

    invoke-virtual {v3, p1}, Lc/a/a/a/n/b/g;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_37

    goto :goto_39

    :cond_37
    move p1, v0

    goto :goto_3a

    :cond_39
    :goto_39
    move p1, v2

    :goto_3a
    if-eqz v1, :cond_3f

    if-nez p1, :cond_3f

    move v0, v2

    :cond_3f
    return v0
.end method
