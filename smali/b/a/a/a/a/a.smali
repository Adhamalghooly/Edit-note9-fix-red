.class public Lb/a/a/a/a/a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 3

    packed-switch p1, :pswitch_data_4e

    const/16 v0, 0x15

    sparse-switch p1, :sswitch_data_6c

    return v0

    :sswitch_9
    const/16 p1, 0x19

    return p1

    :sswitch_c
    const/16 p1, 0x18

    return p1

    :sswitch_f
    const/16 p1, 0x17

    return p1

    :sswitch_12
    const/16 p1, 0x16

    return p1

    :sswitch_15
    return v0

    :sswitch_16
    const/16 p1, 0x14

    return p1

    :sswitch_19
    const/16 p1, 0x13

    return p1

    :sswitch_1c
    const/16 p1, 0x12

    return p1

    :sswitch_1f
    const/16 p1, 0x11

    return p1

    :sswitch_22
    const/16 p1, 0x10

    return p1

    :sswitch_25
    const/16 p1, 0xf

    return p1

    :sswitch_28
    const/16 p1, 0xe

    return p1

    :sswitch_2b
    const/16 p1, 0xd

    return p1

    :pswitch_2e
    const/16 p1, 0xc

    return p1

    :pswitch_31
    const/16 p1, 0xb

    return p1

    :pswitch_34
    const/16 p1, 0xa

    return p1

    :pswitch_37
    const/16 p1, 0x9

    return p1

    :pswitch_3a
    const/16 p1, 0x8

    return p1

    :pswitch_3d
    const/4 p1, 0x7

    return p1

    :pswitch_3f
    const/4 p1, 0x6

    return p1

    :pswitch_41
    const/4 p1, 0x5

    return p1

    :pswitch_43
    const/4 p1, 0x4

    return p1

    :pswitch_45
    const/4 p1, 0x3

    return p1

    :pswitch_47
    const/4 p1, 0x2

    return p1

    :pswitch_49
    const/4 p1, 0x1

    return p1

    :pswitch_4b
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_49
        :pswitch_47
        :pswitch_45
        :pswitch_43
        :pswitch_41
        :pswitch_3f
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
    .end packed-switch

    :sswitch_data_6c
    .sparse-switch
        0x24 -> :sswitch_2b
        0x28 -> :sswitch_28
        0x2c -> :sswitch_25
        0x30 -> :sswitch_22
        0x34 -> :sswitch_1f
        0x38 -> :sswitch_1c
        0x3c -> :sswitch_19
        0x40 -> :sswitch_16
        0x95 -> :sswitch_15
        0x99 -> :sswitch_12
        0x9d -> :sswitch_f
        0xa1 -> :sswitch_c
        0xa5 -> :sswitch_9
    .end sparse-switch
.end method

