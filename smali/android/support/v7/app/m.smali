.class Landroid/support/v7/app/m;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Ljava/lang/reflect/Field;

.field private static b:Z

.field private static c:Ljava/lang/Class;

.field private static d:Z

.field private static e:Ljava/lang/reflect/Field;

.field private static f:Z

.field private static g:Ljava/lang/reflect/Field;

.field private static h:Z


# direct methods
.method static a(Landroid/content/res/Resources;)Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Landroid/support/v7/app/m;->d(Landroid/content/res/Resources;)Z

    move-result p0

    return p0

    :cond_b
    const/16 v1, 0x17

    if-lt v0, v1, :cond_14

    invoke-static {p0}, Landroid/support/v7/app/m;->c(Landroid/content/res/Resources;)Z

    move-result p0

    return p0

    :cond_14
    const/16 v1, 0x15

    if-lt v0, v1, :cond_1d

    invoke-static {p0}, Landroid/support/v7/app/m;->b(Landroid/content/res/Resources;)Z

    move-result p0

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/Object;)Z
    .registers 6

    sget-boolean v0, Landroid/support/v7/app/m;->d:Z

    const-string v1, "ResourcesFlusher"

    const/4 v2, 0x1

    if-nez v0, :cond_18

    const-string v0, "android.content.res.ThemedResourceCache"

    :try_start_9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroid/support/v7/app/m;->c:Ljava/lang/Class;
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_f} :catch_10

    goto :goto_16

    :catch_10
    move-exception v0

    const-string v3, "Could not find ThemedResourceCache class"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_16
    sput-boolean v2, Landroid/support/v7/app/m;->d:Z

    :cond_18
    sget-object v0, Landroid/support/v7/app/m;->c:Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v0, :cond_1e

    return v3

    :cond_1e
    sget-boolean v4, Landroid/support/v7/app/m;->f:Z

    if-nez v4, :cond_38

    :try_start_22
    const-string v4, "mUnthemedEntries"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Landroid/support/v7/app/m;->e:Ljava/lang/reflect/Field;

    sget-object v0, Landroid/support/v7/app/m;->e:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldException; {:try_start_22 .. :try_end_2f} :catch_30

    goto :goto_36

    :catch_30
    move-exception v0

    const-string v4, "Could not retrieve ThemedResourceCache#mUnthemedEntries field"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_36
    sput-boolean v2, Landroid/support/v7/app/m;->f:Z

    :cond_38
    sget-object v0, Landroid/support/v7/app/m;->e:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3d

    return v3

    :cond_3d
    const/4 v4, 0x0

    :try_start_3e
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/LongSparseArray;
    :try_end_44
    .catch Ljava/lang/IllegalAccessException; {:try_start_3e .. :try_end_44} :catch_45

    goto :goto_4c

    :catch_45
    move-exception p0

    const-string v0, "Could not retrieve value from ThemedResourceCache#mUnthemedEntries"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v4

    :goto_4c
    if-eqz p0, :cond_52

    invoke-virtual {p0}, Landroid/util/LongSparseArray;->clear()V

    return v2

    :cond_52
    return v3
.end method

