.class public final Lxt1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:J

.field public static final b:D

.field public static final c:D

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 3
    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    .line 5
    const-wide v0, 0x406f400000000000L    # 250.0

    .line 10
    invoke-static/range {v0 .. v5}, Ln08;->f0(DDD)I

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 17
    invoke-static {v0}, Ln08;->T(I)D

    .line 20
    int-to-long v0, v0

    .line 21
    const/16 v2, 0x20

    .line 23
    shl-long/2addr v0, v2

    .line 24
    sput-wide v0, Lxt1;->a:J

    .line 26
    const v0, -0xbb00

    .line 29
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 32
    move-result-object v1

    .line 33
    iget-wide v1, v1, Lll0;->a:D

    .line 35
    invoke-static {v0}, Ln08;->T(I)D

    .line 38
    sput-wide v1, Lxt1;->b:D

    .line 40
    const/16 v0, -0x100

    .line 42
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 45
    move-result-object v1

    .line 46
    iget-wide v1, v1, Lll0;->a:D

    .line 48
    invoke-static {v0}, Ln08;->T(I)D

    .line 51
    const v0, -0x800100

    .line 54
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 57
    move-result-object v3

    .line 58
    iget-wide v3, v3, Lll0;->a:D

    .line 60
    invoke-static {v0}, Ln08;->T(I)D

    .line 63
    add-double/2addr v1, v3

    .line 64
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 66
    div-double/2addr v1, v3

    .line 67
    sput-wide v1, Lxt1;->c:D

    .line 69
    return-void
.end method

.method public static a(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 3
    mul-double/2addr v0, p0

    .line 4
    mul-double/2addr v0, p0

    .line 5
    const-wide/high16 p0, 0x4008000000000000L    # 3.0

    .line 7
    div-double/2addr v0, p0

    .line 8
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 10
    add-double/2addr v0, p0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    move-result-wide v0

    .line 15
    sub-double/2addr v0, p0

    .line 16
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 18
    div-double/2addr v0, p0

    .line 19
    invoke-static {v0, v1}, Lil5;->Y(D)I

    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x1

    .line 24
    if-ge p0, p1, :cond_0

    .line 26
    return p1

    .line 27
    :cond_0
    return p0
.end method

.method public static b(JJ)D
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lxt1;->h(J)D

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p2, p3}, Lxt1;->h(J)D

    .line 8
    move-result-wide p2

    .line 9
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 18
    add-double/2addr v0, v2

    .line 19
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 22
    move-result-wide p0

    .line 23
    add-double/2addr p0, v2

    .line 24
    div-double/2addr v0, p0

    .line 25
    return-wide v0
.end method

