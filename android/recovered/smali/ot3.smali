.class public final Lot3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Llt3;

.field public static final b:Llt3;

.field public static final c:Llt3;

.field public static final d:F

.field public static final e:[Lnt3;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Llt3;

    .line 3
    const-wide/high16 v17, 0x4046000000000000L    # 44.0

    .line 5
    const-wide/high16 v19, 0x4046000000000000L    # 44.0

    .line 7
    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    .line 9
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 11
    const-wide/high16 v5, 0x4057000000000000L    # 92.0

    .line 13
    const-wide/high16 v7, 0x4056000000000000L    # 88.0

    .line 15
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 17
    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    .line 19
    const-wide/high16 v13, 0x4040000000000000L    # 32.0

    .line 21
    const-wide/high16 v15, 0x4046000000000000L    # 44.0

    .line 23
    invoke-direct/range {v0 .. v20}, Llt3;-><init>(DDDDDDDDDD)V

    .line 26
    sput-object v0, Lot3;->a:Llt3;

    .line 28
    new-instance v1, Llt3;

    .line 30
    const-wide v18, 0x404d800000000000L    # 59.0

    .line 35
    const-wide v20, 0x404d800000000000L    # 59.0

    .line 40
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 42
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 44
    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    .line 46
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 48
    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    .line 50
    const-wide v12, 0x4057c00000000000L    # 95.0

    .line 55
    const-wide/high16 v14, 0x4052000000000000L    # 72.0

    .line 57
    const-wide v16, 0x404d800000000000L    # 59.0

    .line 62
    invoke-direct/range {v1 .. v21}, Llt3;-><init>(DDDDDDDDDD)V

    .line 65
    sput-object v1, Lot3;->b:Llt3;

    .line 67
    new-instance v2, Llt3;

    .line 69
    const-wide v19, 0x404b800000000000L    # 55.0

    .line 74
    const-wide v21, 0x404b800000000000L    # 55.0

    .line 79
    const-wide/16 v3, 0x0

    .line 81
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 83
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 85
    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    .line 87
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 89
    const-wide v13, 0x4057c00000000000L    # 95.0

    .line 94
    const-wide v15, 0x4051400000000000L    # 69.0

    .line 99
    const-wide v17, 0x404b800000000000L    # 55.0

    .line 104
    invoke-direct/range {v2 .. v22}, Llt3;-><init>(DDDDDDDDDD)V

    .line 107
    sput-object v2, Lot3;->c:Llt3;

    .line 109
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 114
    const-wide v2, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 119
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 122
    move-result-wide v0

    .line 123
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 125
    sub-double/2addr v2, v0

    .line 126
    double-to-float v0, v2

    .line 127
    sput v0, Lot3;->d:F

    .line 129
    const/4 v0, 0x3

    .line 130
    new-array v0, v0, [Lnt3;

    .line 132
    sput-object v0, Lot3;->e:[Lnt3;

    .line 134
    return-void
.end method

.method public static a(JJJD)F
    .locals 6

    .line 1
    sget v0, Lxt1;->d:I

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p0, p1, p2, p3, v0}, Lot3;->k(JJF)J

    .line 8
    move-result-wide v1

    .line 9
    invoke-static {p4, p5, v1, v2}, Lxt1;->b(JJ)D

    .line 12
    move-result-wide v1

    .line 13
    cmpg-double v1, v1, p6

    .line 15
    if-gez v1, :cond_0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    const/16 v3, 0x18

    .line 22
    if-ge v2, v3, :cond_2

    .line 24
    add-float v3, v1, v0

    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    div-float/2addr v3, v4

    .line 29
    sget v4, Lxt1;->d:I

    .line 31
    invoke-static {p0, p1, p2, p3, v3}, Lot3;->k(JJF)J

    .line 34
    move-result-wide v4

    .line 35
    invoke-static {p4, p5, v4, v5}, Lxt1;->b(JJ)D

    .line 38
    move-result-wide v4

    .line 39
    cmpl-double v4, v4, p6

    .line 41
    if-ltz v4, :cond_1

    .line 43
    move v0, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v0
.end method

.method public static b(JJDLlt3;)F
    .locals 16

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static/range {p2 .. p3}, Lot3;->n(J)D

    .line 7
    move-result-wide v0

    .line 8
    invoke-static/range {p0 .. p1}, Lot3;->n(J)D

    .line 11
    move-result-wide v2

    .line 12
    cmpl-double v2, v2, v0

    .line 14
    if-ltz v2, :cond_0

    .line 16
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 21
    :goto_0
    mul-double v2, v2, p4

    .line 23
    move-object/from16 v4, p6

    .line 25
    iget-wide v4, v4, Llt3;->e:D

    .line 27
    mul-double/2addr v2, v4

    .line 28
    add-double v4, v2, v0

    .line 30
    const-wide/16 v6, 0x0

    .line 32
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 34
    invoke-static/range {v4 .. v9}, Lcf2;->o(DDD)D

    .line 37
    move-result-wide v14

    .line 38
    move-wide/from16 v10, p0

    .line 40
    move-wide/from16 v12, p2

    .line 42
    invoke-static/range {v10 .. v15}, Lot3;->c(JJD)F

    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public static c(JJD)F
    .locals 10

    .line 1
    invoke-static {p2, p3}, Lot3;->n(J)D

    .line 4
    move-result-wide v0

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    invoke-static {p0, p1, p2, p3, v2}, Lot3;->k(JJF)J

    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v3, v4}, Lot3;->n(J)D

    .line 14
    move-result-wide v3

    .line 15
    sub-double/2addr v3, p4

    .line 16
    sub-double/2addr v0, p4

    .line 17
    mul-double/2addr v3, v0

    .line 18
    const-wide/16 v5, 0x0

    .line 20
    cmpl-double v3, v3, v5

    .line 22
    if-lez v3, :cond_0

    .line 24
    return v2

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    const/16 v7, 0x18

    .line 29
    if-ge v4, v7, :cond_2

    .line 31
    add-float v7, v3, v2

    .line 33
    const/high16 v8, 0x40000000    # 2.0f

    .line 35
    div-float/2addr v7, v8

    .line 36
    invoke-static {p0, p1, p2, p3, v7}, Lot3;->k(JJF)J

    .line 39
    move-result-wide v8

    .line 40
    invoke-static {v8, v9}, Lot3;->n(J)D

    .line 43
    move-result-wide v8

    .line 44
    sub-double/2addr v8, p4

    .line 45
    mul-double/2addr v8, v0

    .line 46
    cmpl-double v8, v8, v5

    .line 48
    if-lez v8, :cond_1

    .line 50
    move v3, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v7

    .line 53
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v2
.end method

.method public static d()F
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lot3;->f(I)F

    .line 5
    move-result v0

    .line 6
    const/high16 v1, 0x40800000    # 4.0f

    .line 8
    mul-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    div-float/2addr v0, v1

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    div-float/2addr v0, v1

    .line 15
    return v0
.end method

.method public static e(DDD)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ln08;->f0(DDD)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 8
    invoke-static {p0}, Ln08;->T(I)D

    .line 11
    int-to-long p0, p0

    .line 12
    const/16 p2, 0x20

    .line 14
    shl-long/2addr p0, p2

    .line 15
    return-wide p0
.end method

.method public static f(I)F
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ge p0, v0, :cond_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    sub-int/2addr p0, v0

    .line 7
    int-to-double v0, p0

    .line 8
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 13
    move-result-wide v0

    .line 14
    double-to-float p0, v0

    .line 15
    const/high16 v0, 0x40c00000    # 6.0f

    .line 17
    mul-float/2addr p0, v0

    .line 18
    return p0
.end method

.method public static g(ZZ)Llt3;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lot3;->a:Llt3;

    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    sget-object p0, Lot3;->c:Llt3;

    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, Lot3;->b:Llt3;

    .line 13
    return-object p0
.end method

.method public static h(D)J
    .locals 6

    .line 1
    const-wide v0, 0x406ea00000000000L    # 245.0

    .line 6
    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    .line 8
    move-wide v4, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lot3;->e(DDD)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static i(D)J
    .locals 6

    .line 1
    const-wide v0, 0x406ea00000000000L    # 245.0

    .line 6
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 8
    move-wide v4, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lot3;->e(DDD)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static j(ZZ)Lnt3;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    const/4 v2, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    move v2, v0

    .line 12
    :goto_0
    sget-object v3, Lot3;->e:[Lnt3;

    .line 14
    aget-object v4, v3, v2

    .line 16
    if-eqz v4, :cond_2

    .line 18
    return-object v4

    .line 19
    :cond_2
    new-instance v4, Lnt3;

    .line 21
    if-eqz p0, :cond_3

    .line 23
    if-eqz p1, :cond_3

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v0, v1

    .line 27
    :goto_1
    invoke-direct {v4, p0, v0}, Lnt3;-><init>(ZZ)V

    .line 30
    aput-object v4, v3, v2

    .line 32
    return-object v4
.end method

.method public static k(JJF)J
    .locals 4

    .line 1
    invoke-static {p2, p3}, Lad1;->i(J)F

    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lad1;->i(J)F

    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3}, Lad1;->i(J)F

    .line 12
    move-result v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    mul-float/2addr v1, p4

    .line 15
    add-float/2addr v1, v0

    .line 16
    invoke-static {p2, p3}, Lad1;->h(J)F

    .line 19
    move-result v0

    .line 20
    invoke-static {p0, p1}, Lad1;->h(J)F

    .line 23
    move-result v2

    .line 24
    invoke-static {p2, p3}, Lad1;->h(J)F

    .line 27
    move-result v3

    .line 28
    sub-float/2addr v2, v3

    .line 29
    mul-float/2addr v2, p4

    .line 30
    add-float/2addr v2, v0

    .line 31
    invoke-static {p2, p3}, Lad1;->f(J)F

    .line 34
    move-result v0

    .line 35
    invoke-static {p0, p1}, Lad1;->f(J)F

    .line 38
    move-result p0

    .line 39
    invoke-static {p2, p3}, Lad1;->f(J)F

    .line 42
    move-result p1

    .line 43
    sub-float/2addr p0, p1

    .line 44
    mul-float/2addr p0, p4

    .line 45
    add-float/2addr p0, v0

    .line 46
    const/4 p1, 0x0

    .line 47
    const/16 p2, 0x18

    .line 49
    invoke-static {v1, v2, p0, p1, p2}, Lx34;->k(FFFFI)J

    .line 52
    move-result-wide p0

    .line 53
    return-wide p0
.end method

.method public static l(D)J
    .locals 6

    .line 1
    const-wide v0, 0x406ea00000000000L    # 245.0

    .line 6
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 8
    move-wide v4, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lot3;->e(DDD)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static m(I)F
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    div-double/2addr v0, v2

    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 7
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    sub-double/2addr v2, v0

    .line 14
    double-to-float p0, v2

    .line 15
    return p0
.end method

.method public static n(J)D
    .locals 2

    .line 1
    sget v0, Lxt1;->d:I

    .line 3
    invoke-static {p0, p1}, Lxt1;->h(J)D

    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Lxt1;->f(D)F

    .line 10
    move-result p0

    .line 11
    float-to-double p0, p0

    .line 12
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 14
    mul-double/2addr p0, v0

    .line 15
    return-wide p0
.end method
