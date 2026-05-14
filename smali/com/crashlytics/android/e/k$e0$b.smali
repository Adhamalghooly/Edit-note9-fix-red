.class Lcom/crashlytics/android/e/k$e0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/crashlytics/android/e/k$e0;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/crashlytics/android/e/i;


# direct methods
.method constructor <init>(Lcom/crashlytics/android/e/k$e0;Lcom/crashlytics/android/e/i;)V
    .registers 3

    iput-object p2, p0, Lcom/crashlytics/android/e/k$e0$b;->b:Lcom/crashlytics/android/e/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/crashlytics/android/e/k$e0$b;->b:Lcom/crashlytics/android/e/i;

    invoke-virtual {v0}, Lcom/crashlytics/android/e/i;->c()V

    return-void
.end method