.method public a([B)I
    .registers 4

    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x0

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v0

    return p1
.end method

.method public a(Landroid/media/Image;)[B
    .registers 4

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/16 v1, 0x100

    if-ne v0, v1, :cond_1d

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0

    :cond_1d
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(I)Landroid/hardware/camera2/params/RggbChannelVector;
    .registers 14

    div-int/lit8 p1, p1, 0x64

    int-to-float p1, p1

    const/high16 v0, 0x42840000    # 66.0f

    cmpg-float v1, p1, v0

    const/high16 v2, 0x42700000    # 60.0f

    const/4 v3, 0x0

    const/high16 v4, 0x437f0000    # 255.0f

    if-gtz v1, :cond_10

    :goto_e
    move v5, v4

    goto :goto_2d

    :cond_10
    sub-float v5, p1, v2

    const-wide v6, 0x40749b2dfcd49634L    # 329.698727446

    float-to-double v8, v5

    const-wide v10, -0x403ef3257dc83fbbL    # -0.1332047592

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double/2addr v8, v6

    double-to-float v5, v8

    cmpg-float v6, v5, v3

    if-gez v6, :cond_28

    move v5, v3

    :cond_28
    cmpl-float v6, v5, v4

    if-lez v6, :cond_2d

    goto :goto_e

    :cond_2d
    :goto_2d
    if-gtz v1, :cond_4b

    const-wide v1, 0x4058de21a12b8afeL    # 99.4708025861

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    mul-double/2addr v6, v1

    const-wide v1, 0x406423d3809e615aL    # 161.1195681661

    sub-double/2addr v6, v1

    double-to-float v1, v6

    cmpg-float v2, v1, v3

    if-gez v2, :cond_46

    move v1, v3

    :cond_46
    cmpl-float v2, v1, v4

    if-lez v2, :cond_68

    goto :goto_67

    :cond_4b
    sub-float v1, p1, v2

    const-wide v6, 0x407201f4680909dcL    # 288.1221695283

    float-to-double v1, v1

    const-wide v8, -0x404cab0f1052d94dL    # -0.0755148492

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double/2addr v1, v6

    double-to-float v1, v1

    cmpg-float v2, v1, v3

    if-gez v2, :cond_63

    move v1, v3

    :cond_63
    cmpl-float v2, v1, v4

    if-lez v2, :cond_68

    :goto_67
    move v1, v4

    :cond_68
    cmpl-float v0, p1, v0

    if-ltz v0, :cond_6e

    :goto_6c
    move v3, v4

    goto :goto_95

    :cond_6e
    const/high16 v0, 0x41980000    # 19.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_75

    goto :goto_95

    :cond_75
    const/high16 v0, 0x41200000    # 10.0f

    sub-float/2addr p1, v0

    const-wide v6, 0x406150914111eaa4L    # 138.5177312231

    float-to-double v8, p1

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    const-wide v6, 0x407310b778951748L    # 305.0447927307

    sub-double/2addr v8, v6

    double-to-float p1, v8

    cmpg-float v0, p1, v3

    if-gez v0, :cond_8f

    goto :goto_90

    :cond_8f
    move v3, p1

    :goto_90
    cmpl-float p1, v3, v4

    if-lez p1, :cond_95

    goto :goto_6c

    :cond_95
    :goto_95
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "red="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", green="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", blue="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "acaran"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/hardware/camera2/params/RggbChannelVector;

    div-float/2addr v5, v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    div-float/2addr v1, v4

    div-float/2addr v3, v4

    mul-float/2addr v3, v0

    invoke-direct {p1, v5, v1, v1, v3}, Landroid/hardware/camera2/params/RggbChannelVector;-><init>(FFFF)V

    return-object p1
.end method

.method public c(I)[B
    .registers 5

    const/4 v0, 0x4

    new-array v0, v0, [B

    ushr-int/lit8 v1, p1, 0x18

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shl-int/lit8 v1, p1, 0x8

    ushr-int/lit8 v1, v1, 0x18

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shl-int/lit8 v1, p1, 0x10

    ushr-int/lit8 v1, v1, 0x18

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    shl-int/lit8 p1, p1, 0x18

    ushr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    const/4 v1, 0x3

    aput-byte p1, v0, v1

    return-object v0
.end method

.method public d(I)I
    .registers 3

    const/16 v0, 0x95

    packed-switch p1, :pswitch_data_4c

    return v0

    :pswitch_6
    const/16 p1, 0x9

    return p1

    :pswitch_9
    const/16 p1, 0x8

    return p1

    :pswitch_c
    const/4 p1, 0x7

    return p1

    :pswitch_e
    const/16 p1, 0x40

    return p1

    :pswitch_11
    const/16 p1, 0x3c

    return p1

    :pswitch_14
    const/4 p1, 0x6

    return p1

    :pswitch_16
    const/16 p1, 0x38

    return p1

    :pswitch_19
    const/16 p1, 0x34

    return p1

    :pswitch_1c
    const/4 p1, 0x5

    return p1

    :pswitch_1e
    const/16 p1, 0x30

    return p1

    :pswitch_21
    const/16 p1, 0x2c

    return p1

    :pswitch_24
    const/16 p1, 0x28

    return p1

    :pswitch_27
    const/4 p1, 0x4

    return p1

    :pswitch_29
    const/16 p1, 0x24

    return p1

    :pswitch_2c
    const/4 p1, 0x3

    return p1

    :pswitch_2e
    const/4 p1, 0x2

    return p1

    :pswitch_30
    const/16 p1, 0xa5

    return p1

    :pswitch_33
    const/16 p1, 0xa1

    return p1

    :pswitch_36
    const/16 p1, 0x9d

    return p1

    :pswitch_39
    const/16 p1, 0x99

    return p1

    :pswitch_3c
    return v0

    :pswitch_3d
    const/16 p1, 0xd

    return p1

    :pswitch_40
    const/16 p1, 0xc

    return p1

    :pswitch_43
    const/16 p1, 0xb

    return p1

    :pswitch_46
    const/16 p1, 0xa

    return p1

    :pswitch_49
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_4c
    .packed-switch 0x7f09003d
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2e
        :pswitch_2c
        :pswitch_29
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method
