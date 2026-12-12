.class public abstract Lru8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljx1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljx1;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    const v3, 0x3e4ccccd    # 0.2f

    .line 9
    invoke-direct {v0, v3, v1, v1, v2}, Ljx1;-><init>(FFFF)V

    .line 12
    sput-object v0, Lru8;->a:Ljx1;

    .line 14
    return-void
.end method

.method public static a(F)Lx82;
    .locals 6

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    float-to-int v0, v0

    .line 8
    int-to-float v1, v0

    .line 9
    sub-float/2addr p0, v1

    .line 10
    invoke-static {v0}, Loo6;->M(I)Lx82;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    cmpg-float v2, p0, v2

    .line 17
    if-gtz v2, :cond_0

    .line 19
    return-object v1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    invoke-static {v0}, Loo6;->M(I)Lx82;

    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lx82;

    .line 28
    iget v3, v1, Lx82;->a:F

    .line 30
    iget v4, v0, Lx82;->a:F

    .line 32
    invoke-static {v4, v3, p0, v3}, Ldr1;->b(FFFF)F

    .line 35
    move-result v3

    .line 36
    iget v4, v1, Lx82;->b:F

    .line 38
    iget v5, v0, Lx82;->b:F

    .line 40
    invoke-static {v5, v4, p0, v4}, Ldr1;->b(FFFF)F

    .line 43
    move-result v4

    .line 44
    iget v1, v1, Lx82;->c:F

    .line 46
    iget v0, v0, Lx82;->c:F

    .line 48
    invoke-static {v0, v1, p0, v1}, Ldr1;->b(FFFF)F

    .line 51
    move-result p0

    .line 52
    invoke-direct {v2, v3, v4, p0}, Lx82;-><init>(FFF)V

    .line 55
    return-object v2
.end method

