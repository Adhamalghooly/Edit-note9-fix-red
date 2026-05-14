.class public Lcom/crashlytics/android/c/p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crashlytics/android/c/p;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/crashlytics/android/c/p;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/crashlytics/android/c/p;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Lcom/crashlytics/android/c/p;->b:Landroid/os/Bundle;

    return-object v0
.end method
