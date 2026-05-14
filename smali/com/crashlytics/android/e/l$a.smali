.class Lcom/crashlytics/android/e/l$a;
.super Lc/a/a/a/n/c/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/crashlytics/android/e/l;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/a/a/n/c/h<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/crashlytics/android/e/l;


# direct methods
.method constructor <init>(Lcom/crashlytics/android/e/l;)V
    .registers 2

    iput-object p1, p0, Lcom/crashlytics/android/e/l$a;->e:Lcom/crashlytics/android/e/l;

    invoke-direct {p0}, Lc/a/a/a/n/c/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lc/a/a/a/n/c/f;
    .registers 2

    sget-object v0, Lc/a/a/a/n/c/f;->e:Lc/a/a/a/n/c/f;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/crashlytics/android/e/l$a;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .registers 2

    iget-object v0, p0, Lcom/crashlytics/android/e/l$a;->e:Lcom/crashlytics/android/e/l;

    invoke-virtual {v0}, Lcom/crashlytics/android/e/l;->d()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