.method private static b(Landroid/content/res/Resources;)Z
    .registers 5

    sget-boolean v0, Landroid/support/v7/app/m;->b:Z

    const-string v1, "ResourcesFlusher"

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    :try_start_7
    const-class v0, Landroid/content/res/Resources;

    const-string v3, "mDrawableCache"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Landroid/support/v7/app/m;->a:Ljava/lang/reflect/Field;

    sget-object v0, Landroid/support/v7/app/m;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_16
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_16} :catch_17

    goto :goto_1d

    :catch_17
    move-exception v0

    const-string v3, "Could not retrieve Resources#mDrawableCache field"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1d
    sput-boolean v2, Landroid/support/v7/app/m;->b:Z

    :cond_1f
    sget-object v0, Landroid/support/v7/app/m;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_38

    const/4 v3, 0x0

    :try_start_24
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;
    :try_end_2a
    .catch Ljava/lang/IllegalAccessException; {:try_start_24 .. :try_end_2a} :catch_2b

    goto :goto_32

    :catch_2b
    move-exception p0

    const-string v0, "Could not retrieve value from Resources#mDrawableCache"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v3

    :goto_32
    if-eqz p0, :cond_38

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return v2

    :cond_38
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Landroid/content/res/Resources;)Z
    .registers 5

    sget-boolean v0, Landroid/support/v7/app/m;->b:Z

    const-string v1, "ResourcesFlusher"

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    :try_start_7
    const-class v0, Landroid/content/res/Resources;

    const-string v3, "mDrawableCache"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Landroid/support/v7/app/m;->a:Ljava/lang/reflect/Field;

    sget-object v0, Landroid/support/v7/app/m;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_16
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_16} :catch_17

    goto :goto_1d

    :catch_17
    move-exception v0

    const-string v3, "Could not retrieve Resources#mDrawableCache field"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1d
    sput-boolean v2, Landroid/support/v7/app/m;->b:Z

    :cond_1f
    const/4 v0, 0x0

    sget-object v3, Landroid/support/v7/app/m;->a:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_2f

    :try_start_24
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_28
    .catch Ljava/lang/IllegalAccessException; {:try_start_24 .. :try_end_28} :catch_29

    goto :goto_2f

    :catch_29
    move-exception p0

    const-string v3, "Could not retrieve value from Resources#mDrawableCache"

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2f
    :goto_2f
    const/4 p0, 0x0

    if-nez v0, :cond_33

    return p0

    :cond_33
    if-eqz v0, :cond_3c

    invoke-static {v0}, Landroid/support/v7/app/m;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    move p0, v2

    :cond_3c
    return p0
.end method

.method private static d(Landroid/content/res/Resources;)Z
    .registers 7

    sget-boolean v0, Landroid/support/v7/app/m;->h:Z

    const-string v1, "ResourcesFlusher"

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    :try_start_7
    const-class v0, Landroid/content/res/Resources;

    const-string v3, "mResourcesImpl"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Landroid/support/v7/app/m;->g:Ljava/lang/reflect/Field;

    sget-object v0, Landroid/support/v7/app/m;->g:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_16
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_16} :catch_17

    goto :goto_1d

    :catch_17
    move-exception v0

    const-string v3, "Could not retrieve Resources#mResourcesImpl field"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1d
    sput-boolean v2, Landroid/support/v7/app/m;->h:Z

    :cond_1f
    sget-object v0, Landroid/support/v7/app/m;->g:Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    if-nez v0, :cond_25

    return v3

    :cond_25
    const/4 v4, 0x0

    :try_start_26
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2a
    .catch Ljava/lang/IllegalAccessException; {:try_start_26 .. :try_end_2a} :catch_2b

    goto :goto_32

    :catch_2b
    move-exception p0

    const-string v0, "Could not retrieve value from Resources#mResourcesImpl"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v4

    :goto_32
    if-nez p0, :cond_35

    return v3

    :cond_35
    sget-boolean v0, Landroid/support/v7/app/m;->b:Z

    if-nez v0, :cond_53

    :try_start_39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v5, "mDrawableCache"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Landroid/support/v7/app/m;->a:Ljava/lang/reflect/Field;

    sget-object v0, Landroid/support/v7/app/m;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_39 .. :try_end_4a} :catch_4b

    goto :goto_51

    :catch_4b
    move-exception v0

    const-string v5, "Could not retrieve ResourcesImpl#mDrawableCache field"

    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_51
    sput-boolean v2, Landroid/support/v7/app/m;->b:Z

    :cond_53
    sget-object v0, Landroid/support/v7/app/m;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_62

    :try_start_57
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5b
    .catch Ljava/lang/IllegalAccessException; {:try_start_57 .. :try_end_5b} :catch_5c

    goto :goto_62

    :catch_5c
    move-exception p0

    const-string v0, "Could not retrieve value from ResourcesImpl#mDrawableCache"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_62
    :goto_62
    if-eqz v4, :cond_6b

    invoke-static {v4}, Landroid/support/v7/app/m;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    goto :goto_6c

    :cond_6b
    move v2, v3

    :goto_6c
    return v2
.end method
