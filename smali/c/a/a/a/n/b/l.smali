.class public final enum Lc/a/a/a/n/b/l;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/a/a/n/b/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lc/a/a/a/n/b/l;

.field public static final enum d:Lc/a/a/a/n/b/l;

.field public static final enum e:Lc/a/a/a/n/b/l;

.field public static final enum f:Lc/a/a/a/n/b/l;

.field private static final synthetic g:[Lc/a/a/a/n/b/l;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lc/a/a/a/n/b/l;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "DEVELOPER"

    invoke-direct {v0, v3, v1, v2}, Lc/a/a/a/n/b/l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/a/a/n/b/l;->c:Lc/a/a/a/n/b/l;

    new-instance v0, Lc/a/a/a/n/b/l;

    const/4 v3, 0x2

    const-string v4, "USER_SIDELOAD"

    invoke-direct {v0, v4, v2, v3}, Lc/a/a/a/n/b/l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/a/a/n/b/l;->d:Lc/a/a/a/n/b/l;

    new-instance v0, Lc/a/a/a/n/b/l;

    const/4 v4, 0x3

    const-string v5, "TEST_DISTRIBUTION"

    invoke-direct {v0, v5, v3, v4}, Lc/a/a/a/n/b/l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/a/a/n/b/l;->e:Lc/a/a/a/n/b/l;

    new-instance v0, Lc/a/a/a/n/b/l;

    const/4 v5, 0x4

    const-string v6, "APP_STORE"

    invoke-direct {v0, v6, v4, v5}, Lc/a/a/a/n/b/l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/a/a/n/b/l;->f:Lc/a/a/a/n/b/l;

    new-array v0, v5, [Lc/a/a/a/n/b/l;

    sget-object v5, Lc/a/a/a/n/b/l;->c:Lc/a/a/a/n/b/l;

    aput-object v5, v0, v1

    sget-object v1, Lc/a/a/a/n/b/l;->d:Lc/a/a/a/n/b/l;

    aput-object v1, v0, v2

    sget-object v1, Lc/a/a/a/n/b/l;->e:Lc/a/a/a/n/b/l;

    aput-object v1, v0, v3

    sget-object v1, Lc/a/a/a/n/b/l;->f:Lc/a/a/a/n/b/l;

    aput-object v1, v0, v4

    sput-object v0, Lc/a/a/a/n/b/l;->g:[Lc/a/a/a/n/b/l;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lc/a/a/a/n/b/l;->b:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lc/a/a/a/n/b/l;
    .registers 2

    const-string v0, "io.crash.air"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lc/a/a/a/n/b/l;->e:Lc/a/a/a/n/b/l;

    return-object p0

    :cond_b
    if-eqz p0, :cond_10

    sget-object p0, Lc/a/a/a/n/b/l;->f:Lc/a/a/a/n/b/l;

    return-object p0

    :cond_10
    sget-object p0, Lc/a/a/a/n/b/l;->c:Lc/a/a/a/n/b/l;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lc/a/a/a/n/b/l;
    .registers 2

    const-class v0, Lc/a/a/a/n/b/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/a/a/n/b/l;

    return-object p0
.end method

.method public static values()[Lc/a/a/a/n/b/l;
    .registers 1

    sget-object v0, Lc/a/a/a/n/b/l;->g:[Lc/a/a/a/n/b/l;

    invoke-virtual {v0}, [Lc/a/a/a/n/b/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/a/a/n/b/l;

    return-object v0
.end method


# virtual methods
.method public b()I
    .registers 2

    iget v0, p0, Lc/a/a/a/n/b/l;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lc/a/a/a/n/b/l;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
