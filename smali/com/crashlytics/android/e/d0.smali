.class Lcom/crashlytics/android/e/d0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/crashlytics/android/e/t0;


# instance fields
.field private final a:I

.field private final b:[Lcom/crashlytics/android/e/t0;

.field private final c:Lcom/crashlytics/android/e/e0;


# direct methods
.method public varargs constructor <init>(I[Lcom/crashlytics/android/e/t0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/crashlytics/android/e/d0;->a:I

    iput-object p2, p0, Lcom/crashlytics/android/e/d0;->b:[Lcom/crashlytics/android/e/t0;

    new-instance p2, Lcom/crashlytics/android/e/e0;

    invoke-direct {p2, p1}, Lcom/crashlytics/android/e/e0;-><init>(I)V

    iput-object p2, p0, Lcom/crashlytics/android/e/d0;->c:Lcom/crashlytics/android/e/e0;

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .registers 9

    array-length v0, p1

    iget v1, p0, Lcom/crashlytics/android/e/d0;->a:I

    if-gt v0, v1, :cond_6

    return-object p1

    :cond_6
    iget-object v0, p0, Lcom/crashlytics/android/e/d0;->b:[Lcom/crashlytics/android/e/t0;

    array-length v1, v0

    const/4 v2, 0x0

    move-object v3, p1

    :goto_b
    if-ge v2, v1, :cond_1c

    aget-object v4, v0, v2

    array-length v5, v3

    iget v6, p0, Lcom/crashlytics/android/e/d0;->a:I

    if-gt v5, v6, :cond_15

    goto :goto_1c

    :cond_15
    invoke-interface {v4, p1}, Lcom/crashlytics/android/e/t0;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1c
    :goto_1c
    array-length p1, v3

    iget v0, p0, Lcom/crashlytics/android/e/d0;->a:I

    if-le p1, v0, :cond_27

    iget-object p1, p0, Lcom/crashlytics/android/e/d0;->c:Lcom/crashlytics/android/e/e0;

    invoke-virtual {p1, v3}, Lcom/crashlytics/android/e/e0;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    :cond_27
    return-object v3
.end method
