.class public abstract Lvi3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:D

.field public static final b:[D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    .line 5
    sput-wide v0, Lvi3;->a:D

    .line 7
    const/16 v0, 0x100

    .line 9
    new-array v1, v0, [D

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    sget v3, Lxt1;->d:I

    .line 16
    int-to-double v3, v2

    .line 17
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 22
    div-double/2addr v3, v5

    .line 23
    invoke-static {v3, v4}, Lxt1;->c(D)D

    .line 26
    move-result-wide v3

    .line 27
    aput-wide v3, v1, v2

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sput-object v1, Lvi3;->b:[D

    .line 34
    return-void
.end method

.method public static a(DI[I[FLui3;D)F
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 3
    array-length v1, v0

    .line 4
    const/4 v10, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    array-length v1, v0

    .line 9
    int-to-double v1, v1

    .line 10
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 15
    mul-double/2addr v1, v3

    .line 16
    double-to-int v8, v1

    .line 17
    const/4 v9, 0x0

    .line 18
    move-wide v4, p0

    .line 19
    move/from16 v1, p2

    .line 21
    move-object/from16 v2, p4

    .line 23
    move-object/from16 v3, p5

    .line 25
    move-wide/from16 v6, p6

    .line 27
    invoke-static/range {v0 .. v9}, Lvi3;->b([II[FLui3;DDIF)Z

    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_1

    .line 33
    :goto_0
    return v10

    .line 34
    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    .line 36
    move-wide v4, p0

    .line 37
    move/from16 v1, p2

    .line 39
    move-object/from16 v0, p3

    .line 41
    move-object/from16 v2, p4

    .line 43
    move-object/from16 v3, p5

    .line 45
    move-wide/from16 v6, p6

    .line 47
    invoke-static/range {v0 .. v9}, Lvi3;->b([II[FLui3;DDIF)Z

    .line 50
    move-result v9

    .line 51
    const/high16 v11, 0x3f800000    # 1.0f

    .line 53
    if-nez v9, :cond_2

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    move v12, v10

    .line 58
    move v13, v11

    .line 59
    move v10, v0

    .line 60
    :goto_1
    const/16 v0, 0xc

    .line 62
    if-ge v10, v0, :cond_4

    .line 64
    add-float v0, v12, v13

    .line 66
    const/high16 v1, 0x40000000    # 2.0f

    .line 68
    div-float v9, v0, v1

    .line 70
    move-wide v4, p0

    .line 71
    move/from16 v1, p2

    .line 73
    move-object/from16 v0, p3

    .line 75
    move-object/from16 v2, p4

    .line 77
    move-object/from16 v3, p5

    .line 79
    move-wide/from16 v6, p6

    .line 81
    invoke-static/range {v0 .. v9}, Lvi3;->b([II[FLui3;DDIF)Z

    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_3

    .line 87
    move v13, v9

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v12, v9

    .line 90
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/high16 v0, 0x437f0000    # 255.0f

    .line 95
    mul-float/2addr v13, v0

    .line 96
    float-to-double v1, v13

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 100
    move-result-wide v1

    .line 101
    double-to-float v1, v1

    .line 102
    add-float/2addr v1, v11

    .line 103
    div-float/2addr v1, v0

    .line 104
    cmpl-float v0, v1, v11

    .line 106
    if-lez v0, :cond_5

    .line 108
    :goto_3
    return v11

    .line 109
    :cond_5
    return v1
.end method

.method public static final b([II[FLui3;DDIF)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-wide/from16 v2, p4

    .line 7
    array-length v4, v0

    .line 8
    const/4 v5, 0x0

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    :goto_0
    if-ge v6, v4, :cond_3

    .line 13
    aget v8, v0, v6

    .line 15
    move/from16 v9, p1

    .line 17
    move/from16 v10, p9

    .line 19
    invoke-static {v10, v8, v9}, Lvi3;->c(FII)I

    .line 22
    move-result v8

    .line 23
    aget v11, p2, v6

    .line 25
    const/high16 v12, -0x1000000

    .line 27
    invoke-static {v11, v8, v12}, Lvi3;->c(FII)I

    .line 30
    move-result v8

    .line 31
    if-eqz v1, :cond_0

    .line 33
    iget v11, v1, Lui3;->a:I

    .line 35
    iget v12, v1, Lui3;->b:F

    .line 37
    invoke-static {v12, v8, v11}, Lvi3;->c(FII)I

    .line 40
    move-result v8

    .line 41
    const/4 v11, -0x1

    .line 42
    iget v12, v1, Lui3;->c:F

    .line 44
    invoke-static {v12, v8, v11}, Lvi3;->c(FII)I

    .line 47
    move-result v8

    .line 48
    :cond_0
    shr-int/lit8 v11, v8, 0x10

    .line 50
    and-int/lit16 v11, v11, 0xff

    .line 52
    sget-object v12, Lvi3;->b:[D

    .line 54
    aget-wide v13, v12, v11

    .line 56
    const-wide v15, 0x3fcb367a0f9096bcL    # 0.2126

    .line 61
    mul-double/2addr v13, v15

    .line 62
    shr-int/lit8 v11, v8, 0x8

    .line 64
    and-int/lit16 v11, v11, 0xff

    .line 66
    aget-wide v15, v12, v11

    .line 68
    const-wide v17, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 73
    mul-double v15, v15, v17

    .line 75
    add-double/2addr v15, v13

    .line 76
    and-int/lit16 v8, v8, 0xff

    .line 78
    aget-wide v11, v12, v8

    .line 80
    const-wide v13, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 85
    mul-double/2addr v11, v13

    .line 86
    add-double/2addr v11, v15

    .line 87
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 90
    move-result-wide v13

    .line 91
    const-wide v15, 0x3fa999999999999aL    # 0.05

    .line 96
    add-double/2addr v13, v15

    .line 97
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 100
    move-result-wide v11

    .line 101
    add-double/2addr v11, v15

    .line 102
    div-double/2addr v13, v11

    .line 103
    cmpg-double v8, v13, p6

    .line 105
    if-gez v8, :cond_1

    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 109
    move/from16 v8, p8

    .line 111
    if-le v7, v8, :cond_2

    .line 113
    return v5

    .line 114
    :cond_1
    move/from16 v8, p8

    .line 116
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const/4 v0, 0x1

    .line 120
    return v0
.end method

.method public static c(FII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    return p1

    .line 7
    :cond_0
    const/16 v0, 0x10

    .line 9
    invoke-static {p1, p2, p0, v0}, Lvi3;->d(IIFI)I

    .line 12
    move-result v1

    .line 13
    shl-int/lit8 v0, v1, 0x10

    .line 15
    const/high16 v1, -0x1000000

    .line 17
    or-int/2addr v0, v1

    .line 18
    const/16 v1, 0x8

    .line 20
    invoke-static {p1, p2, p0, v1}, Lvi3;->d(IIFI)I

    .line 23
    move-result v2

    .line 24
    shl-int/lit8 v1, v2, 0x8

    .line 26
    or-int/2addr v0, v1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, p2, p0, v1}, Lvi3;->d(IIFI)I

    .line 31
    move-result p0

    .line 32
    or-int/2addr p0, v0

    .line 33
    return p0
.end method

.method public static final d(IIFI)I
    .locals 2

    .line 1
    shr-int/2addr p0, p3

    .line 2
    const/16 v0, 0xff

    .line 4
    and-int/2addr p0, v0

    .line 5
    shr-int/2addr p1, p3

    .line 6
    and-int/2addr p1, v0

    .line 7
    int-to-float p3, p0

    .line 8
    sub-int/2addr p1, p0

    .line 9
    int-to-float p0, p1

    .line 10
    const/4 p1, 0x0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    invoke-static {p2, p1, v1}, Lcf2;->p(FFF)F

    .line 16
    move-result p1

    .line 17
    mul-float/2addr p1, p0

    .line 18
    add-float/2addr p1, p3

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p0, p1, v0}, Lcf2;->q(III)I

    .line 27
    move-result p0

    .line 28
    return p0
.end method
