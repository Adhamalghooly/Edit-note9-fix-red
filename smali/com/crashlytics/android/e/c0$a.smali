.class final Lcom/crashlytics/android/e/c0$a;
.super Lorg/json/JSONObject;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/crashlytics/android/e/c0;->a(Lcom/crashlytics/android/e/w0;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/crashlytics/android/e/w0;


# direct methods
.method constructor <init>(Lcom/crashlytics/android/e/w0;)V
    .registers 3

    iput-object p1, p0, Lcom/crashlytics/android/e/c0$a;->a:Lcom/crashlytics/android/e/w0;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-object p1, p0, Lcom/crashlytics/android/e/c0$a;->a:Lcom/crashlytics/android/e/w0;

    iget-object p1, p1, Lcom/crashlytics/android/e/w0;->a:Ljava/lang/String;

    const-string v0, "userId"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/crashlytics/android/e/c0$a;->a:Lcom/crashlytics/android/e/w0;

    iget-object p1, p1, Lcom/crashlytics/android/e/w0;->b:Ljava/lang/String;

    const-string v0, "userName"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/crashlytics/android/e/c0$a;->a:Lcom/crashlytics/android/e/w0;

    iget-object p1, p1, Lcom/crashlytics/android/e/w0;->c:Ljava/lang/String;

    const-string v0, "userEmail"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
