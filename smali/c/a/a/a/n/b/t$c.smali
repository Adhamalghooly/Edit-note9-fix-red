.class final Lc/a/a/a/n/b/t$c;
.super Ljava/io/InputStream;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/n/b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private b:I

.field private c:I

.field final synthetic d:Lc/a/a/a/n/b/t;


# direct methods
.method private constructor <init>(Lc/a/a/a/n/b/t;Lc/a/a/a/n/b/t$b;)V
    .registers 4

    iput-object p1, p0, Lc/a/a/a/n/b/t$c;->d:Lc/a/a/a/n/b/t;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iget v0, p2, Lc/a/a/a/n/b/t$b;->a:I

    add-int/lit8 v0, v0, 0x4

    invoke-static {p1, v0}, Lc/a/a/a/n/b/t;->a(Lc/a/a/a/n/b/t;I)I

    move-result p1

    iput p1, p0, Lc/a/a/a/n/b/t$c;->b:I

    iget p1, p2, Lc/a/a/a/n/b/t$b;->b:I

    iput p1, p0, Lc/a/a/a/n/b/t$c;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lc/a/a/a/n/b/t;Lc/a/a/a/n/b/t$b;Lc/a/a/a/n/b/t$a;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lc/a/a/a/n/b/t$c;-><init>(Lc/a/a/a/n/b/t;Lc/a/a/a/n/b/t$b;)V

    return-void
.end method


# virtual methods
.method public read()I
    .registers 4

    iget v0, p0, Lc/a/a/a/n/b/t$c;->c:I

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    iget-object v0, p0, Lc/a/a/a/n/b/t$c;->d:Lc/a/a/a/n/b/t;

    invoke-static {v0}, Lc/a/a/a/n/b/t;->a(Lc/a/a/a/n/b/t;)Ljava/io/RandomAccessFile;

    move-result-object v0

    iget v1, p0, Lc/a/a/a/n/b/t$c;->b:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lc/a/a/a/n/b/t$c;->d:Lc/a/a/a/n/b/t;

    invoke-static {v0}, Lc/a/a/a/n/b/t;->a(Lc/a/a/a/n/b/t;)Ljava/io/RandomAccessFile;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    iget-object v1, p0, Lc/a/a/a/n/b/t$c;->d:Lc/a/a/a/n/b/t;

    iget v2, p0, Lc/a/a/a/n/b/t$c;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lc/a/a/a/n/b/t;->a(Lc/a/a/a/n/b/t;I)I

    move-result v1

    iput v1, p0, Lc/a/a/a/n/b/t$c;->b:I

    iget v1, p0, Lc/a/a/a/n/b/t$c;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lc/a/a/a/n/b/t$c;->c:I

    return v0
.end method

.method public read([BII)I
    .registers 6

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lc/a/a/a/n/b/t;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    or-int v0, p2, p3

    if-ltz v0, :cond_2e

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2e

    iget v0, p0, Lc/a/a/a/n/b/t$c;->c:I

    if-lez v0, :cond_2c

    if-le p3, v0, :cond_14

    move p3, v0

    :cond_14
    iget-object v0, p0, Lc/a/a/a/n/b/t$c;->d:Lc/a/a/a/n/b/t;

    iget v1, p0, Lc/a/a/a/n/b/t$c;->b:I

    invoke-static {v0, v1, p1, p2, p3}, Lc/a/a/a/n/b/t;->a(Lc/a/a/a/n/b/t;I[BII)V

    iget-object p1, p0, Lc/a/a/a/n/b/t$c;->d:Lc/a/a/a/n/b/t;

    iget p2, p0, Lc/a/a/a/n/b/t$c;->b:I

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lc/a/a/a/n/b/t;->a(Lc/a/a/a/n/b/t;I)I

    move-result p1

    iput p1, p0, Lc/a/a/a/n/b/t$c;->b:I

    iget p1, p0, Lc/a/a/a/n/b/t$c;->c:I

    sub-int/2addr p1, p3

    iput p1, p0, Lc/a/a/a/n/b/t$c;->c:I

    return p3

    :cond_2c
    const/4 p1, -0x1

    return p1

    :cond_2e
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method
