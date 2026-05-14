.class La/b/e/a/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/b/e/a/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/b/e/a/g$c;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/support/v4/content/d/a$b;I)Landroid/support/v4/content/d/a$c;
    .registers 4

    invoke-virtual {p1}, Landroid/support/v4/content/d/a$b;->a()[Landroid/support/v4/content/d/a$c;

    move-result-object p1

    new-instance v0, La/b/e/a/g$b;

    invoke-direct {v0, p0}, La/b/e/a/g$b;-><init>(La/b/e/a/g;)V

    invoke-static {p1, p2, v0}, La/b/e/a/g;->a([Ljava/lang/Object;ILa/b/e/a/g$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/content/d/a$c;

    return-object p1
.end method

.method private static a([Ljava/lang/Object;ILa/b/e/a/g$c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I",
            "La/b/e/a/g$c<",
            "TT;>;)TT;"
        }
    .end annotation

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_7

    const/16 v0, 0x190

    goto :goto_9

    :cond_7
    const/16 v0, 0x2bc

    :goto_9
    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_11

    move p1, v2

    goto :goto_12

    :cond_11
    move p1, v1

    :goto_12
    const/4 v3, 0x0

    const v4, 0x7fffffff

    array-length v5, p0

    move v6, v4

    move-object v4, v3

    move v3, v1

    :goto_1a
    if-ge v3, v5, :cond_3c

    aget-object v7, p0, v3

    invoke-interface {p2, v7}, La/b/e/a/g$c;->a(Ljava/lang/Object;)I

    move-result v8

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    invoke-interface {p2, v7}, La/b/e/a/g$c;->b(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, p1, :cond_31

    move v9, v1

    goto :goto_32

    :cond_31
    move v9, v2

    :goto_32
    add-int/2addr v8, v9

    if-eqz v4, :cond_37

    if-le v6, v8, :cond_39

    :cond_37
    move-object v4, v7

    move v6, v8

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_3c
    return-object v4
.end method


# virtual methods
.method protected a([La/b/e/e/b$f;I)La/b/e/e/b$f;
    .registers 4

    new-instance v0, La/b/e/a/g$a;

    invoke-direct {v0, p0}, La/b/e/a/g$a;-><init>(La/b/e/a/g;)V

    invoke-static {p1, p2, v0}, La/b/e/a/g;->a([Ljava/lang/Object;ILa/b/e/a/g$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/b/e/e/b$f;

    return-object p1
.end method

.method public a(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .registers 6

    invoke-static {p1}, La/b/e/a/h;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 p4, 0x0

    if-nez p1, :cond_8

    return-object p4

    :cond_8
    :try_start_8
    invoke-static {p1, p2, p3}, La/b/e/a/h;->a(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result p2
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_c} :catch_23
    .catchall {:try_start_8 .. :try_end_c} :catchall_1e

    if-nez p2, :cond_12

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4

    :cond_12
    :try_start_12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_1a} :catch_23
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1e

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :catchall_1e
    move-exception p2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2

    :catch_23
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4
.end method

.method public a(Landroid/content/Context;Landroid/os/CancellationSignal;[La/b/e/e/b$f;I)Landroid/graphics/Typeface;
    .registers 7

    array-length p2, p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p2, v1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0, p3, p4}, La/b/e/a/g;->a([La/b/e/e/b$f;I)La/b/e/e/b$f;

    move-result-object p2

    :try_start_a
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p2}, La/b/e/e/b$f;->c()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_16} :catch_26
    .catchall {:try_start_a .. :try_end_16} :catchall_21

    :try_start_16
    invoke-virtual {p0, p1, p2}, La/b/e/a/g;->a(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1a} :catch_27
    .catchall {:try_start_16 .. :try_end_1a} :catchall_1e

    invoke-static {p2}, La/b/e/a/h;->a(Ljava/io/Closeable;)V

    return-object p1

    :catchall_1e
    move-exception p1

    move-object v0, p2

    goto :goto_22

    :catchall_21
    move-exception p1

    :goto_22
    invoke-static {v0}, La/b/e/a/h;->a(Ljava/io/Closeable;)V

    throw p1

    :catch_26
    move-object p2, v0

    :catch_27
    invoke-static {p2}, La/b/e/a/h;->a(Ljava/io/Closeable;)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Landroid/support/v4/content/d/a$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .registers 6

    invoke-direct {p0, p2, p4}, La/b/e/a/g;->a(Landroid/support/v4/content/d/a$b;I)Landroid/support/v4/content/d/a$c;

    move-result-object p2

    if-nez p2, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    invoke-virtual {p2}, Landroid/support/v4/content/d/a$c;->b()I

    move-result v0

    invoke-virtual {p2}, Landroid/support/v4/content/d/a$c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, v0, p2, p4}, La/b/e/a/c;->a(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method protected a(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .registers 4

    invoke-static {p1}, La/b/e/a/h;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    :try_start_8
    invoke-static {p1, p2}, La/b/e/a/h;->a(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result p2
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_c} :catch_23
    .catchall {:try_start_8 .. :try_end_c} :catchall_1e

    if-nez p2, :cond_12

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_12
    :try_start_12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_1a} :catch_23
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1e

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :catchall_1e
    move-exception p2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2

    :catch_23
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v0
.end method