.method public static c(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 6
    cmpg-double v0, p0, v0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 15
    div-double/2addr p0, v0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 22
    add-double/2addr p0, v0

    .line 23
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 28
    div-double/2addr p0, v0

    .line 29
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 34
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method

.method public static d([I)Lmc9;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    array-length v1, v0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v6, 0x0

    .line 7
    const-wide/16 v8, 0x0

    .line 9
    const-wide/16 v10, 0x0

    .line 11
    const-wide/16 v12, 0x0

    .line 13
    const-wide/16 v14, 0x0

    .line 15
    :goto_0
    if-ge v5, v1, :cond_1

    .line 17
    const-wide/16 v16, 0x0

    .line 19
    aget v2, v0, v5

    .line 21
    ushr-int/lit8 v3, v2, 0x18

    .line 23
    move/from16 v18, v5

    .line 25
    int-to-double v4, v3

    .line 26
    const-wide v19, 0x406fe00000000000L    # 255.0

    .line 31
    div-double v4, v4, v19

    .line 33
    cmpg-double v3, v4, v16

    .line 35
    if-lez v3, :cond_0

    .line 37
    shr-int/lit8 v3, v2, 0x10

    .line 39
    and-int/lit16 v3, v3, 0xff

    .line 41
    move/from16 v21, v1

    .line 43
    int-to-double v0, v3

    .line 44
    div-double v0, v0, v19

    .line 46
    invoke-static {v0, v1}, Lxt1;->c(D)D

    .line 49
    move-result-wide v0

    .line 50
    mul-double/2addr v0, v4

    .line 51
    add-double/2addr v8, v0

    .line 52
    shr-int/lit8 v0, v2, 0x8

    .line 54
    and-int/lit16 v0, v0, 0xff

    .line 56
    int-to-double v0, v0

    .line 57
    div-double v0, v0, v19

    .line 59
    invoke-static {v0, v1}, Lxt1;->c(D)D

    .line 62
    move-result-wide v0

    .line 63
    mul-double/2addr v0, v4

    .line 64
    add-double/2addr v10, v0

    .line 65
    and-int/lit16 v0, v2, 0xff

    .line 67
    int-to-double v0, v0

    .line 68
    div-double v0, v0, v19

    .line 70
    invoke-static {v0, v1}, Lxt1;->c(D)D

    .line 73
    move-result-wide v0

    .line 74
    mul-double/2addr v0, v4

    .line 75
    add-double/2addr v12, v0

    .line 76
    const/high16 v0, -0x1000000

    .line 78
    or-int/2addr v0, v2

    .line 79
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 82
    move-result-object v1

    .line 83
    iget-wide v1, v1, Lll0;->b:D

    .line 85
    invoke-static {v0}, Ln08;->T(I)D

    .line 88
    mul-double/2addr v1, v4

    .line 89
    add-double/2addr v14, v1

    .line 90
    add-double/2addr v6, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    move/from16 v21, v1

    .line 94
    :goto_1
    add-int/lit8 v5, v18, 0x1

    .line 96
    move-object/from16 v0, p0

    .line 98
    move/from16 v1, v21

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-wide/16 v16, 0x0

    .line 103
    cmpg-double v0, v6, v16

    .line 105
    if-gtz v0, :cond_2

    .line 107
    const/4 v0, 0x0

    .line 108
    return-object v0

    .line 109
    :cond_2
    div-double/2addr v8, v6

    .line 110
    invoke-static {v8, v9}, Lxt1;->e(D)D

    .line 113
    move-result-wide v0

    .line 114
    double-to-float v0, v0

    .line 115
    const/4 v1, 0x0

    .line 116
    const/high16 v2, 0x3f800000    # 1.0f

    .line 118
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 121
    move-result v0

    .line 122
    div-double/2addr v10, v6

    .line 123
    invoke-static {v10, v11}, Lxt1;->e(D)D

    .line 126
    move-result-wide v3

    .line 127
    double-to-float v3, v3

    .line 128
    invoke-static {v3, v1, v2}, Lcf2;->p(FFF)F

    .line 131
    move-result v3

    .line 132
    div-double/2addr v12, v6

    .line 133
    invoke-static {v12, v13}, Lxt1;->e(D)D

    .line 136
    move-result-wide v4

    .line 137
    double-to-float v4, v4

    .line 138
    invoke-static {v4, v1, v2}, Lcf2;->p(FFF)F

    .line 141
    move-result v2

    .line 142
    const/16 v4, 0x18

    .line 144
    invoke-static {v0, v3, v2, v1, v4}, Lx34;->k(FFFFI)J

    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Lx34;->f0(J)I

    .line 151
    move-result v2

    .line 152
    invoke-static {v2}, Lnra;->B(I)Lll0;

    .line 155
    move-result-object v3

    .line 156
    iget-wide v3, v3, Lll0;->b:D

    .line 158
    invoke-static {v2}, Ln08;->T(I)D

    .line 161
    new-instance v2, Lmc9;

    .line 163
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 165
    div-double/2addr v14, v6

    .line 166
    mul-double/2addr v14, v8

    .line 167
    cmpg-double v3, v3, v14

    .line 169
    if-gez v3, :cond_3

    .line 171
    const/4 v4, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    const/4 v4, 0x0

    .line 174
    :goto_2
    invoke-direct {v2, v0, v1, v4}, Lmc9;-><init>(JZ)V

    .line 177
    return-object v2
.end method

.method public static e(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    .line 6
    cmpg-double v0, p0, v0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 15
    mul-double/2addr p0, v0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 22
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 25
    move-result-wide p0

    .line 26
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 31
    mul-double/2addr p0, v0

    .line 32
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 37
    sub-double/2addr p0, v0

    .line 38
    return-wide p0
.end method

.method public static f(D)F
    .locals 9

    .line 1
    const-wide/16 v2, 0x0

    .line 3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 5
    move-wide v0, p0

    .line 6
    invoke-static/range {v0 .. v5}, Lcf2;->o(DDD)D

    .line 9
    move-result-wide p0

    .line 10
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 12
    mul-double/2addr p0, v0

    .line 13
    div-double/2addr p0, v0

    .line 14
    const-wide v2, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 19
    cmpl-double v2, p0, v2

    .line 21
    const-wide/high16 v3, 0x405d000000000000L    # 116.0

    .line 23
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 25
    if-lez v2, :cond_0

    .line 27
    const-wide v7, 0x3fd5555555555555L    # 0.3333333333333333

    .line 32
    invoke-static {p0, p1, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 35
    move-result-wide p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide v7, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 42
    mul-double/2addr p0, v7

    .line 43
    add-double/2addr p0, v5

    .line 44
    div-double/2addr p0, v3

    .line 45
    :goto_0
    mul-double/2addr p0, v3

    .line 46
    sub-double/2addr p0, v5

    .line 47
    div-double/2addr p0, v0

    .line 48
    double-to-float p0, p0

    .line 49
    return p0
.end method

.method public static g(I)D
    .locals 8

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 11
    div-double/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Lxt1;->c(D)D

    .line 15
    move-result-wide v0

    .line 16
    const-wide v4, 0x3fcb367a0f9096bcL    # 0.2126

    .line 21
    mul-double/2addr v0, v4

    .line 22
    shr-int/lit8 v4, p0, 0x8

    .line 24
    and-int/lit16 v4, v4, 0xff

    .line 26
    int-to-double v4, v4

    .line 27
    div-double/2addr v4, v2

    .line 28
    invoke-static {v4, v5}, Lxt1;->c(D)D

    .line 31
    move-result-wide v4

    .line 32
    const-wide v6, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 37
    mul-double/2addr v4, v6

    .line 38
    add-double/2addr v4, v0

    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 41
    int-to-double v0, p0

    .line 42
    div-double/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Lxt1;->c(D)D

    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 52
    mul-double/2addr v0, v2

    .line 53
    add-double/2addr v0, v4

    .line 54
    return-wide v0
.end method

.method public static h(J)D
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lad1;->i(J)F

    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    invoke-static {v0, v1}, Lxt1;->c(D)D

    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    .line 15
    mul-double/2addr v0, v2

    .line 16
    invoke-static {p0, p1}, Lad1;->h(J)F

    .line 19
    move-result v2

    .line 20
    float-to-double v2, v2

    .line 21
    invoke-static {v2, v3}, Lxt1;->c(D)D

    .line 24
    move-result-wide v2

    .line 25
    const-wide v4, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 30
    mul-double/2addr v2, v4

    .line 31
    add-double/2addr v2, v0

    .line 32
    invoke-static {p0, p1}, Lad1;->f(J)F

    .line 35
    move-result p0

    .line 36
    float-to-double p0, p0

    .line 37
    invoke-static {p0, p1}, Lxt1;->c(D)D

    .line 40
    move-result-wide p0

    .line 41
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 46
    mul-double/2addr p0, v0

    .line 47
    add-double/2addr p0, v2

    .line 48
    return-wide p0
.end method

.method public static i(Lad1;ZLjava/util/ArrayList;ZD)Lad1;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p0, v0

    .line 8
    :goto_0
    invoke-static {p0}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    :cond_1
    :goto_1
    if-ge p2, p1, :cond_2

    .line 23
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    add-int/lit8 p2, p2, 0x1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lad1;

    .line 32
    iget-wide v2, v2, Lad1;->a:J

    .line 34
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Lnra;->B(I)Lll0;

    .line 41
    move-result-object v3

    .line 42
    iget-wide v4, v3, Lll0;->a:D

    .line 44
    iget-wide v6, v3, Lll0;->b:D

    .line 46
    invoke-static {v2}, Ln08;->T(I)D

    .line 49
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 51
    cmpl-double v2, v6, v2

    .line 53
    if-ltz v2, :cond_1

    .line 55
    if-eqz p3, :cond_3

    .line 57
    sget-wide v2, Lxt1;->c:D

    .line 59
    cmpg-double v2, v4, v2

    .line 61
    if-gtz v2, :cond_3

    .line 63
    sget-wide v2, Lxt1;->b:D

    .line 65
    cmpg-double v2, v2, v4

    .line 67
    if-gtz v2, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v1, v0

    .line 71
    :cond_3
    check-cast v1, Lad1;

    .line 73
    if-eqz v1, :cond_4

    .line 75
    iget-wide p0, v1, Lad1;->a:J

    .line 77
    invoke-static {p0, p1}, Lx34;->f0(J)I

    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 84
    move-result-object p1

    .line 85
    iget-wide v0, p1, Lll0;->a:D

    .line 87
    iget-wide v2, p1, Lll0;->b:D

    .line 89
    invoke-static {p0}, Ln08;->T(I)D

    .line 92
    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    .line 94
    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    .line 96
    invoke-static/range {v2 .. v7}, Lcf2;->o(DDD)D

    .line 99
    move-result-wide v2

    .line 100
    move-wide v4, p4

    .line 101
    invoke-static/range {v0 .. v5}, Ln08;->f0(DDD)I

    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 108
    invoke-static {p0}, Ln08;->T(I)D

    .line 111
    int-to-long p0, p0

    .line 112
    const/16 p2, 0x20

    .line 114
    shl-long/2addr p0, p2

    .line 115
    new-instance p2, Lad1;

    .line 117
    invoke-direct {p2, p0, p1}, Lad1;-><init>(J)V

    .line 120
    return-object p2

    .line 121
    :cond_4
    return-object v0
.end method

.method public static j(F)F
    .locals 8

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide/16 v2, 0x0

    .line 4
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 6
    invoke-static/range {v0 .. v5}, Lcf2;->o(DDD)D

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lxt1;->e(D)D

    .line 13
    move-result-wide v0

    .line 14
    const-wide v2, 0x3fc7777777777778L    # 0.18333333333333335

    .line 19
    invoke-static {v2, v3}, Lxt1;->e(D)D

    .line 22
    move-result-wide v2

    .line 23
    const-wide v4, 0x3f70101010101010L    # 0.00392156862745098

    .line 28
    sub-double/2addr v2, v4

    .line 29
    cmpg-double p0, v0, v2

    .line 31
    if-gtz p0, :cond_0

    .line 33
    const-wide/16 v0, 0x0

    .line 35
    :goto_0
    move-wide v2, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 39
    div-double/2addr v2, v0

    .line 40
    sub-double v0, v4, v2

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    const-wide/16 v4, 0x0

    .line 45
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 47
    invoke-static/range {v2 .. v7}, Lcf2;->o(DDD)D

    .line 50
    move-result-wide v0

    .line 51
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 56
    mul-double/2addr v0, v2

    .line 57
    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    .line 62
    sub-double/2addr v0, v4

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 66
    move-result-wide v0

    .line 67
    div-double/2addr v0, v2

    .line 68
    double-to-float p0, v0

    .line 69
    const v0, 0x3dcccccd    # 0.1f

    .line 72
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public static k(FF)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float p0, v0, p0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0}, Lcf2;->p(FFF)F

    .line 9
    move-result p0

    .line 10
    mul-float/2addr p1, p0

    .line 11
    mul-float/2addr p1, p0

    .line 12
    invoke-static {p1, v1, v0}, Lcf2;->p(FFF)F

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static l(JDD)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lx34;->f0(J)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p1, Lll0;->a:D

    .line 11
    iget-wide v2, p1, Lll0;->b:D

    .line 13
    invoke-static {p0}, Ln08;->T(I)D

    .line 16
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 19
    move-result-wide v2

    .line 20
    move-wide v4, p4

    .line 21
    invoke-static/range {v0 .. v5}, Ln08;->f0(DDD)I

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 28
    invoke-static {p0}, Ln08;->T(I)D

    .line 31
    int-to-long p0, p0

    .line 32
    const/16 p2, 0x20

    .line 34
    shl-long/2addr p0, p2

    .line 35
    return-wide p0
.end method

.method public static m(JZD)F
    .locals 10

    .line 1
    invoke-static {p0, p1}, Lxt1;->h(J)D

    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 14
    if-eqz p2, :cond_1

    .line 16
    add-double/2addr p0, v4

    .line 17
    div-double/2addr p0, p3

    .line 18
    sub-double/2addr p0, v4

    .line 19
    cmpg-double p2, p0, v0

    .line 21
    if-gtz p2, :cond_0

    .line 23
    :goto_0
    move-wide v4, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {p0, p1}, Lxt1;->e(D)D

    .line 28
    move-result-wide p0

    .line 29
    sub-double/2addr v2, p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    add-double/2addr p0, v4

    .line 32
    mul-double/2addr p0, p3

    .line 33
    sub-double/2addr p0, v4

    .line 34
    cmpl-double p2, p0, v2

    .line 36
    if-ltz p2, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    cmpg-double p2, p0, v0

    .line 41
    if-gez p2, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-wide v0, p0

    .line 45
    :goto_1
    invoke-static {v0, v1}, Lxt1;->e(D)D

    .line 48
    move-result-wide v2

    .line 49
    goto :goto_0

    .line 50
    :goto_2
    const-wide/16 v6, 0x0

    .line 52
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 54
    invoke-static/range {v4 .. v9}, Lcf2;->o(DDD)D

    .line 57
    move-result-wide p0

    .line 58
    const-wide p2, 0x406fe00000000000L    # 255.0

    .line 63
    mul-double/2addr p0, p2

    .line 64
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 69
    sub-double/2addr p0, v0

    .line 70
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 73
    move-result-wide p0

    .line 74
    div-double/2addr p0, p2

    .line 75
    double-to-float p0, p0

    .line 76
    return p0
.end method
