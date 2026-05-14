.class Lcom/crashlytics/android/c/g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lc/a/a/a/n/f/c;


# direct methods
.method constructor <init>(Lc/a/a/a/n/f/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crashlytics/android/c/g;->a:Lc/a/a/a/n/f/c;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/crashlytics/android/c/g;
    .registers 3

    new-instance v0, Lc/a/a/a/n/f/d;

    const-string v1, "settings"

    invoke-direct {v0, p0, v1}, Lc/a/a/a/n/f/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/crashlytics/android/c/g;

    invoke-direct {p0, v0}, Lcom/crashlytics/android/c/g;-><init>(Lc/a/a/a/n/f/c;)V

    return-object p0
.end method


# virtual methods
.method public a()Z
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    iget-object v0, p0, Lcom/crashlytics/android/c/g;->a:Lc/a/a/a/n/f/c;

    invoke-interface {v0}, Lc/a/a/a/n/f/c;->get()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "analytics_launched"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public b()V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    iget-object v0, p0, Lcom/crashlytics/android/c/g;->a:Lc/a/a/a/n/f/c;

    invoke-interface {v0}, Lc/a/a/a/n/f/c;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "analytics_launched"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/a/a/a/n/f/c;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method
