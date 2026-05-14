.class Lcom/crashlytics/android/e/k$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/crashlytics/android/e/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/crashlytics/android/e/k;


# direct methods
.method constructor <init>(Lcom/crashlytics/android/e/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lcom/crashlytics/android/e/k$a;->e:Lcom/crashlytics/android/e/k;

    iput-object p2, p0, Lcom/crashlytics/android/e/k$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/crashlytics/android/e/k$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/crashlytics/android/e/k$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/crashlytics/android/e/k$a;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .registers 7

    iget-object v0, p0, Lcom/crashlytics/android/e/k$a;->e:Lcom/crashlytics/android/e/k;

    invoke-static {v0}, Lcom/crashlytics/android/e/k;->b(Lcom/crashlytics/android/e/k;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/crashlytics/android/e/c0;

    iget-object v2, p0, Lcom/crashlytics/android/e/k$a;->e:Lcom/crashlytics/android/e/k;

    invoke-virtual {v2}, Lcom/crashlytics/android/e/k;->c()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/crashlytics/android/e/c0;-><init>(Ljava/io/File;)V

    new-instance v2, Lcom/crashlytics/android/e/w0;

    iget-object v3, p0, Lcom/crashlytics/android/e/k$a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/crashlytics/android/e/k$a;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/crashlytics/android/e/k$a;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Lcom/crashlytics/android/e/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/crashlytics/android/e/c0;->a(Ljava/lang/String;Lcom/crashlytics/android/e/w0;)V

    const/4 v0, 0x0

    return-object v0
.end method
