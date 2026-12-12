.class public abstract Lmw0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:I

.field public static final b:[F

.field public static final c:Lwg9;

.field public static final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    .line 3
    invoke-static {v0, v1}, Lil5;->Y(D)I

    .line 6
    move-result v0

    .line 7
    sput v0, Lmw0;->a:I

    .line 9
    const/16 v0, 0x100

    .line 11
    new-array v1, v0, [F

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v0, :cond_0

    .line 17
    sget v4, Lxt1;->d:I

    .line 19
    int-to-double v4, v3

    .line 20
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 25
    div-double/2addr v4, v6

    .line 26
    invoke-static {v4, v5}, Lxt1;->c(D)D

    .line 29
    move-result-wide v4

    .line 30
    double-to-float v4, v4

    .line 31
    aput v4, v1, v3

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sput-object v1, Lmw0;->b:[F

    .line 38
    new-instance v0, Ld60;

    .line 40
    const/16 v1, 0xb

    .line 42
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 45
    new-instance v1, Lwg9;

    .line 47
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 50
    sput-object v1, Lmw0;->c:Lwg9;

    .line 52
    const/4 v0, 0x1

    .line 53
    new-array v1, v0, [I

    .line 55
    aput v2, v1, v2

    .line 57
    move v3, v0

    .line 58
    :goto_1
    const/16 v4, 0x8

    .line 60
    if-ge v3, v4, :cond_3

    .line 62
    mul-int/lit8 v4, v3, 0x4

    .line 64
    mul-int/2addr v4, v3

    .line 65
    new-array v4, v4, [I

    .line 67
    move v5, v2

    .line 68
    :goto_2
    if-ge v5, v3, :cond_2

    .line 70
    move v6, v2

    .line 71
    :goto_3
    if-ge v6, v3, :cond_1

    .line 73
    mul-int v7, v5, v3

    .line 75
    add-int/2addr v7, v6

    .line 76
    aget v7, v1, v7

    .line 78
    mul-int/lit8 v7, v7, 0x4

    .line 80
    mul-int/lit8 v8, v5, 0x2

    .line 82
    mul-int/2addr v8, v3

    .line 83
    add-int/2addr v8, v6

    .line 84
    aput v7, v4, v8

    .line 86
    add-int/2addr v8, v3

    .line 87
    add-int/lit8 v9, v7, 0x2

    .line 89
    aput v9, v4, v8

    .line 91
    add-int v8, v5, v3

    .line 93
    mul-int/lit8 v8, v8, 0x2

    .line 95
    mul-int/2addr v8, v3

    .line 96
    add-int/2addr v8, v6

    .line 97
    add-int/lit8 v9, v7, 0x3

    .line 99
    aput v9, v4, v8

    .line 101
    add-int/2addr v8, v3

    .line 102
    add-int/2addr v7, v0

    .line 103
    aput v7, v4, v8

    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    mul-int/lit8 v3, v3, 0x2

    .line 113
    move-object v1, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/16 v0, 0x40

    .line 117
    new-array v3, v0, [F

    .line 119
    :goto_4
    if-ge v2, v0, :cond_4

    .line 121
    aget v4, v1, v2

    .line 123
    int-to-float v4, v4

    .line 124
    const/high16 v5, 0x3f000000    # 0.5f

    .line 126
    add-float/2addr v4, v5

    .line 127
    const/high16 v6, 0x42800000    # 64.0f

    .line 129
    div-float/2addr v4, v6

    .line 130
    sub-float/2addr v4, v5

    .line 131
    aput v4, v3, v2

    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    sput-object v3, Lmw0;->d:[F

    .line 138
    return-void
.end method

.method public static final a(ZDFFJFD)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    move v2, p0

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move-wide v5, p5

    .line 7
    move/from16 v7, p7

    .line 9
    move-wide/from16 v8, p8

    .line 11
    invoke-static/range {v2 .. v9}, Lmw0;->b(ZFFJFD)D

    .line 14
    move-result-wide p3

    .line 15
    if-eqz p0, :cond_1

    .line 17
    cmpg-double p0, p3, p1

    .line 19
    if-gtz p0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    cmpl-double p0, p3, p1

    .line 25
    if-ltz p0, :cond_2

    .line 27
    return v1

    .line 28
    :cond_2
    return v0
.end method

.method public static final b(ZFFJFD)D
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Lot3;->a:Llt3;

    .line 5
    const-wide v0, -0x100000000L

    .line 10
    invoke-static {p6, p7}, Lmw0;->h(D)J

    .line 13
    move-result-wide p6

    .line 14
    invoke-static {v0, v1, p6, p7, p1}, Lot3;->k(JJF)J

    .line 17
    move-result-wide p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lot3;->a:Llt3;

    .line 21
    const-wide/high16 p0, -0x100000000000000L

    .line 23
    invoke-static {p6, p7}, Lmw0;->h(D)J

    .line 26
    move-result-wide p6

    .line 27
    invoke-static {p0, p1, p6, p7, p2}, Lot3;->k(JJF)J

    .line 30
    move-result-wide p0

    .line 31
    :goto_0
    sget p2, Lxt1;->d:I

    .line 33
    invoke-static {p3, p4, p0, p1, p5}, Lot3;->k(JJF)J

    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p0, p1}, Lxt1;->h(J)D

    .line 40
    move-result-wide p0

    .line 41
    return-wide p0
.end method

.method public static final c(IZ)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    int-to-double p0, p0

    .line 4
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    add-double/2addr p0, v0

    .line 7
    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    .line 9
    mul-double/2addr p0, v2

    .line 10
    invoke-static {p0, p1}, Lbp8;->c(D)D

    .line 13
    move-result-wide v2

    .line 14
    invoke-static {p0, p1}, Lbp8;->g(D)D

    .line 17
    move-result-wide p0

    .line 18
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 21
    move-result-wide p0

    .line 22
    cmpl-double p0, p0, v0

    .line 24
    if-gtz p0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public static d(II)F
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x7

    .line 3
    mul-int/lit8 p1, p1, 0x8

    .line 5
    and-int/lit8 p0, p0, 0x7

    .line 7
    add-int/2addr p1, p0

    .line 8
    sget-object p0, Lmw0;->d:[F

    .line 10
    aget p0, p0, p1

    .line 12
    return p0
.end method

.method public static e(DDD[D)D
    .locals 17

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double v2, p0, v0

    .line 5
    if-gtz v2, :cond_0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 11
    move-wide v6, v0

    .line 12
    move v5, v2

    .line 13
    :goto_0
    const/16 v8, 0xe

    .line 15
    if-ge v5, v8, :cond_2

    .line 17
    add-double v8, v6, v3

    .line 19
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 21
    div-double/2addr v8, v10

    .line 22
    mul-double v12, v8, p2

    .line 24
    mul-double v14, v8, p4

    .line 26
    move-wide/from16 v10, p0

    .line 28
    move-object/from16 v16, p6

    .line 30
    invoke-static/range {v10 .. v16}, Liu6;->t(DDD[D)V

    .line 33
    aget-wide v10, p6, v2

    .line 35
    cmpl-double v12, v10, v0

    .line 37
    if-ltz v12, :cond_1

    .line 39
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 41
    cmpg-double v10, v10, v12

    .line 43
    if-gtz v10, :cond_1

    .line 45
    const/4 v10, 0x1

    .line 46
    aget-wide v10, p6, v10

    .line 48
    cmpl-double v14, v10, v0

    .line 50
    if-ltz v14, :cond_1

    .line 52
    cmpg-double v10, v10, v12

    .line 54
    if-gtz v10, :cond_1

    .line 56
    const/4 v10, 0x2

    .line 57
    aget-wide v10, p6, v10

    .line 59
    cmpl-double v14, v10, v0

    .line 61
    if-ltz v14, :cond_1

    .line 63
    cmpg-double v10, v10, v12

    .line 65
    if-gtz v10, :cond_1

    .line 67
    move-wide v6, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-wide v3, v8

    .line 70
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-wide v6
.end method

.method public static f(DD)Lap8;
    .locals 6

    .line 1
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 3
    move-wide v0, p0

    .line 4
    move-wide v2, p2

    .line 5
    invoke-static/range {v0 .. v5}, Ln08;->f0(DDD)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 12
    invoke-static {p0}, Ln08;->T(I)D

    .line 15
    shr-int/lit8 p1, p0, 0x10

    .line 17
    and-int/lit16 p1, p1, 0xff

    .line 19
    sget-object p2, Lmw0;->b:[F

    .line 21
    aget p1, p2, p1

    .line 23
    float-to-double v0, p1

    .line 24
    shr-int/lit8 p1, p0, 0x8

    .line 26
    and-int/lit16 p1, p1, 0xff

    .line 28
    aget p1, p2, p1

    .line 30
    float-to-double v2, p1

    .line 31
    and-int/lit16 p0, p0, 0xff

    .line 33
    aget p0, p2, p0

    .line 35
    float-to-double v4, p0

    .line 36
    invoke-static/range {v0 .. v5}, Liu6;->x(DDD)[D

    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lap8;

    .line 42
    const/4 p2, 0x1

    .line 43
    aget-wide p2, p0, p2

    .line 45
    const/4 v0, 0x2

    .line 46
    aget-wide v0, p0, v0

    .line 48
    invoke-direct {p1, p2, p3, v0, v1}, Lap8;-><init>(DD)V

    .line 51
    return-object p1
.end method

.method public static g(Llw0;F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llw0;->b:I

    .line 5
    iget v2, v0, Llw0;->a:I

    .line 7
    const v3, 0x3e99999a    # 0.3f

    .line 10
    cmpg-float v3, p1, v3

    .line 12
    if-gez v3, :cond_0

    .line 14
    goto/16 :goto_a

    .line 16
    :cond_0
    const/high16 v3, 0x40400000    # 3.0f

    .line 18
    mul-float v3, v3, p1

    .line 20
    float-to-double v3, v3

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 24
    move-result-wide v3

    .line 25
    double-to-float v3, v3

    .line 26
    float-to-int v3, v3

    .line 27
    mul-int/lit8 v4, v3, 0x2

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 31
    new-array v5, v4, [F

    .line 33
    const/4 v6, 0x0

    .line 34
    move v7, v6

    .line 35
    :goto_0
    if-ge v7, v4, :cond_1

    .line 37
    sub-int v8, v7, v3

    .line 39
    mul-int/2addr v8, v8

    .line 40
    neg-int v8, v8

    .line 41
    int-to-float v8, v8

    .line 42
    const/high16 v9, 0x40000000    # 2.0f

    .line 44
    mul-float v9, v9, p1

    .line 46
    mul-float v9, v9, p1

    .line 48
    div-float/2addr v8, v9

    .line 49
    float-to-double v8, v8

    .line 50
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 53
    move-result-wide v8

    .line 54
    double-to-float v8, v8

    .line 55
    aput v8, v5, v7

    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v8, v6

    .line 61
    const/4 v9, 0x0

    .line 62
    :goto_1
    if-ge v8, v4, :cond_2

    .line 64
    aget v10, v5, v8

    .line 66
    add-float/2addr v9, v10

    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v8, v6

    .line 71
    :goto_2
    if-ge v8, v4, :cond_3

    .line 73
    aget v10, v5, v8

    .line 75
    div-float/2addr v10, v9

    .line 76
    aput v10, v5, v8

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    mul-int v4, v2, v1

    .line 83
    new-array v4, v4, [F

    .line 85
    iget-object v8, v0, Llw0;->c:[F

    .line 87
    iget-object v9, v0, Llw0;->d:[F

    .line 89
    iget-object v0, v0, Llw0;->e:[F

    .line 91
    filled-new-array {v8, v9, v0}, [[F

    .line 94
    move-result-object v0

    .line 95
    move v8, v6

    .line 96
    :goto_3
    const/4 v9, 0x3

    .line 97
    if-ge v8, v9, :cond_a

    .line 99
    aget-object v9, v0, v8

    .line 101
    move v10, v6

    .line 102
    :goto_4
    if-ge v10, v1, :cond_6

    .line 104
    mul-int v11, v10, v2

    .line 106
    move v12, v6

    .line 107
    :goto_5
    if-ge v12, v2, :cond_5

    .line 109
    neg-int v13, v3

    .line 110
    const/4 v14, 0x0

    .line 111
    if-gt v13, v3, :cond_4

    .line 113
    :goto_6
    add-int v15, v12, v13

    .line 115
    add-int/lit8 v7, v2, -0x1

    .line 117
    invoke-static {v15, v6, v7}, Lcf2;->q(III)I

    .line 120
    move-result v7

    .line 121
    add-int/2addr v7, v11

    .line 122
    aget v7, v9, v7

    .line 124
    add-int v15, v13, v3

    .line 126
    aget v15, v5, v15

    .line 128
    mul-float/2addr v7, v15

    .line 129
    add-float/2addr v14, v7

    .line 130
    if-eq v13, v3, :cond_4

    .line 132
    add-int/lit8 v13, v13, 0x1

    .line 134
    goto :goto_6

    .line 135
    :cond_4
    add-int v7, v11, v12

    .line 137
    aput v14, v4, v7

    .line 139
    add-int/lit8 v12, v12, 0x1

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move v7, v6

    .line 146
    :goto_7
    if-ge v7, v1, :cond_9

    .line 148
    move v10, v6

    .line 149
    :goto_8
    if-ge v10, v2, :cond_8

    .line 151
    neg-int v11, v3

    .line 152
    const/4 v12, 0x0

    .line 153
    if-gt v11, v3, :cond_7

    .line 155
    :goto_9
    add-int v13, v7, v11

    .line 157
    add-int/lit8 v14, v1, -0x1

    .line 159
    invoke-static {v13, v6, v14}, Lcf2;->q(III)I

    .line 162
    move-result v13

    .line 163
    mul-int/2addr v13, v2

    .line 164
    add-int/2addr v13, v10

    .line 165
    aget v13, v4, v13

    .line 167
    add-int v14, v11, v3

    .line 169
    aget v14, v5, v14

    .line 171
    mul-float/2addr v13, v14

    .line 172
    add-float/2addr v12, v13

    .line 173
    if-eq v11, v3, :cond_7

    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 177
    goto :goto_9

    .line 178
    :cond_7
    mul-int v11, v7, v2

    .line 180
    add-int/2addr v11, v10

    .line 181
    aput v12, v9, v11

    .line 183
    add-int/lit8 v10, v10, 0x1

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 188
    goto :goto_7

    .line 189
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 191
    goto :goto_3

    .line 192
    :cond_a
    :goto_a
    return-void
.end method

.method public static h(D)J
    .locals 8

    .line 1
    sget v0, Lxt1;->d:I

    .line 3
    const-wide/16 v3, 0x0

    .line 5
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 7
    move-wide v1, p0

    .line 8
    invoke-static/range {v1 .. v6}, Lcf2;->o(DDD)D

    .line 11
    move-result-wide p0

    .line 12
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 14
    add-double/2addr p0, v0

    .line 15
    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    .line 17
    div-double/2addr p0, v2

    .line 18
    mul-double v4, p0, p0

    .line 20
    mul-double/2addr v4, p0

    .line 21
    const-wide v6, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 26
    cmpl-double v6, v4, v6

    .line 28
    if-lez v6, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    mul-double/2addr v2, p0

    .line 32
    sub-double/2addr v2, v0

    .line 33
    const-wide p0, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 38
    div-double v4, v2, p0

    .line 40
    :goto_0
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 42
    mul-double/2addr v4, p0

    .line 43
    div-double/2addr v4, p0

    .line 44
    invoke-static {v4, v5}, Lxt1;->e(D)D

    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p0, v0, p1}, Lcf2;->p(FFF)F

    .line 55
    move-result p0

    .line 56
    const/16 p1, 0x18

    .line 58
    invoke-static {p0, p0, p0, v0, p1}, Lx34;->k(FFFFI)J

    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public static i(F)F
    .locals 4

    .line 1
    sget v0, Lxt1;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 9
    move-result p0

    .line 10
    float-to-double v0, p0

    .line 11
    invoke-static {v0, v1}, Lxt1;->e(D)D

    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 20
    mul-double/2addr v0, v2

    .line 21
    double-to-float p0, v0

    .line 22
    return p0
.end method

.method public static j(DDD[D)V
    .locals 19

    .line 1
    const-wide/16 v2, 0x0

    .line 3
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 5
    move-wide/from16 v0, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcf2;->o(DDD)D

    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 13
    add-double/2addr v0, v2

    .line 14
    const-wide/high16 v4, 0x405d000000000000L    # 116.0

    .line 16
    div-double/2addr v0, v4

    .line 17
    mul-double v6, v0, v0

    .line 19
    mul-double/2addr v6, v0

    .line 20
    const-wide v8, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 25
    cmpl-double v8, v6, v8

    .line 27
    if-lez v8, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    mul-double/2addr v4, v0

    .line 31
    sub-double/2addr v4, v2

    .line 32
    const-wide v0, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 37
    div-double v6, v4, v0

    .line 39
    :goto_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 41
    mul-double/2addr v6, v0

    .line 42
    div-double/2addr v6, v0

    .line 43
    invoke-static {v6, v7}, Ljava/lang/Math;->cbrt(D)D

    .line 46
    move-result-wide v8

    .line 47
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->toRadians(D)D

    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 54
    move-result-wide v10

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 58
    move-result-wide v12

    .line 59
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 64
    move-object/from16 v14, p6

    .line 66
    invoke-static/range {v8 .. v14}, Lmw0;->e(DDD[D)D

    .line 69
    move-result-wide v2

    .line 70
    mul-double/2addr v2, v0

    .line 71
    move-wide/from16 v0, p0

    .line 73
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 76
    move-result-wide v0

    .line 77
    mul-double/2addr v10, v0

    .line 78
    mul-double v14, v0, v12

    .line 80
    const/4 v0, 0x0

    .line 81
    move v1, v0

    .line 82
    :goto_1
    const/4 v2, 0x2

    .line 83
    const/4 v3, 0x1

    .line 84
    const/4 v4, 0x3

    .line 85
    if-ge v1, v4, :cond_2

    .line 87
    move-object/from16 v16, p6

    .line 89
    move-wide v12, v10

    .line 90
    move-wide v10, v8

    .line 91
    invoke-static/range {v10 .. v16}, Liu6;->t(DDD[D)V

    .line 94
    aget-wide v4, p6, v0

    .line 96
    const-wide/16 v8, 0x0

    .line 98
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 101
    move-result-wide v4

    .line 102
    const-wide v16, 0x3fcb367a0f9096bcL    # 0.2126

    .line 107
    mul-double v4, v4, v16

    .line 109
    move/from16 p0, v0

    .line 111
    move/from16 v16, v1

    .line 113
    aget-wide v0, p6, v3

    .line 115
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 118
    move-result-wide v0

    .line 119
    const-wide v17, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 124
    mul-double v0, v0, v17

    .line 126
    add-double/2addr v0, v4

    .line 127
    aget-wide v2, p6, v2

    .line 129
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 132
    move-result-wide v2

    .line 133
    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 138
    mul-double/2addr v2, v4

    .line 139
    add-double/2addr v2, v0

    .line 140
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 145
    cmpl-double v0, v2, v0

    .line 147
    if-lez v0, :cond_1

    .line 149
    cmpl-double v0, v6, v8

    .line 151
    if-lez v0, :cond_1

    .line 153
    div-double v0, v6, v2

    .line 155
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 158
    move-result-wide v0

    .line 159
    mul-double/2addr v0, v10

    .line 160
    move-wide v8, v0

    .line 161
    goto :goto_2

    .line 162
    :cond_1
    move-wide v8, v10

    .line 163
    :goto_2
    add-int/lit8 v1, v16, 0x1

    .line 165
    move/from16 v0, p0

    .line 167
    move-wide v10, v12

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move-object/from16 v16, p6

    .line 171
    move/from16 p0, v0

    .line 173
    move-wide v12, v10

    .line 174
    move-wide v10, v8

    .line 175
    invoke-static/range {v10 .. v16}, Liu6;->t(DDD[D)V

    .line 178
    aget-wide v4, p6, p0

    .line 180
    const-wide/16 v6, 0x0

    .line 182
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 184
    invoke-static/range {v4 .. v9}, Lcf2;->o(DDD)D

    .line 187
    move-result-wide v0

    .line 188
    aput-wide v0, p6, p0

    .line 190
    aget-wide v4, p6, v3

    .line 192
    invoke-static/range {v4 .. v9}, Lcf2;->o(DDD)D

    .line 195
    move-result-wide v0

    .line 196
    aput-wide v0, p6, v3

    .line 198
    aget-wide v0, p6, v2

    .line 200
    const-wide/16 v3, 0x0

    .line 202
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 204
    move-wide/from16 p0, v0

    .line 206
    move-wide/from16 p2, v3

    .line 208
    move-wide/from16 p4, v5

    .line 210
    invoke-static/range {p0 .. p5}, Lcf2;->o(DDD)D

    .line 213
    move-result-wide v0

    .line 214
    aput-wide v0, p6, v2

    .line 216
    return-void
.end method

.method public static k(Lkw0;FFFFII)Llw0;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p5

    .line 7
    move/from16 v3, p6

    .line 9
    iget-object v4, v0, Lkw0;->a:[I

    .line 11
    iget v5, v0, Lkw0;->b:I

    .line 13
    new-instance v6, Llw0;

    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct {v6, v2, v3, v7}, Llw0;-><init>(IIB)V

    .line 19
    new-array v8, v3, [F

    .line 21
    int-to-float v9, v2

    .line 22
    div-float v9, p3, v9

    .line 24
    int-to-float v10, v3

    .line 25
    div-float v10, p4, v10

    .line 27
    new-array v11, v2, [F

    .line 29
    new-array v12, v2, [F

    .line 31
    new-array v13, v2, [F

    .line 33
    float-to-double v14, v1

    .line 34
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 37
    move-result-wide v14

    .line 38
    double-to-float v14, v14

    .line 39
    float-to-int v14, v14

    .line 40
    iget v0, v0, Lkw0;->c:I

    .line 42
    add-int/lit8 v15, v0, -0x1

    .line 44
    invoke-static {v14, v7, v15}, Lcf2;->q(III)I

    .line 47
    move-result v14

    .line 48
    add-float v15, v1, p4

    .line 50
    move-object/from16 v17, v8

    .line 52
    float-to-double v7, v15

    .line 53
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 56
    move-result-wide v7

    .line 57
    double-to-float v7, v7

    .line 58
    float-to-int v7, v7

    .line 59
    add-int/lit8 v8, v14, 0x1

    .line 61
    invoke-static {v7, v8, v0}, Lcf2;->q(III)I

    .line 64
    move-result v0

    .line 65
    :goto_0
    iget-object v15, v6, Llw0;->e:[F

    .line 67
    const/high16 p0, 0x3f800000    # 1.0f

    .line 69
    iget-object v7, v6, Llw0;->d:[F

    .line 71
    const/16 p3, 0x0

    .line 73
    iget-object v8, v6, Llw0;->c:[F

    .line 75
    if-ge v14, v0, :cond_8

    .line 77
    mul-int v18, v14, v5

    .line 79
    move/from16 p4, v0

    .line 81
    const/4 v0, 0x0

    .line 82
    :goto_1
    if-ge v0, v2, :cond_3

    .line 84
    int-to-float v1, v0

    .line 85
    mul-float/2addr v1, v9

    .line 86
    add-float v1, v1, p1

    .line 88
    move/from16 v19, v0

    .line 90
    add-float v0, v1, v9

    .line 92
    move/from16 v20, v9

    .line 94
    move/from16 v21, v10

    .line 96
    float-to-double v9, v1

    .line 97
    move-wide/from16 v22, v9

    .line 99
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->floor(D)D

    .line 102
    move-result-wide v9

    .line 103
    double-to-float v9, v9

    .line 104
    float-to-int v9, v9

    .line 105
    add-int/lit8 v10, v5, -0x1

    .line 107
    move-object/from16 v24, v4

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static {v9, v4, v10}, Lcf2;->q(III)I

    .line 113
    move-result v9

    .line 114
    move-object v4, v11

    .line 115
    move-object/from16 v25, v12

    .line 117
    float-to-double v11, v0

    .line 118
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 121
    move-result-wide v11

    .line 122
    double-to-float v11, v11

    .line 123
    float-to-int v11, v11

    .line 124
    add-int/lit8 v12, v9, 0x1

    .line 126
    invoke-static {v11, v12, v5}, Lcf2;->q(III)I

    .line 129
    move-result v11

    .line 130
    move/from16 v12, p3

    .line 132
    move/from16 v26, v12

    .line 134
    move/from16 v27, v26

    .line 136
    move/from16 v28, v27

    .line 138
    :goto_2
    sget-object v29, Lmw0;->b:[F

    .line 140
    if-ge v9, v11, :cond_1

    .line 142
    move-object/from16 v30, v4

    .line 144
    int-to-float v4, v9

    .line 145
    move/from16 v31, v5

    .line 147
    add-float v5, v4, p0

    .line 149
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 152
    move-result v5

    .line 153
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 156
    move-result v4

    .line 157
    sub-float/2addr v5, v4

    .line 158
    cmpl-float v4, v5, p3

    .line 160
    if-lez v4, :cond_0

    .line 162
    add-int v4, v18, v9

    .line 164
    aget v4, v24, v4

    .line 166
    move/from16 v32, v0

    .line 168
    shr-int/lit8 v0, v4, 0x10

    .line 170
    and-int/lit16 v0, v0, 0xff

    .line 172
    aget v0, v29, v0

    .line 174
    mul-float/2addr v0, v5

    .line 175
    add-float v26, v0, v26

    .line 177
    shr-int/lit8 v0, v4, 0x8

    .line 179
    and-int/lit16 v0, v0, 0xff

    .line 181
    aget v0, v29, v0

    .line 183
    mul-float/2addr v0, v5

    .line 184
    add-float v27, v0, v27

    .line 186
    and-int/lit16 v0, v4, 0xff

    .line 188
    aget v0, v29, v0

    .line 190
    mul-float/2addr v0, v5

    .line 191
    add-float v28, v0, v28

    .line 193
    add-float/2addr v12, v5

    .line 194
    goto :goto_3

    .line 195
    :cond_0
    move/from16 v32, v0

    .line 197
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 199
    move-object/from16 v4, v30

    .line 201
    move/from16 v5, v31

    .line 203
    move/from16 v0, v32

    .line 205
    goto :goto_2

    .line 206
    :cond_1
    move-object/from16 v30, v4

    .line 208
    move/from16 v31, v5

    .line 210
    cmpg-float v0, v12, p3

    .line 212
    if-gtz v0, :cond_2

    .line 214
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->floor(D)D

    .line 217
    move-result-wide v0

    .line 218
    double-to-float v0, v0

    .line 219
    float-to-int v0, v0

    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-static {v0, v4, v10}, Lcf2;->q(III)I

    .line 224
    move-result v0

    .line 225
    add-int v0, v0, v18

    .line 227
    aget v0, v24, v0

    .line 229
    shr-int/lit8 v1, v0, 0x10

    .line 231
    and-int/lit16 v1, v1, 0xff

    .line 233
    aget v1, v29, v1

    .line 235
    aput v1, v30, v19

    .line 237
    shr-int/lit8 v1, v0, 0x8

    .line 239
    and-int/lit16 v1, v1, 0xff

    .line 241
    aget v1, v29, v1

    .line 243
    aput v1, v25, v19

    .line 245
    and-int/lit16 v0, v0, 0xff

    .line 247
    aget v0, v29, v0

    .line 249
    aput v0, v13, v19

    .line 251
    goto :goto_4

    .line 252
    :cond_2
    const/4 v4, 0x0

    .line 253
    div-float v26, v26, v12

    .line 255
    aput v26, v30, v19

    .line 257
    div-float v27, v27, v12

    .line 259
    aput v27, v25, v19

    .line 261
    div-float v28, v28, v12

    .line 263
    aput v28, v13, v19

    .line 265
    :goto_4
    add-int/lit8 v0, v19, 0x1

    .line 267
    move/from16 v1, p2

    .line 269
    move/from16 v9, v20

    .line 271
    move/from16 v10, v21

    .line 273
    move-object/from16 v4, v24

    .line 275
    move-object/from16 v12, v25

    .line 277
    move-object/from16 v11, v30

    .line 279
    move/from16 v5, v31

    .line 281
    goto/16 :goto_1

    .line 283
    :cond_3
    move-object/from16 v24, v4

    .line 285
    move/from16 v31, v5

    .line 287
    move/from16 v20, v9

    .line 289
    move/from16 v21, v10

    .line 291
    move-object/from16 v30, v11

    .line 293
    move-object/from16 v25, v12

    .line 295
    const/4 v4, 0x0

    .line 296
    int-to-float v0, v14

    .line 297
    add-float v1, v0, p0

    .line 299
    sub-float v5, v0, p2

    .line 301
    div-float v5, v5, v21

    .line 303
    float-to-double v9, v5

    .line 304
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 307
    move-result-wide v9

    .line 308
    double-to-float v5, v9

    .line 309
    float-to-int v5, v5

    .line 310
    if-gez v5, :cond_4

    .line 312
    move v5, v4

    .line 313
    :cond_4
    :goto_5
    if-ge v5, v3, :cond_7

    .line 315
    int-to-float v9, v5

    .line 316
    mul-float v9, v9, v21

    .line 318
    add-float v9, v9, p2

    .line 320
    add-float v10, v9, v21

    .line 322
    cmpl-float v11, v9, v1

    .line 324
    if-gez v11, :cond_7

    .line 326
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    .line 329
    move-result v10

    .line 330
    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    .line 333
    move-result v9

    .line 334
    sub-float/2addr v10, v9

    .line 335
    cmpl-float v9, v10, p3

    .line 337
    if-lez v9, :cond_6

    .line 339
    mul-int v9, v5, v2

    .line 341
    move v11, v4

    .line 342
    :goto_6
    if-ge v11, v2, :cond_5

    .line 344
    add-int v12, v9, v11

    .line 346
    aget v16, v8, v12

    .line 348
    aget v18, v30, v11

    .line 350
    mul-float v18, v18, v10

    .line 352
    add-float v18, v18, v16

    .line 354
    aput v18, v8, v12

    .line 356
    aget v16, v7, v12

    .line 358
    aget v18, v25, v11

    .line 360
    mul-float v18, v18, v10

    .line 362
    add-float v18, v18, v16

    .line 364
    aput v18, v7, v12

    .line 366
    aget v16, v15, v12

    .line 368
    aget v18, v13, v11

    .line 370
    mul-float v18, v18, v10

    .line 372
    add-float v18, v18, v16

    .line 374
    aput v18, v15, v12

    .line 376
    add-int/lit8 v11, v11, 0x1

    .line 378
    goto :goto_6

    .line 379
    :cond_5
    aget v9, v17, v5

    .line 381
    add-float/2addr v9, v10

    .line 382
    aput v9, v17, v5

    .line 384
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 386
    goto :goto_5

    .line 387
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 389
    move/from16 v1, p2

    .line 391
    move/from16 v0, p4

    .line 393
    move/from16 v9, v20

    .line 395
    move/from16 v10, v21

    .line 397
    move-object/from16 v4, v24

    .line 399
    move-object/from16 v12, v25

    .line 401
    move-object/from16 v11, v30

    .line 403
    move/from16 v5, v31

    .line 405
    goto/16 :goto_0

    .line 407
    :cond_8
    const/4 v4, 0x0

    .line 408
    move v0, v4

    .line 409
    :goto_7
    if-ge v0, v3, :cond_b

    .line 411
    mul-int v1, v0, v2

    .line 413
    aget v5, v17, v0

    .line 415
    cmpl-float v9, v5, p3

    .line 417
    if-lez v9, :cond_9

    .line 419
    div-float v5, p0, v5

    .line 421
    move v9, v4

    .line 422
    :goto_8
    if-ge v9, v2, :cond_a

    .line 424
    add-int v10, v1, v9

    .line 426
    aget v11, v8, v10

    .line 428
    mul-float/2addr v11, v5

    .line 429
    aput v11, v8, v10

    .line 431
    aget v11, v7, v10

    .line 433
    mul-float/2addr v11, v5

    .line 434
    aput v11, v7, v10

    .line 436
    aget v11, v15, v10

    .line 438
    mul-float/2addr v11, v5

    .line 439
    aput v11, v15, v10

    .line 441
    add-int/lit8 v9, v9, 0x1

    .line 443
    goto :goto_8

    .line 444
    :cond_9
    if-lez v0, :cond_a

    .line 446
    sub-int v5, v1, v2

    .line 448
    invoke-static {v8, v5, v8, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 451
    invoke-static {v7, v5, v7, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 454
    invoke-static {v15, v5, v15, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 457
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 459
    goto :goto_7

    .line 460
    :cond_b
    return-object v6
.end method

.method public static l(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p0

    .line 8
    mul-float v0, p0, p0

    .line 10
    mul-float/2addr v0, p0

    .line 11
    const/high16 v1, 0x40c00000    # 6.0f

    .line 13
    mul-float/2addr v1, p0

    .line 14
    const/high16 v2, 0x41700000    # 15.0f

    .line 16
    sub-float/2addr v1, v2

    .line 17
    mul-float/2addr v1, p0

    .line 18
    const/high16 p0, 0x41200000    # 10.0f

    .line 20
    add-float/2addr v1, p0

    .line 21
    mul-float/2addr v1, v0

    .line 22
    return v1
.end method

.method public static m(II)Ljn6;
    .locals 14

    .line 1
    mul-int v0, p0, p1

    .line 3
    mul-int/lit8 v1, v0, 0x4

    .line 5
    new-array v2, v1, [I

    .line 7
    new-array v1, v1, [F

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v0, :cond_1

    .line 13
    int-to-float v5, v4

    .line 14
    const/high16 v6, 0x3f000000    # 0.5f

    .line 16
    add-float/2addr v5, v6

    .line 17
    int-to-float v7, p1

    .line 18
    div-float/2addr v5, v7

    .line 19
    sub-float/2addr v5, v6

    .line 20
    float-to-double v6, v5

    .line 21
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 24
    move-result-wide v6

    .line 25
    double-to-float v6, v6

    .line 26
    float-to-int v6, v6

    .line 27
    int-to-float v7, v6

    .line 28
    sub-float/2addr v5, v7

    .line 29
    const/high16 v7, 0x3f800000    # 1.0f

    .line 31
    sub-float v8, v7, v5

    .line 33
    mul-float v9, v8, v8

    .line 35
    mul-float/2addr v9, v8

    .line 36
    const/high16 v8, 0x40c00000    # 6.0f

    .line 38
    div-float/2addr v9, v8

    .line 39
    const/high16 v10, 0x40400000    # 3.0f

    .line 41
    mul-float/2addr v10, v5

    .line 42
    mul-float v11, v10, v5

    .line 44
    mul-float v12, v11, v5

    .line 46
    mul-float v13, v5, v8

    .line 48
    mul-float/2addr v13, v5

    .line 49
    sub-float/2addr v12, v13

    .line 50
    const/high16 v13, 0x40800000    # 4.0f

    .line 52
    add-float/2addr v12, v13

    .line 53
    div-float/2addr v12, v8

    .line 54
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 56
    mul-float/2addr v13, v5

    .line 57
    mul-float/2addr v13, v5

    .line 58
    mul-float/2addr v13, v5

    .line 59
    add-float/2addr v13, v11

    .line 60
    add-float/2addr v13, v10

    .line 61
    add-float/2addr v13, v7

    .line 62
    div-float/2addr v13, v8

    .line 63
    mul-float v7, v5, v5

    .line 65
    mul-float/2addr v7, v5

    .line 66
    div-float/2addr v7, v8

    .line 67
    const/4 v5, 0x4

    .line 68
    new-array v8, v5, [F

    .line 70
    aput v9, v8, v3

    .line 72
    const/4 v9, 0x1

    .line 73
    aput v12, v8, v9

    .line 75
    const/4 v10, 0x2

    .line 76
    aput v13, v8, v10

    .line 78
    const/4 v10, 0x3

    .line 79
    aput v7, v8, v10

    .line 81
    move v7, v3

    .line 82
    :goto_1
    if-ge v7, v5, :cond_0

    .line 84
    mul-int/lit8 v10, v4, 0x4

    .line 86
    add-int/2addr v10, v7

    .line 87
    add-int/lit8 v11, v6, -0x1

    .line 89
    add-int/2addr v11, v7

    .line 90
    add-int/lit8 v12, p0, -0x1

    .line 92
    invoke-static {v11, v3, v12}, Lcf2;->q(III)I

    .line 95
    move-result v11

    .line 96
    aput v11, v2, v10

    .line 98
    aget v11, v8, v7

    .line 100
    aput v11, v1, v10

    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance p0, Ljn6;

    .line 110
    invoke-direct {p0, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    return-object p0
.end method
