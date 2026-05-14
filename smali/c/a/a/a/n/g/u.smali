.class public Lc/a/a/a/n/g/u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lc/a/a/a/n/g/e;

.field public final b:Lc/a/a/a/n/g/q;

.field public final c:Lc/a/a/a/n/g/p;

.field public final d:Lc/a/a/a/n/g/n;

.field public final e:Lc/a/a/a/n/g/b;

.field public final f:J


# direct methods
.method public constructor <init>(JLc/a/a/a/n/g/e;Lc/a/a/a/n/g/q;Lc/a/a/a/n/g/p;Lc/a/a/a/n/g/n;Lc/a/a/a/n/g/b;Lc/a/a/a/n/g/g;II)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc/a/a/a/n/g/u;->f:J

    iput-object p3, p0, Lc/a/a/a/n/g/u;->a:Lc/a/a/a/n/g/e;

    iput-object p4, p0, Lc/a/a/a/n/g/u;->b:Lc/a/a/a/n/g/q;

    iput-object p5, p0, Lc/a/a/a/n/g/u;->c:Lc/a/a/a/n/g/p;

    iput-object p6, p0, Lc/a/a/a/n/g/u;->d:Lc/a/a/a/n/g/n;

    iput-object p7, p0, Lc/a/a/a/n/g/u;->e:Lc/a/a/a/n/g/b;

    return-void
.end method


# virtual methods
.method public a(J)Z
    .registers 5

    iget-wide v0, p0, Lc/a/a/a/n/g/u;->f:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method
