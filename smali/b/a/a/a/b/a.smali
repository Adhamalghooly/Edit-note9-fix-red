.class public Lb/a/a/a/b/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lb/a/a/a/b/a; = null

.field private static b:Ljava/lang/String; = ""

.field private static c:Ljava/lang/String; = ""

.field private static d:Ljava/lang/String; = ""

.field private static e:Ljava/lang/String; = ""

.field private static f:Ljava/lang/String; = ""

.field private static g:Ljava/lang/String; = ""

.field private static h:Ljava/lang/String; = ""

.field private static i:Ljava/lang/String; = ""

.field private static j:F = 0.05f

.field private static k:Z = false

.field private static l:[I = null

.field private static m:[I = null

.field private static n:F = 0.0f

.field private static o:I = 0x0

.field private static p:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    sput-object v1, Lb/a/a/a/b/a;->l:[I

    new-array v0, v0, [I

    sput-object v0, Lb/a/a/a/b/a;->m:[I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "SM-N981"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "SM-N980"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static j(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "SM-N986"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "SM-N985"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "SC-53A"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "SCG04"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "SM-G981"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "SM-G980"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "SC-51A"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "SCG01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "SM-G986"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "SM-G985"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "SC-52A"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "SCG02"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "SM-G988"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "SCG03"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_51

    goto :goto_53

    :cond_51
    const/4 p0, 0x0

    return p0

    :cond_53
    :goto_53
    const/4 p0, 0x1

    return p0
.end method

.method private l(Ljava/lang/String;)V
    .registers 15

    const-string v0, "SM-G950"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x94

    const/16 v2, 0xb90

    const v3, 0x3d4ccccd

    const/16 v4, 0x5a0

    const/16 v5, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_368

    const-string v0, "SC-02J"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_368

    const-string v0, "SCV36"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_368

    :cond_27
    const-string v0, "SM-G955"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v8, 0x40e00000    # 7.0f

    if-nez v0, :cond_355

    const-string v0, "SC-03J"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_355

    const-string v0, "SCV35"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_355

    :cond_43
    const-string v0, "SM-G960"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33e

    const-string v0, "SC-02K"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33e

    const-string v0, "SCV38"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_33e

    :cond_5d
    const-string v0, "SM-G965"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32b

    const-string v0, "SC-03K"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32b

    const-string v0, "SCV39"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_77

    goto/16 :goto_32b

    :cond_77
    const-string v0, "SM-G970"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x438

    const v9, 0x3d8f5c29

    if-eqz v0, :cond_98

    sput v9, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v1, p1, v6

    const/16 v0, 0x8e8

    aput v0, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v5, p1, v6

    aput v5, p1, v7

    goto/16 :goto_33b

    :cond_98
    const-string v0, "SM-G973"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v10, 0xbe0

    const/16 v11, 0xa0

    if-nez v0, :cond_31a

    const-string v0, "SC-03L"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31a

    const-string v0, "SCV41"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b6

    goto/16 :goto_31a

    :cond_b6
    const-string v0, "SM-G975"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_309

    const-string v0, "SC-04L"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_309

    const-string v0, "SC-05L"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_309

    const-string v0, "SCV42"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d8

    goto/16 :goto_309

    :cond_d8
    const-string v0, "SM-G977"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f2

    sput v9, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    aput v10, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v11, p1, v6

    aput v11, p1, v7

    goto/16 :goto_33b

    :cond_f2
    const-string v0, "SM-N950"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v12, 0x50

    if-nez v0, :cond_2f8

    const-string v0, "SC-01K"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f8

    const-string v0, "SCV37"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10e

    goto/16 :goto_2f8

    :cond_10e
    const-string v0, "SM-N960"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e7

    const-string v0, "SC-01L"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e7

    const-string v0, "SCV40"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_128

    goto/16 :goto_2e7

    :cond_128
    const-string v0, "SM-N970"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x3da3d70a

    if-nez v0, :cond_2d4

    const-string v0, "SM-N971"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13d

    goto/16 :goto_2d4

    :cond_13d
    const-string v0, "SM-N975"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c1

    const-string v0, "SM-N976"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c1

    const-string v0, "SC-01M"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c1

    const-string v0, "SCV45"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15f

    goto/16 :goto_2c1

    :cond_15f
    const-string v0, "SM-N981"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2ad

    const-string v0, "SM-N980"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_171

    goto/16 :goto_2ad

    :cond_171
    const-string v0, "SM-N986"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_295

    const-string v0, "SM-N985"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_295

    const-string v0, "SC-53A"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_295

    const-string v0, "SCG04"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_193

    goto/16 :goto_295

    :cond_193
    const-string v0, "SM-A605"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, 0x3c

    if-eqz v0, :cond_1b1

    sput v9, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v1, p1, v6

    const/16 v0, 0x8ac

    aput v0, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v3, p1, v6

    aput v3, p1, v7

    goto/16 :goto_365

    :cond_1b1
    const-string v0, "SM-A750"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1cd

    sput v9, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v1, p1, v6

    const/16 v0, 0x8ac

    aput v0, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v3, p1, v6

    aput v3, p1, v7

    goto/16 :goto_365

    :cond_1cd
    const-string v0, "SM-G885"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e9

    sput v9, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v1, p1, v6

    const/16 v0, 0x8ac

    aput v0, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v3, p1, v6

    aput v3, p1, v7

    goto/16 :goto_365

    :cond_1e9
    const-string v0, "SM-G981"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_281

    const-string v0, "SM-G980"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_281

    const-string v0, "SC-51A"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_281

    const-string v0, "SCG01"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20b

    goto/16 :goto_281

    :cond_20b
    const-string v0, "SM-G986"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26d

    const-string v0, "SM-G985"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26d

    const-string v0, "SC-52A"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26d

    const-string v0, "SCG02"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22c

    goto :goto_26d

    :cond_22c
    const-string v0, "SM-G988"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_259

    const-string v0, "SCG03"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23d

    goto :goto_259

    :cond_23d
    const-string v0, "SM-A515"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_380

    sput v9, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v1, p1, v6

    const/16 v0, 0x960

    aput v0, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v5, p1, v6

    aput v5, p1, v7

    goto/16 :goto_365

    :cond_259
    :goto_259
    sput v2, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    const/16 v0, 0xc80

    aput v0, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v5, p1, v6

    aput v11, p1, v7

    goto/16 :goto_33b

    :cond_26d
    :goto_26d
    sput v2, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    const/16 v0, 0xc80

    aput v0, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v5, p1, v6

    aput v11, p1, v7

    goto/16 :goto_33b

    :cond_281
    :goto_281
    sput v2, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    const/16 v0, 0xc80

    aput v0, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v5, p1, v6

    aput v11, p1, v7

    goto/16 :goto_33b

    :cond_295
    :goto_295
    sput v3, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    const/16 v0, 0xc10

    aput v0, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    const/16 v0, 0xb4

    aput v0, p1, v6

    const/16 v0, 0xc1

    aput v0, p1, v7

    goto/16 :goto_33b

    :cond_2ad
    :goto_2ad
    sput v2, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v1, p1, v6

    const/16 v0, 0x960

    aput v0, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v5, p1, v6

    aput v5, p1, v7

    goto/16 :goto_365

    :cond_2c1
    :goto_2c1
    sput v3, Lb/a/a/a/b/a;->j:F

    sput-boolean v6, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    aput v10, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    const/16 v0, 0x3c

    aput v0, p1, v6

    const/16 v0, 0xbe

    aput v0, p1, v7

    goto :goto_33b

    :cond_2d4
    :goto_2d4
    sput v2, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v1, p1, v6

    const/16 v0, 0x8e8

    aput v0, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v5, p1, v6

    aput v5, p1, v7

    goto :goto_33b

    :cond_2e7
    :goto_2e7
    sput v3, Lb/a/a/a/b/a;->j:F

    sput-boolean v6, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    aput v2, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v12, p1, v6

    aput v12, p1, v7

    goto :goto_2f8

    :cond_2f8
    :goto_2f8
    sput v3, Lb/a/a/a/b/a;->j:F

    sput-boolean v6, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    aput v2, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    const/16 v0, 0x3c

    aput v0, p1, v6

    const/16 v0, 0x94

    aput v0, p1, v7

    goto :goto_33b

    :cond_309
    :goto_309
    sput v9, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    aput v10, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v11, p1, v6

    aput v11, p1, v7

    goto :goto_33b

    :cond_31a
    :goto_31a
    sput v3, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    aput v10, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v11, p1, v6

    aput v11, p1, v7

    goto :goto_33b

    :cond_32b
    :goto_32b
    sput v3, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    aput v2, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v5, p1, v6

    aput v1, p1, v7

    :goto_33b
    sput v8, Lb/a/a/a/b/a;->n:F

    goto :goto_352

    :cond_33e
    :goto_33e
    sput v3, Lb/a/a/a/b/a;->j:F

    sput-boolean v7, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    aput v2, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v5, p1, v6

    aput v1, p1, v7

    const/high16 p1, 0x40d00000    # 6.5f

    sput p1, Lb/a/a/a/b/a;->n:F

    :goto_352
    sput v7, Lb/a/a/a/b/a;->o:I

    goto :goto_37e

    :cond_355
    :goto_355
    sput v3, Lb/a/a/a/b/a;->j:F

    sput-boolean v6, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    aput v2, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v5, p1, v6

    aput v1, p1, v7

    :goto_365
    sput v8, Lb/a/a/a/b/a;->n:F

    goto :goto_37c

    :cond_368
    :goto_368
    sput v3, Lb/a/a/a/b/a;->j:F

    sput-boolean v6, Lb/a/a/a/b/a;->k:Z

    sget-object p1, Lb/a/a/a/b/a;->l:[I

    aput v4, p1, v6

    aput v2, p1, v7

    sget-object p1, Lb/a/a/a/b/a;->m:[I

    aput v5, p1, v6

    aput v1, p1, v7

    const/high16 p1, 0x40d00000    # 6.5f

    sput p1, Lb/a/a/a/b/a;->n:F

    :goto_37c
    sput v6, Lb/a/a/a/b/a;->o:I

    :goto_37e
    sput v7, Lb/a/a/a/b/a;->p:I

    :cond_380
    return-void
.end method

.method public static p()Lb/a/a/a/b/a;
    .registers 1

    sget-object v0, Lb/a/a/a/b/a;->a:Lb/a/a/a/b/a;

    if-nez v0, :cond_b

    new-instance v0, Lb/a/a/a/b/a;

    invoke-direct {v0}, Lb/a/a/a/b/a;-><init>()V

    sput-object v0, Lb/a/a/a/b/a;->a:Lb/a/a/a/b/a;

    :cond_b
    sget-object v0, Lb/a/a/a/b/a;->a:Lb/a/a/a/b/a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    sget-object v0, Lb/a/a/a/b/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .registers 2

    sput p1, Lb/a/a/a/b/a;->o:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    sput-object p1, Lb/a/a/a/b/a;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .registers 2

    if-nez p1, :cond_10

    const-string p1, ""

    sput-object p1, Lb/a/a/a/b/a;->b:Ljava/lang/String;

    sput-object p1, Lb/a/a/a/b/a;->c:Ljava/lang/String;

    sput-object p1, Lb/a/a/a/b/a;->d:Ljava/lang/String;

    sput-object p1, Lb/a/a/a/b/a;->e:Ljava/lang/String;

    sput-object p1, Lb/a/a/a/b/a;->f:Ljava/lang/String;

    sput-object p1, Lb/a/a/a/b/a;->g:Ljava/lang/String;

    :cond_10
    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    sget-object v0, Lb/a/a/a/b/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    sput-object p1, Lb/a/a/a/b/a;->g:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    sget-object v0, Lb/a/a/a/b/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    sput-object p1, Lb/a/a/a/b/a;->f:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    sput-object p1, Lb/a/a/a/b/a;->c:Ljava/lang/String;

    return-void
.end method

.method public d()[I
    .registers 2

    sget-object v0, Lb/a/a/a/b/a;->m:[I

    return-object v0
.end method

.method public e()I
    .registers 2

    sget v0, Lb/a/a/a/b/a;->o:I

    return v0
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    sput-object p1, Lb/a/a/a/b/a;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lb/a/a/a/b/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method public f()F
    .registers 2

    sget v0, Lb/a/a/a/b/a;->j:F

    return v0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    sput-object p1, Lb/a/a/a/b/a;->d:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    sget-object v0, Lb/a/a/a/b/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    sput-object p1, Lb/a/a/a/b/a;->h:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .registers 2

    sget-object v0, Lb/a/a/a/b/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    sput-object p1, Lb/a/a/a/b/a;->i:Ljava/lang/String;

    return-void
.end method

.method public i()Z
    .registers 2

    sget-boolean v0, Lb/a/a/a/b/a;->k:Z

    return v0
.end method

.method public j()I
    .registers 2

    sget v0, Lb/a/a/a/b/a;->p:I

    return v0
.end method

.method public k()[I
    .registers 2

    sget-object v0, Lb/a/a/a/b/a;->l:[I

    return-object v0
.end method

.method public l()F
    .registers 2

    sget v0, Lb/a/a/a/b/a;->n:F

    return v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    sget-object v0, Lb/a/a/a/b/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .registers 2

    sget-object v0, Lb/a/a/a/b/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    sget-object v0, Lb/a/a/a/b/a;->i:Ljava/lang/String;

    return-object v0
.end method
