.class Lcom/crashlytics/android/c/v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/crashlytics/android/c/m;


# static fields
.field static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/crashlytics/android/c/a0$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/crashlytics/android/c/v$a;

    invoke-direct {v0}, Lcom/crashlytics/android/c/v$a;-><init>()V

    sput-object v0, Lcom/crashlytics/android/c/v;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/crashlytics/android/c/v;->a:I

    return-void
.end method


# virtual methods
.method public a(Lcom/crashlytics/android/c/a0;)Z
    .registers 6

    sget-object v0, Lcom/crashlytics/android/c/v;->b:Ljava/util/Set;

    iget-object v1, p1, Lcom/crashlytics/android/c/a0;->c:Lcom/crashlytics/android/c/a0$c;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p1, Lcom/crashlytics/android/c/a0;->a:Lcom/crashlytics/android/c/b0;

    iget-object v0, v0, Lcom/crashlytics/android/c/b0;->e:Ljava/lang/String;

    if-nez v0, :cond_14

    move v0, v1

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    iget-object p1, p1, Lcom/crashlytics/android/c/a0;->a:Lcom/crashlytics/android/c/b0;

    iget-object p1, p1, Lcom/crashlytics/android/c/b0;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iget v3, p0, Lcom/crashlytics/android/c/v;->a:I

    rem-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eqz p1, :cond_28

    move p1, v1

    goto :goto_29

    :cond_28
    move p1, v2

    :goto_29
    if-eqz v0, :cond_2e

    if-eqz p1, :cond_2e

    goto :goto_2f

    :cond_2e
    move v1, v2

    :goto_2f
    return v1
.end method