.method public static b(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p0

    .line 8
    sget-object v0, Lru8;->a:Ljx1;

    .line 10
    invoke-virtual {v0, p0}, Ljx1;->d(F)F

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static c(Ljava/util/List;FFLe93;Le93;)F
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_8

    .line 10
    invoke-static/range {p0 .. p0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Leea;

    .line 16
    iget-wide v0, v0, Leea;->d:J

    .line 18
    long-to-float v0, v0

    .line 19
    cmpl-float v0, p1, v0

    .line 21
    if-ltz v0, :cond_0

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_0
    invoke-static/range {p0 .. p0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Leea;

    .line 31
    iget-wide v0, v0, Leea;->c:J

    .line 33
    long-to-float v0, v0

    .line 34
    cmpg-float v0, p1, v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-gtz v0, :cond_1

    .line 39
    return v1

    .line 40
    :cond_1
    invoke-static/range {p0 .. p0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Leea;

    .line 46
    iget-wide v2, v0, Leea;->c:J

    .line 48
    long-to-float v0, v2

    .line 49
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    move v4, v1

    .line 55
    :goto_0
    if-ge v3, v2, :cond_8

    .line 57
    move-object/from16 v5, p0

    .line 59
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Leea;

    .line 65
    if-nez v3, :cond_2

    .line 67
    move-object/from16 v8, p3

    .line 69
    move v7, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v7

    .line 75
    move-object/from16 v8, p3

    .line 77
    invoke-interface {v8, v7}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/lang/Number;

    .line 83
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 86
    move-result v7

    .line 87
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 90
    move-result v9

    .line 91
    add-int/lit8 v9, v9, -0x1

    .line 93
    if-ne v3, v9, :cond_3

    .line 95
    move/from16 v9, p2

    .line 97
    move-object/from16 v10, p4

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v9

    .line 104
    move-object/from16 v10, p4

    .line 106
    invoke-interface {v10, v9}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/Number;

    .line 112
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 115
    move-result v9

    .line 116
    :goto_2
    iget-wide v11, v6, Leea;->c:J

    .line 118
    long-to-float v13, v11

    .line 119
    cmpg-float v14, p1, v13

    .line 121
    const/high16 v15, 0x3f800000    # 1.0f

    .line 123
    if-gez v14, :cond_5

    .line 125
    sub-float v2, p1, v0

    .line 127
    sub-float/2addr v13, v0

    .line 128
    cmpg-float v0, v13, v15

    .line 130
    if-gez v0, :cond_4

    .line 132
    move v13, v15

    .line 133
    :cond_4
    div-float/2addr v2, v13

    .line 134
    invoke-static {v2, v1, v15}, Lcf2;->p(FFF)F

    .line 137
    move-result v0

    .line 138
    invoke-static {v7, v4, v0, v4}, Ldr1;->b(FFFF)F

    .line 141
    move-result v0

    .line 142
    return v0

    .line 143
    :cond_5
    move v0, v2

    .line 144
    iget-wide v1, v6, Leea;->d:J

    .line 146
    long-to-float v6, v1

    .line 147
    cmpg-float v14, p1, v6

    .line 149
    if-gez v14, :cond_7

    .line 151
    sub-float v0, p1, v13

    .line 153
    sub-long/2addr v1, v11

    .line 154
    const-wide/16 v5, 0x1

    .line 156
    cmp-long v3, v1, v5

    .line 158
    if-gez v3, :cond_6

    .line 160
    move-wide v1, v5

    .line 161
    :cond_6
    long-to-float v1, v1

    .line 162
    div-float/2addr v0, v1

    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-static {v0, v4, v15}, Lcf2;->p(FFF)F

    .line 167
    move-result v0

    .line 168
    invoke-static {v9, v7, v0, v7}, Ldr1;->b(FFFF)F

    .line 171
    move-result v0

    .line 172
    return v0

    .line 173
    :cond_7
    const/4 v4, 0x0

    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 176
    move v2, v0

    .line 177
    move v1, v4

    .line 178
    move v0, v6

    .line 179
    move v4, v9

    .line 180
    goto :goto_0

    .line 181
    :cond_8
    :goto_3
    return p2
.end method

.method public static d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 15
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v1, :cond_3

    .line 20
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lgca;

    .line 26
    iget-wide v5, v4, Lgca;->b:J

    .line 28
    iget-wide v7, v4, Lgca;->c:J

    .line 30
    const-wide/16 v9, 0x0

    .line 32
    cmp-long v5, v5, v9

    .line 34
    if-ltz v5, :cond_2

    .line 36
    cmp-long v5, v7, v9

    .line 38
    if-gez v5, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v4, v4, Lgca;->d:Ljava/util/List;

    .line 43
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    sget-wide v4, Ldf5;->a:J

    .line 51
    sub-long/2addr v7, v4

    .line 52
    :cond_1
    long-to-float v4, v7

    .line 53
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 56
    move-result v2

    .line 57
    new-instance v4, Lqu8;

    .line 59
    add-int/lit8 v5, v3, 0x1

    .line 61
    invoke-direct {v4, v2, v5}, Lqu8;-><init>(FI)V

    .line 64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-object v0
.end method

.method public static e(JJF)F
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    long-to-float v0, p0

    .line 10
    sub-float v0, p4, v0

    .line 12
    const/high16 v1, 0x43c80000    # 400.0f

    .line 14
    div-float/2addr v0, v1

    .line 15
    invoke-static {v0}, Lru8;->b(F)F

    .line 18
    move-result v0

    .line 19
    cmp-long p0, p2, p0

    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    if-lez p0, :cond_1

    .line 25
    long-to-float p0, p2

    .line 26
    sub-float/2addr p4, p0

    .line 27
    div-float/2addr p4, v1

    .line 28
    invoke-static {p4}, Lru8;->b(F)F

    .line 31
    move-result p0

    .line 32
    sub-float/2addr p1, p0

    .line 33
    :cond_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static f(FLjava/util/List;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {p1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Leea;

    .line 18
    iget-wide v2, v0, Leea;->c:J

    .line 20
    long-to-float v0, v2

    .line 21
    invoke-static {p1}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Leea;

    .line 27
    iget-wide v2, p1, Leea;->d:J

    .line 29
    long-to-float p1, v2

    .line 30
    sub-float/2addr p1, v0

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    invoke-static {p0, v1, v2}, Lcf2;->p(FFF)F

    .line 36
    move-result p0

    .line 37
    mul-float/2addr p0, p1

    .line 38
    add-float/2addr p0, v0

    .line 39
    return p0
.end method
