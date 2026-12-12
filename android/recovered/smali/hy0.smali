.class public final Lhy0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0x4090e00000000000L    # 1080.0

    .line 6
    const-wide/high16 v2, 0x409e000000000000L    # 1920.0

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 11
    move-result-wide v0

    .line 12
    double-to-float v0, v0

    .line 13
    sput v0, Lhy0;->a:F

    .line 15
    return-void
.end method

.method public static a(Lky0;)[F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x9

    .line 6
    new-array v5, v0, [F

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v6}, Lhy0;->h(Lky0;FFF[FI)V

    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    invoke-static/range {v1 .. v6}, Lhy0;->h(Lky0;FFF[FI)V

    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lhy0;->h(Lky0;FFF[FI)V

    .line 31
    return-object v5
.end method

.method public static b(Lky0;Lrn6;)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget v0, p1, Lrn6;->f:F

    .line 9
    const/high16 v1, 0x41900000    # 18.0f

    .line 11
    const/high16 v2, 0x43480000    # 200.0f

    .line 13
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 16
    move-result v0

    .line 17
    const v1, 0x422d147b    # 43.27f

    .line 20
    div-float/2addr v0, v1

    .line 21
    sget v1, Lhy0;->a:F

    .line 23
    mul-float/2addr v0, v1

    .line 24
    iget v1, p0, Lky0;->c:F

    .line 26
    float-to-double v2, v1

    .line 27
    const/high16 v4, 0x44340000    # 720.0f

    .line 29
    mul-float/2addr v1, v4

    .line 30
    const/high16 v4, 0x43f00000    # 480.0f

    .line 32
    div-float/2addr v1, v4

    .line 33
    float-to-double v4, v1

    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 37
    move-result-wide v1

    .line 38
    double-to-float v1, v1

    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    div-float/2addr v1, v2

    .line 42
    iget p1, p1, Lrn6;->d:F

    .line 44
    invoke-virtual {p0}, Lky0;->b()F

    .line 47
    move-result p0

    .line 48
    mul-float/2addr p0, p1

    .line 49
    add-float/2addr p0, v1

    .line 50
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 52
    mul-float/2addr p0, p1

    .line 53
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public static c(Lky0;Lrn6;FF)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p0, p1, p2, p3}, Lhy0;->j(Lky0;Lrn6;FF)[F

    .line 10
    move-result-object p0

    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    aget p3, p0, p2

    .line 17
    const/4 v0, 0x1

    .line 18
    aget p0, p0, v0

    .line 20
    invoke-static {p1}, Lhy0;->g(Lrn6;)F

    .line 23
    move-result p1

    .line 24
    const/high16 v1, 0x43700000    # 240.0f

    .line 26
    sub-float/2addr p3, v1

    .line 27
    const/high16 v2, 0x43b40000    # 360.0f

    .line 29
    sub-float/2addr p0, v2

    .line 30
    const/high16 v3, 0x43f00000    # 480.0f

    .line 32
    const/high16 v4, 0x44340000    # 720.0f

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 37
    move-result v3

    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 40
    div-float/2addr v3, v4

    .line 41
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 44
    move-result p1

    .line 45
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 48
    move-result p3

    .line 49
    sub-float/2addr v1, p1

    .line 50
    sub-float/2addr p3, v1

    .line 51
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 54
    move-result p0

    .line 55
    sub-float/2addr v2, p1

    .line 56
    sub-float/2addr p0, v2

    .line 57
    const/4 v1, 0x0

    .line 58
    cmpl-float v2, p3, v1

    .line 60
    if-lez v2, :cond_2

    .line 62
    cmpl-float v2, p0, v1

    .line 64
    if-lez v2, :cond_2

    .line 66
    float-to-double v2, p3

    .line 67
    float-to-double v4, p0

    .line 68
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 71
    move-result-wide v2

    .line 72
    double-to-float p0, v2

    .line 73
    :cond_1
    sub-float/2addr p0, p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    cmpl-float v2, p3, p0

    .line 77
    if-lez v2, :cond_1

    .line 79
    sub-float p0, p3, p1

    .line 81
    :goto_0
    neg-float p0, p0

    .line 82
    cmpl-float p0, p0, v1

    .line 84
    if-ltz p0, :cond_3

    .line 86
    return v0

    .line 87
    :cond_3
    :goto_1
    return p2
.end method

.method public static d(Lky0;Lrn6;IIF)[F
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget v2, v0, Lky0;->c:F

    .line 13
    int-to-float v3, v1

    .line 14
    div-float/2addr v2, v3

    .line 15
    invoke-static {v0}, Lhy0;->a(Lky0;)[F

    .line 18
    move-result-object v3

    .line 19
    invoke-static/range {p0 .. p1}, Lhy0;->b(Lky0;Lrn6;)F

    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    aget v6, v3, v5

    .line 26
    mul-float/2addr v6, v2

    .line 27
    const/4 v7, 0x1

    .line 28
    aget v8, v3, v7

    .line 30
    mul-float/2addr v8, v2

    .line 31
    const/4 v9, 0x2

    .line 32
    aget v10, v3, v9

    .line 34
    mul-float/2addr v10, v2

    .line 35
    const/4 v11, 0x3

    .line 36
    aget v12, v3, v11

    .line 38
    mul-float/2addr v12, v2

    .line 39
    const/4 v13, 0x4

    .line 40
    aget v14, v3, v13

    .line 42
    mul-float/2addr v14, v2

    .line 43
    const/4 v15, 0x5

    .line 44
    aget v16, v3, v15

    .line 46
    mul-float v2, v2, v16

    .line 48
    invoke-virtual {v0}, Lky0;->b()F

    .line 51
    move-result v16

    .line 52
    mul-float v16, v16, p4

    .line 54
    neg-int v1, v1

    .line 55
    int-to-float v1, v1

    .line 56
    const/high16 v17, 0x40000000    # 2.0f

    .line 58
    div-float v1, v1, v17

    .line 60
    mul-float v18, v1, v6

    .line 62
    move/from16 p1, v5

    .line 64
    move/from16 v5, p3

    .line 66
    int-to-float v5, v5

    .line 67
    div-float v5, v5, v17

    .line 69
    mul-float v17, v5, v12

    .line 71
    sub-float v18, v18, v17

    .line 73
    const/16 v17, 0x6

    .line 75
    aget v19, v3, v17

    .line 77
    mul-float v19, v19, v16

    .line 79
    add-float v19, v19, v18

    .line 81
    mul-float v18, v1, v8

    .line 83
    mul-float v20, v5, v14

    .line 85
    sub-float v18, v18, v20

    .line 87
    const/16 v20, 0x7

    .line 89
    aget v21, v3, v20

    .line 91
    mul-float v21, v21, v16

    .line 93
    add-float v21, v21, v18

    .line 95
    mul-float/2addr v1, v10

    .line 96
    mul-float/2addr v5, v2

    .line 97
    sub-float/2addr v1, v5

    .line 98
    const/16 v5, 0x8

    .line 100
    aget v3, v3, v5

    .line 102
    mul-float v16, v16, v3

    .line 104
    add-float v16, v16, v1

    .line 106
    iget v1, v0, Lky0;->a:F

    .line 108
    mul-float v3, v1, v10

    .line 110
    div-float/2addr v3, v4

    .line 111
    sub-float/2addr v6, v3

    .line 112
    mul-float v3, v1, v2

    .line 114
    div-float/2addr v3, v4

    .line 115
    sub-float/2addr v12, v3

    .line 116
    const/high16 v3, 0x3f800000    # 1.0f

    .line 118
    div-float v16, v16, v4

    .line 120
    sub-float v3, v3, v16

    .line 122
    mul-float/2addr v1, v3

    .line 123
    add-float v1, v1, v19

    .line 125
    iget v0, v0, Lky0;->b:F

    .line 127
    mul-float v16, v0, v10

    .line 129
    div-float v16, v16, v4

    .line 131
    sub-float v8, v8, v16

    .line 133
    mul-float v16, v0, v2

    .line 135
    div-float v16, v16, v4

    .line 137
    sub-float v14, v14, v16

    .line 139
    mul-float/2addr v0, v3

    .line 140
    add-float v0, v0, v21

    .line 142
    neg-float v10, v10

    .line 143
    div-float/2addr v10, v4

    .line 144
    neg-float v2, v2

    .line 145
    div-float/2addr v2, v4

    .line 146
    const/16 v4, 0x9

    .line 148
    new-array v4, v4, [F

    .line 150
    aput v6, v4, p1

    .line 152
    aput v12, v4, v7

    .line 154
    aput v1, v4, v9

    .line 156
    aput v8, v4, v11

    .line 158
    aput v14, v4, v13

    .line 160
    aput v0, v4, v15

    .line 162
    aput v10, v4, v17

    .line 164
    aput v2, v4, v20

    .line 166
    aput v3, v4, v5

    .line 168
    return-object v4
.end method

.method public static final e([FIII)F
    .locals 3

    .line 1
    mul-int/lit8 p2, p2, 0x2

    .line 3
    aget v0, p0, p2

    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 7
    aget v1, p0, p1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    mul-int/lit8 p3, p3, 0x2

    .line 12
    add-int/lit8 v2, p3, 0x1

    .line 14
    aget v2, p0, v2

    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 18
    aget p1, p0, p1

    .line 20
    sub-float/2addr v2, p1

    .line 21
    mul-float/2addr v2, v0

    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 24
    aget p2, p0, p2

    .line 26
    sub-float/2addr p2, p1

    .line 27
    aget p0, p0, p3

    .line 29
    sub-float/2addr p0, v1

    .line 30
    mul-float/2addr p0, p2

    .line 31
    sub-float/2addr v2, p0

    .line 32
    return v2
.end method

.method public static f([FI[FFF)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    aget v0, p0, v0

    .line 4
    mul-float/2addr v0, p3

    .line 5
    const/4 v1, 0x7

    .line 6
    aget v1, p0, v1

    .line 8
    mul-float/2addr v1, p4

    .line 9
    add-float/2addr v1, v0

    .line 10
    const/16 v0, 0x8

    .line 12
    aget v0, p0, v0

    .line 14
    add-float/2addr v1, v0

    .line 15
    const/4 v0, 0x0

    .line 16
    aget v0, p0, v0

    .line 18
    mul-float/2addr v0, p3

    .line 19
    const/4 v2, 0x1

    .line 20
    aget v3, p0, v2

    .line 22
    mul-float/2addr v3, p4

    .line 23
    add-float/2addr v3, v0

    .line 24
    const/4 v0, 0x2

    .line 25
    aget v0, p0, v0

    .line 27
    add-float/2addr v3, v0

    .line 28
    div-float/2addr v3, v1

    .line 29
    aput v3, p2, p1

    .line 31
    add-int/2addr p1, v2

    .line 32
    const/4 v0, 0x3

    .line 33
    aget v0, p0, v0

    .line 35
    mul-float/2addr v0, p3

    .line 36
    const/4 p3, 0x4

    .line 37
    aget p3, p0, p3

    .line 39
    mul-float/2addr p3, p4

    .line 40
    add-float/2addr p3, v0

    .line 41
    const/4 p4, 0x5

    .line 42
    aget p0, p0, p4

    .line 44
    add-float/2addr p3, p0

    .line 45
    div-float/2addr p3, v1

    .line 46
    aput p3, p2, p1

    .line 48
    return-void
.end method

.method public static g(Lrn6;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p0, p0, Lrn6;->e:F

    .line 6
    const/high16 v0, 0x41000000    # 8.0f

    .line 8
    const/high16 v1, 0x42f00000    # 120.0f

    .line 10
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static h(Lky0;FFF[FI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v1, v0, Lky0;->d:F

    .line 8
    float-to-double v1, v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 12
    move-result-wide v1

    .line 13
    iget v3, v0, Lky0;->f:F

    .line 15
    const/high16 v4, -0x3d6a0000    # -75.0f

    .line 17
    const/high16 v5, 0x42960000    # 75.0f

    .line 19
    invoke-static {v3, v4, v5}, Lcf2;->p(FFF)F

    .line 22
    move-result v3

    .line 23
    float-to-double v6, v3

    .line 24
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 27
    move-result-wide v6

    .line 28
    iget v0, v0, Lky0;->e:F

    .line 30
    invoke-static {v0, v4, v5}, Lcf2;->p(FFF)F

    .line 33
    move-result v0

    .line 34
    float-to-double v3, v0

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 38
    move-result-wide v3

    .line 39
    move/from16 v0, p1

    .line 41
    float-to-double v8, v0

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 45
    move-result-wide v10

    .line 46
    mul-double/2addr v10, v8

    .line 47
    move/from16 v0, p2

    .line 49
    float-to-double v12, v0

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 53
    move-result-wide v14

    .line 54
    mul-double/2addr v14, v12

    .line 55
    sub-double/2addr v10, v14

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 59
    move-result-wide v14

    .line 60
    mul-double/2addr v14, v8

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 64
    move-result-wide v0

    .line 65
    mul-double/2addr v0, v12

    .line 66
    add-double/2addr v0, v14

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 70
    move-result-wide v8

    .line 71
    mul-double/2addr v8, v0

    .line 72
    move/from16 v2, p3

    .line 74
    float-to-double v12, v2

    .line 75
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 78
    move-result-wide v14

    .line 79
    mul-double/2addr v14, v12

    .line 80
    add-double/2addr v14, v8

    .line 81
    neg-double v0, v0

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 85
    move-result-wide v8

    .line 86
    mul-double/2addr v8, v0

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 90
    move-result-wide v0

    .line 91
    mul-double/2addr v0, v12

    .line 92
    add-double/2addr v0, v8

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 96
    move-result-wide v5

    .line 97
    mul-double/2addr v5, v10

    .line 98
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 101
    move-result-wide v7

    .line 102
    mul-double/2addr v7, v0

    .line 103
    add-double/2addr v7, v5

    .line 104
    neg-double v5, v10

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 108
    move-result-wide v9

    .line 109
    mul-double/2addr v9, v5

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 113
    move-result-wide v2

    .line 114
    mul-double/2addr v2, v0

    .line 115
    add-double/2addr v2, v9

    .line 116
    double-to-float v0, v7

    .line 117
    aput v0, p4, p5

    .line 119
    add-int/lit8 v0, p5, 0x1

    .line 121
    double-to-float v1, v14

    .line 122
    aput v1, p4, v0

    .line 124
    add-int/lit8 v0, p5, 0x2

    .line 126
    double-to-float v1, v2

    .line 127
    aput v1, p4, v0

    .line 129
    return-void
.end method

.method public static i(Lky0;Lrn6;)[F
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v1}, Lhy0;->g(Lrn6;)F

    .line 14
    move-result v2

    .line 15
    const/high16 v3, 0x43f00000    # 480.0f

    .line 17
    const/high16 v4, 0x44340000    # 720.0f

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result v5

    .line 23
    const/high16 v6, 0x40000000    # 2.0f

    .line 25
    div-float/2addr v5, v6

    .line 26
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 29
    move-result v2

    .line 30
    sub-float/2addr v3, v2

    .line 31
    sub-float/2addr v4, v2

    .line 32
    const/16 v5, 0x8

    .line 34
    new-array v5, v5, [F

    .line 36
    const/4 v6, 0x0

    .line 37
    aput v2, v5, v6

    .line 39
    const/4 v7, 0x1

    .line 40
    aput v2, v5, v7

    .line 42
    const/4 v8, 0x2

    .line 43
    aput v3, v5, v8

    .line 45
    const/4 v9, 0x3

    .line 46
    aput v2, v5, v9

    .line 48
    const/4 v9, 0x4

    .line 49
    aput v3, v5, v9

    .line 51
    const/4 v3, 0x5

    .line 52
    aput v4, v5, v3

    .line 54
    const/4 v10, 0x6

    .line 55
    aput v2, v5, v10

    .line 57
    const/4 v10, 0x7

    .line 58
    aput v4, v5, v10

    .line 60
    const/16 v4, 0x28

    .line 62
    new-array v10, v4, [F

    .line 64
    move v11, v6

    .line 65
    move v12, v11

    .line 66
    :goto_0
    if-ge v11, v9, :cond_1

    .line 68
    int-to-double v13, v11

    .line 69
    const-wide v15, 0x4056800000000000L    # 90.0

    .line 74
    mul-double/2addr v13, v15

    .line 75
    const-wide v17, 0x4066800000000000L    # 180.0

    .line 80
    add-double v13, v13, v17

    .line 82
    move v9, v6

    .line 83
    :goto_1
    if-ge v9, v3, :cond_0

    .line 85
    move/from16 v18, v7

    .line 87
    move/from16 v19, v8

    .line 89
    int-to-double v7, v9

    .line 90
    mul-double/2addr v7, v15

    .line 91
    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    .line 93
    div-double v7, v7, v20

    .line 95
    add-double/2addr v7, v13

    .line 96
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 99
    move-result-wide v7

    .line 100
    add-int/lit8 v20, v12, 0x1

    .line 102
    mul-int/lit8 v21, v11, 0x2

    .line 104
    aget v22, v5, v21

    .line 106
    float-to-double v3, v2

    .line 107
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 110
    move-result-wide v23

    .line 111
    move-wide/from16 v25, v7

    .line 113
    mul-double v6, v23, v3

    .line 115
    double-to-float v6, v6

    .line 116
    add-float v22, v22, v6

    .line 118
    aput v22, v10, v12

    .line 120
    add-int/lit8 v12, v12, 0x2

    .line 122
    add-int/lit8 v21, v21, 0x1

    .line 124
    aget v6, v5, v21

    .line 126
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    .line 129
    move-result-wide v7

    .line 130
    mul-double/2addr v7, v3

    .line 131
    double-to-float v3, v7

    .line 132
    add-float/2addr v6, v3

    .line 133
    aput v6, v10, v20

    .line 135
    add-int/lit8 v9, v9, 0x1

    .line 137
    move/from16 v7, v18

    .line 139
    move/from16 v8, v19

    .line 141
    const/4 v3, 0x5

    .line 142
    const/16 v4, 0x28

    .line 144
    const/4 v6, 0x0

    .line 145
    goto :goto_1

    .line 146
    :cond_0
    move/from16 v18, v7

    .line 148
    move/from16 v19, v8

    .line 150
    add-int/lit8 v11, v11, 0x1

    .line 152
    const/4 v3, 0x5

    .line 153
    const/16 v4, 0x28

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v9, 0x4

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    move/from16 v18, v7

    .line 160
    move/from16 v19, v8

    .line 162
    const/16 v2, 0x1e0

    .line 164
    const/16 v3, 0x2d0

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static {v0, v1, v2, v3, v4}, Lhy0;->d(Lky0;Lrn6;IIF)[F

    .line 170
    move-result-object v5

    .line 171
    iget v6, v1, Lrn6;->d:F

    .line 173
    neg-float v6, v6

    .line 174
    invoke-static {v0, v1, v2, v3, v6}, Lhy0;->d(Lky0;Lrn6;IIF)[F

    .line 177
    move-result-object v0

    .line 178
    const/16 v1, 0x50

    .line 180
    new-array v2, v1, [F

    .line 182
    const/4 v3, 0x0

    .line 183
    :goto_2
    const/16 v6, 0x14

    .line 185
    if-ge v3, v6, :cond_2

    .line 187
    mul-int/lit8 v7, v3, 0x2

    .line 189
    aget v8, v10, v7

    .line 191
    add-int/lit8 v9, v7, 0x1

    .line 193
    aget v11, v10, v9

    .line 195
    invoke-static {v5, v7, v2, v8, v11}, Lhy0;->f([FI[FFF)V

    .line 198
    aget v7, v10, v7

    .line 200
    aget v8, v10, v9

    .line 202
    add-int/2addr v6, v3

    .line 203
    mul-int/lit8 v6, v6, 0x2

    .line 205
    invoke-static {v0, v6, v2, v7, v8}, Lhy0;->f([FI[FFF)V

    .line 208
    add-int/lit8 v3, v3, 0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_2
    const/4 v3, 0x0

    .line 212
    const/16 v6, 0x28

    .line 214
    invoke-static {v3, v6}, Lcf2;->Z(II)Lt24;

    .line 217
    move-result-object v0

    .line 218
    new-instance v5, Lgy0;

    .line 220
    invoke-direct {v5, v2, v3}, Lgy0;-><init>([FB)V

    .line 223
    new-instance v6, Lgy0;

    .line 225
    move/from16 v7, v18

    .line 227
    invoke-direct {v6, v2, v7}, Lgy0;-><init>([FB)V

    .line 230
    move/from16 v8, v19

    .line 232
    new-array v9, v8, [Le93;

    .line 234
    aput-object v5, v9, v3

    .line 236
    aput-object v6, v9, v7

    .line 238
    invoke-static {v9}, Ln08;->A([Le93;)Lww;

    .line 241
    move-result-object v5

    .line 242
    invoke-static {v0, v5}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 245
    move-result-object v0

    .line 246
    new-array v1, v1, [I

    .line 248
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v5

    .line 252
    move v6, v3

    .line 253
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_4

    .line 259
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Ljava/lang/Number;

    .line 265
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 268
    move-result v7

    .line 269
    :goto_4
    const/4 v8, 0x2

    .line 270
    if-lt v6, v8, :cond_3

    .line 272
    add-int/lit8 v8, v6, -0x2

    .line 274
    aget v8, v1, v8

    .line 276
    add-int/lit8 v9, v6, -0x1

    .line 278
    aget v9, v1, v9

    .line 280
    invoke-static {v2, v8, v9, v7}, Lhy0;->e([FIII)F

    .line 283
    move-result v8

    .line 284
    cmpg-float v8, v8, v4

    .line 286
    if-gtz v8, :cond_3

    .line 288
    add-int/lit8 v6, v6, -0x1

    .line 290
    goto :goto_4

    .line 291
    :cond_3
    add-int/lit8 v8, v6, 0x1

    .line 293
    aput v7, v1, v6

    .line 295
    move v6, v8

    .line 296
    goto :goto_3

    .line 297
    :cond_4
    add-int/lit8 v5, v6, 0x1

    .line 299
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 302
    move-result v7

    .line 303
    add-int/lit8 v7, v7, -0x1

    .line 305
    if-ltz v7, :cond_6

    .line 307
    :goto_5
    add-int/lit8 v8, v7, -0x1

    .line 309
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Ljava/lang/Number;

    .line 315
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 318
    move-result v7

    .line 319
    :goto_6
    if-lt v6, v5, :cond_5

    .line 321
    add-int/lit8 v9, v6, -0x2

    .line 323
    aget v9, v1, v9

    .line 325
    add-int/lit8 v10, v6, -0x1

    .line 327
    aget v10, v1, v10

    .line 329
    invoke-static {v2, v9, v10, v7}, Lhy0;->e([FIII)F

    .line 332
    move-result v9

    .line 333
    cmpg-float v9, v9, v4

    .line 335
    if-gtz v9, :cond_5

    .line 337
    add-int/lit8 v6, v6, -0x1

    .line 339
    goto :goto_6

    .line 340
    :cond_5
    add-int/lit8 v9, v6, 0x1

    .line 342
    aput v7, v1, v6

    .line 344
    if-gez v8, :cond_7

    .line 346
    move v6, v9

    .line 347
    :cond_6
    const/16 v18, 0x1

    .line 349
    goto :goto_7

    .line 350
    :cond_7
    move v7, v8

    .line 351
    move v6, v9

    .line 352
    goto :goto_5

    .line 353
    :goto_7
    add-int/lit8 v6, v6, -0x1

    .line 355
    const/16 v19, 0x2

    .line 357
    mul-int/lit8 v6, v6, 0x2

    .line 359
    new-array v0, v6, [F

    .line 361
    :goto_8
    if-ge v3, v6, :cond_8

    .line 363
    div-int/lit8 v4, v3, 0x2

    .line 365
    aget v4, v1, v4

    .line 367
    mul-int/lit8 v4, v4, 0x2

    .line 369
    rem-int/lit8 v5, v3, 0x2

    .line 371
    add-int/2addr v5, v4

    .line 372
    aget v4, v2, v5

    .line 374
    aput v4, v0, v3

    .line 376
    add-int/lit8 v3, v3, 0x1

    .line 378
    goto :goto_8

    .line 379
    :cond_8
    return-object v0
.end method

.method public static j(Lky0;Lrn6;FF)[F
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/16 v0, 0x2d0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x1e0

    .line 12
    move-object/from16 v3, p0

    .line 14
    move-object/from16 v4, p1

    .line 16
    invoke-static {v3, v4, v2, v0, v1}, Lhy0;->d(Lky0;Lrn6;IIF)[F

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x4

    .line 21
    aget v2, v0, v1

    .line 23
    const/16 v3, 0x8

    .line 25
    aget v4, v0, v3

    .line 27
    mul-float v5, v2, v4

    .line 29
    const/4 v6, 0x5

    .line 30
    aget v7, v0, v6

    .line 32
    const/4 v8, 0x7

    .line 33
    aget v9, v0, v8

    .line 35
    mul-float v10, v7, v9

    .line 37
    sub-float/2addr v5, v10

    .line 38
    const/4 v10, 0x6

    .line 39
    aget v11, v0, v10

    .line 41
    mul-float/2addr v7, v11

    .line 42
    const/4 v12, 0x3

    .line 43
    aget v13, v0, v12

    .line 45
    mul-float/2addr v4, v13

    .line 46
    sub-float/2addr v7, v4

    .line 47
    mul-float/2addr v13, v9

    .line 48
    mul-float/2addr v2, v11

    .line 49
    sub-float/2addr v13, v2

    .line 50
    const/4 v2, 0x0

    .line 51
    aget v4, v0, v2

    .line 53
    mul-float/2addr v4, v5

    .line 54
    const/4 v9, 0x1

    .line 55
    aget v11, v0, v9

    .line 57
    mul-float/2addr v11, v7

    .line 58
    add-float/2addr v11, v4

    .line 59
    const/4 v4, 0x2

    .line 60
    aget v14, v0, v4

    .line 62
    mul-float/2addr v14, v13

    .line 63
    add-float/2addr v14, v11

    .line 64
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v11

    .line 68
    const v15, 0x2b8cbccc    # 1.0E-12f

    .line 71
    cmpg-float v11, v11, v15

    .line 73
    if-gez v11, :cond_0

    .line 75
    move/from16 p0, v1

    .line 77
    move/from16 p1, v2

    .line 79
    move/from16 v16, v3

    .line 81
    move/from16 v17, v6

    .line 83
    move/from16 v18, v8

    .line 85
    move/from16 v19, v9

    .line 87
    move/from16 v20, v10

    .line 89
    move/from16 v21, v12

    .line 91
    const/4 v3, 0x0

    .line 92
    const/16 v22, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/high16 v11, 0x3f800000    # 1.0f

    .line 97
    div-float/2addr v11, v14

    .line 98
    mul-float/2addr v5, v11

    .line 99
    aget v14, v0, v4

    .line 101
    move/from16 p0, v1

    .line 103
    aget v1, v0, v8

    .line 105
    move/from16 p1, v2

    .line 107
    mul-float v2, v14, v1

    .line 109
    move/from16 v16, v3

    .line 111
    aget v3, v0, v9

    .line 113
    move/from16 v17, v6

    .line 115
    aget v6, v0, v16

    .line 117
    invoke-static {v3, v6, v2, v11}, Lvea;->h(FFFF)F

    .line 120
    move-result v2

    .line 121
    move/from16 v18, v8

    .line 123
    aget v8, v0, v17

    .line 125
    move/from16 v19, v9

    .line 127
    mul-float v9, v3, v8

    .line 129
    move/from16 v20, v10

    .line 131
    aget v10, v0, p0

    .line 133
    invoke-static {v14, v10, v9, v11}, Lvea;->h(FFFF)F

    .line 136
    move-result v9

    .line 137
    mul-float/2addr v7, v11

    .line 138
    move/from16 v21, v12

    .line 140
    aget v12, v0, p1

    .line 142
    mul-float/2addr v6, v12

    .line 143
    const/16 v22, 0x0

    .line 145
    aget v15, v0, v20

    .line 147
    invoke-static {v14, v15, v6, v11}, Lvea;->h(FFFF)F

    .line 150
    move-result v6

    .line 151
    aget v0, v0, v21

    .line 153
    mul-float/2addr v14, v0

    .line 154
    invoke-static {v12, v8, v14, v11}, Lvea;->h(FFFF)F

    .line 157
    move-result v8

    .line 158
    mul-float/2addr v13, v11

    .line 159
    mul-float/2addr v15, v3

    .line 160
    invoke-static {v12, v1, v15, v11}, Lvea;->h(FFFF)F

    .line 163
    move-result v1

    .line 164
    mul-float/2addr v12, v10

    .line 165
    invoke-static {v3, v0, v12, v11}, Lvea;->h(FFFF)F

    .line 168
    move-result v0

    .line 169
    const/16 v3, 0x9

    .line 171
    new-array v3, v3, [F

    .line 173
    aput v5, v3, p1

    .line 175
    aput v2, v3, v19

    .line 177
    aput v9, v3, v4

    .line 179
    aput v7, v3, v21

    .line 181
    aput v6, v3, p0

    .line 183
    aput v8, v3, v17

    .line 185
    aput v13, v3, v20

    .line 187
    aput v1, v3, v18

    .line 189
    aput v0, v3, v16

    .line 191
    :goto_0
    if-nez v3, :cond_1

    .line 193
    goto :goto_1

    .line 194
    :cond_1
    aget v0, v3, v20

    .line 196
    mul-float v0, v0, p2

    .line 198
    aget v1, v3, v18

    .line 200
    mul-float v1, v1, p3

    .line 202
    add-float/2addr v1, v0

    .line 203
    aget v0, v3, v16

    .line 205
    add-float/2addr v1, v0

    .line 206
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 209
    move-result v0

    .line 210
    const v2, 0x3089705f    # 1.0E-9f

    .line 213
    cmpg-float v0, v0, v2

    .line 215
    if-gez v0, :cond_2

    .line 217
    :goto_1
    return-object v22

    .line 218
    :cond_2
    aget v0, v3, p1

    .line 220
    mul-float v0, v0, p2

    .line 222
    aget v2, v3, v19

    .line 224
    mul-float v2, v2, p3

    .line 226
    add-float/2addr v2, v0

    .line 227
    aget v0, v3, v4

    .line 229
    add-float/2addr v2, v0

    .line 230
    div-float/2addr v2, v1

    .line 231
    aget v0, v3, v21

    .line 233
    mul-float v0, v0, p2

    .line 235
    aget v5, v3, p0

    .line 237
    mul-float v5, v5, p3

    .line 239
    add-float/2addr v5, v0

    .line 240
    aget v0, v3, v17

    .line 242
    add-float/2addr v5, v0

    .line 243
    div-float/2addr v5, v1

    .line 244
    new-array v0, v4, [F

    .line 246
    aput v2, v0, p1

    .line 248
    aput v5, v0, v19

    .line 250
    return-object v0
.end method
