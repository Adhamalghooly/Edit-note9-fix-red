.class Lcom/crashlytics/android/c/w;
.super Lc/a/a/a/n/d/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/a/a/n/d/b<",
        "Lcom/crashlytics/android/c/a0;",
        ">;"
    }
.end annotation


# instance fields
.field private g:Lc/a/a/a/n/g/b;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/crashlytics/android/c/c0;Lc/a/a/a/n/b/k;Lc/a/a/a/n/d/c;)V
    .registers 11

    const/16 v5, 0x64

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lc/a/a/a/n/d/b;-><init>(Landroid/content/Context;Lc/a/a/a/n/d/a;Lc/a/a/a/n/b/k;Lc/a/a/a/n/d/c;I)V

    return-void
.end method


# virtual methods
.method a(Lc/a/a/a/n/g/b;)V
    .registers 2

    iput-object p1, p0, Lcom/crashlytics/android/c/w;->g:Lc/a/a/a/n/g/b;

    return-void
.end method

.method protected c()Ljava/lang/String;
    .registers 5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc/a/a/a/n/d/b;->c:Lc/a/a/a/n/b/k;

    invoke-interface {v0}, Lc/a/a/a/n/b/k;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".tap"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected e()I
    .registers 2

    iget-object v0, p0, Lcom/crashlytics/android/c/w;->g:Lc/a/a/a/n/g/b;

    if-nez v0, :cond_9

    invoke-super {p0}, Lc/a/a/a/n/d/b;->e()I

    move-result v0

    goto :goto_b

    :cond_9
    iget v0, v0, Lc/a/a/a/n/g/b;->c:I

    :goto_b
    return v0
.end method

.method protected f()I
    .registers 2

    iget-object v0, p0, Lcom/crashlytics/android/c/w;->g:Lc/a/a/a/n/g/b;

    if-nez v0, :cond_9

    invoke-super {p0}, Lc/a/a/a/n/d/b;->f()I

    move-result v0

    goto :goto_b

    :cond_9
    iget v0, v0, Lc/a/a/a/n/g/b;->d:I

    :goto_b
    return v0
.end method
