.class public abstract Lc/a/a/a/n/b/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final f:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lc/a/a/a/n/e/e;

.field private final c:Lc/a/a/a/n/e/c;

.field private final d:Ljava/lang/String;

.field protected final e:Lc/a/a/a/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "http(s?)://[^\\/]+"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc/a/a/a/n/b/a;->f:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lc/a/a/a/i;Ljava/lang/String;Ljava/lang/String;Lc/a/a/a/n/e/e;Lc/a/a/a/n/e/c;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1e

    if-eqz p4, :cond_16

    iput-object p1, p0, Lc/a/a/a/n/b/a;->e:Lc/a/a/a/i;

    iput-object p2, p0, Lc/a/a/a/n/b/a;->d:Ljava/lang/String;

    invoke-direct {p0, p3}, Lc/a/a/a/n/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/a/a/a/n/b/a;->a:Ljava/lang/String;

    iput-object p4, p0, Lc/a/a/a/n/b/a;->b:Lc/a/a/a/n/e/e;

    iput-object p5, p0, Lc/a/a/a/n/b/a;->c:Lc/a/a/a/n/e/c;

    return-void

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "requestFactory must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "url must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lc/a/a/a/n/b/a;->d:Ljava/lang/String;

    invoke-static {v0}, Lc/a/a/a/n/b/i;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lc/a/a/a/n/b/a;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iget-object v0, p0, Lc/a/a/a/n/b/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_14
    return-object p1
.end method


# virtual methods
.method protected a()Lc/a/a/a/n/e/d;
    .registers 2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/a/a/a/n/b/a;->a(Ljava/util/Map;)Lc/a/a/a/n/e/d;

    move-result-object v0

    return-object v0
.end method

.method protected a(Ljava/util/Map;)Lc/a/a/a/n/e/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lc/a/a/a/n/e/d;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/a/a/n/b/a;->b:Lc/a/a/a/n/e/e;

    iget-object v1, p0, Lc/a/a/a/n/b/a;->c:Lc/a/a/a/n/e/c;

    invoke-virtual {p0}, Lc/a/a/a/n/b/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Lc/a/a/a/n/e/e;->a(Lc/a/a/a/n/e/c;Ljava/lang/String;Ljava/util/Map;)Lc/a/a/a/n/e/d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lc/a/a/a/n/e/d;->a(Z)Lc/a/a/a/n/e/d;

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, Lc/a/a/a/n/e/d;->a(I)Lc/a/a/a/n/e/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Crashlytics Android SDK/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/a/a/n/b/a;->e:Lc/a/a/a/i;

    invoke-virtual {v1}, Lc/a/a/a/i;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "User-Agent"

    invoke-virtual {p1, v1, v0}, Lc/a/a/a/n/e/d;->c(Ljava/lang/String;Ljava/lang/String;)Lc/a/a/a/n/e/d;

    const-string v0, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v1, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {p1, v0, v1}, Lc/a/a/a/n/e/d;->c(Ljava/lang/String;Ljava/lang/String;)Lc/a/a/a/n/e/d;

    return-object p1
.end method

.method protected b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lc/a/a/a/n/b/a;->a:Ljava/lang/String;

    return-object v0
.end method
