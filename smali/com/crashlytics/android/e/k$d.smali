.class Lcom/crashlytics/android/e/k$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/crashlytics/android/e/k;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/crashlytics/android/e/k;


# direct methods
.method constructor <init>(Lcom/crashlytics/android/e/k;)V
    .registers 2

    iput-object p1, p0, Lcom/crashlytics/android/e/k$d;->b:Lcom/crashlytics/android/e/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/crashlytics/android/e/k$d;->b:Lcom/crashlytics/android/e/k;

    new-instance v1, Lcom/crashlytics/android/e/k$c0;

    invoke-direct {v1}, Lcom/crashlytics/android/e/k$c0;-><init>()V

    invoke-static {v0, v1}, Lcom/crashlytics/android/e/k;->a(Lcom/crashlytics/android/e/k;Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/crashlytics/android/e/k;->a([Ljava/io/File;)V

    return-void
.end method
