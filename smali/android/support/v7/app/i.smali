.class Landroid/support/v7/app/i;
.super Landroid/support/v7/app/k;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/i$b;,
        Landroid/support/v7/app/i$a;
    }
.end annotation


# instance fields
.field private U:I

.field private V:Z

.field private W:Z

.field private X:Landroid/support/v7/app/i$b;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroid/support/v7/app/e;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/app/k;-><init>(Landroid/content/Context;Landroid/view/Window;Landroid/support/v7/app/e;)V

    const/16 p1, -0x64

    iput p1, p0, Landroid/support/v7/app/i;->U:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/app/i;->W:Z

    return-void
.end method

.method private h(I)Z
    .registers 6

    iget-object v0, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/4 v3, 0x2

    if-ne p1, v3, :cond_14

    const/16 p1, 0x20

    goto :goto_16

    :cond_14
    const/16 p1, 0x10

    :goto_16
    if-eq v2, p1, :cond_44

    invoke-direct {p0}, Landroid/support/v7/app/i;->y()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object p1, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    goto :goto_42

    :cond_26
    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v3, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, -0x31

    or-int/2addr p1, v3

    iput p1, v2, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge p1, v1, :cond_42

    invoke-static {v0}, Landroid/support/v7/app/m;->a(Landroid/content/res/Resources;)Z

    :cond_42
    :goto_42
    const/4 p1, 0x1

    return p1

    :cond_44
    const/4 p1, 0x0

    return p1
.end method

.method private w()V
    .registers 3

    iget-object v0, p0, Landroid/support/v7/app/i;->X:Landroid/support/v7/app/i$b;

    if-nez v0, :cond_11

    new-instance v0, Landroid/support/v7/app/i$b;

    iget-object v1, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-static {v1}, Landroid/support/v7/app/o;->a(Landroid/content/Context;)Landroid/support/v7/app/o;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/support/v7/app/i$b;-><init>(Landroid/support/v7/app/i;Landroid/support/v7/app/o;)V

    iput-object v0, p0, Landroid/support/v7/app/i;->X:Landroid/support/v7/app/i$b;

    :cond_11
    return-void
.end method

.method private x()I
    .registers 3

    iget v0, p0, Landroid/support/v7/app/i;->U:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_7

    goto :goto_b

    :cond_7
    invoke-static {}, Landroid/support/v7/app/f;->j()I

    move-result v0

    :goto_b
    return v0
.end method

.method private y()Z
    .registers 7

    iget-boolean v0, p0, Landroid/support/v7/app/i;->V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    iget-object v0, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_10
    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    iget-object v5, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I
    :try_end_23
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_23} :catch_29

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_28

    move v1, v2

    :cond_28
    return v1

    :catch_29
    move-exception v0

    const-string v1, "AppCompatDelegate"

    const-string v3, "Exception while getting ActivityInfo"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_32
    return v1
.end method


# virtual methods
.method a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 p1, 0x0

    return-object p1
.end method

.method a(Landroid/view/Window$Callback;)Landroid/view/Window$Callback;
    .registers 3

    new-instance v0, Landroid/support/v7/app/i$a;

    invoke-direct {v0, p0, p1}, Landroid/support/v7/app/i$a;-><init>(Landroid/support/v7/app/i;Landroid/view/Window$Callback;)V

    return-object v0
.end method

.method public a(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v7/app/k;->a(Landroid/os/Bundle;)V

    if-eqz p1, :cond_13

    iget v0, p0, Landroid/support/v7/app/i;->U:I

    const/16 v1, -0x64

    if-ne v0, v1, :cond_13

    const-string v0, "appcompat:local_night_mode"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Landroid/support/v7/app/i;->U:I

    :cond_13
    return-void
.end method

.method public a()Z
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/app/i;->x()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/support/v7/app/i;->g(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    invoke-direct {p0, v1}, Landroid/support/v7/app/i;->h(I)Z

    move-result v1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    if-nez v0, :cond_1b

    invoke-direct {p0}, Landroid/support/v7/app/i;->w()V

    iget-object v0, p0, Landroid/support/v7/app/i;->X:Landroid/support/v7/app/i$b;

    invoke-virtual {v0}, Landroid/support/v7/app/i$b;->d()V

    :cond_1b
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/i;->V:Z

    return v1
.end method

.method public c(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v7/app/g;->c(Landroid/os/Bundle;)V

    iget v0, p0, Landroid/support/v7/app/i;->U:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_e

    const-string v1, "appcompat:local_night_mode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    return-void
.end method

.method public f()V
    .registers 2

    invoke-super {p0}, Landroid/support/v7/app/k;->f()V

    iget-object v0, p0, Landroid/support/v7/app/i;->X:Landroid/support/v7/app/i$b;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/support/v7/app/i$b;->a()V

    :cond_a
    return-void
.end method

.method g(I)I
    .registers 3

    const/16 v0, -0x64

    if-eq p1, v0, :cond_11

    if-eqz p1, :cond_7

    return p1

    :cond_7
    invoke-direct {p0}, Landroid/support/v7/app/i;->w()V

    iget-object p1, p0, Landroid/support/v7/app/i;->X:Landroid/support/v7/app/i$b;

    invoke-virtual {p1}, Landroid/support/v7/app/i$b;->c()I

    move-result p1

    return p1

    :cond_11
    const/4 p1, -0x1

    return p1
.end method

.method public h()V
    .registers 1

    invoke-super {p0}, Landroid/support/v7/app/g;->h()V

    invoke-virtual {p0}, Landroid/support/v7/app/i;->a()Z

    return-void
.end method

.method public i()V
    .registers 2

    invoke-super {p0}, Landroid/support/v7/app/k;->i()V

    iget-object v0, p0, Landroid/support/v7/app/i;->X:Landroid/support/v7/app/i$b;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/support/v7/app/i$b;->a()V

    :cond_a
    return-void
.end method

.method public v()Z
    .registers 2

    iget-boolean v0, p0, Landroid/support/v7/app/i;->W:Z

    return v0
.end method
