.class public final Lpw0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Z

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(ZDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lpw0;->a:Z

    .line 6
    iput-wide p2, p0, Lpw0;->b:D

    .line 8
    iput-wide p4, p0, Lpw0;->c:D

    .line 10
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->hypot(DD)D

    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lpw0;->d:D

    .line 16
    return-void
.end method


# virtual methods
.method public final a(DDDD[D)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lpw0;->a:Z

    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sub-double v4, v2, p7

    .line 11
    mul-double v4, v4, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v8, p1

    .line 16
    move-wide/from16 v4, p1

    .line 18
    move-wide/from16 v6, p7

    .line 20
    invoke-static/range {v2 .. v9}, Lvea;->a(DDDD)D

    .line 23
    move-result-wide v4

    .line 24
    :goto_0
    iget-wide v6, v0, Lpw0;->d:D

    .line 26
    const-wide/16 v8, 0x0

    .line 28
    cmpl-double v1, v6, v8

    .line 30
    if-lez v1, :cond_1

    .line 32
    invoke-static/range {p3 .. p6}, Ljava/lang/Math;->hypot(DD)D

    .line 35
    move-result-wide v10

    .line 36
    div-double/2addr v10, v6

    .line 37
    sub-double v6, v2, v10

    .line 39
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 42
    move-result-wide v6

    .line 43
    mul-double v6, v6, p7

    .line 45
    iget-wide v10, v0, Lpw0;->b:D

    .line 47
    mul-double/2addr v10, v6

    .line 48
    add-double v10, v10, p3

    .line 50
    iget-wide v0, v0, Lpw0;->c:D

    .line 52
    mul-double/2addr v0, v6

    .line 53
    add-double v0, v0, p5

    .line 55
    move-wide/from16 p4, v0

    .line 57
    move-wide/from16 p2, v10

    .line 59
    :goto_1
    move-object/from16 p6, p9

    .line 61
    move-wide/from16 p0, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-wide/from16 p2, p3

    .line 66
    move-wide/from16 p4, p5

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    invoke-static/range {p0 .. p6}, Liu6;->t(DDD[D)V

    .line 72
    move-wide/from16 v4, p0

    .line 74
    move-wide/from16 v10, p2

    .line 76
    move-wide/from16 v0, p4

    .line 78
    const/4 v6, 0x0

    .line 79
    aget-wide v12, p9, v6

    .line 81
    cmpg-double v7, v8, v12

    .line 83
    const/4 v14, 0x2

    .line 84
    const/4 v15, 0x1

    .line 85
    if-gtz v7, :cond_2

    .line 87
    cmpg-double v7, v12, v2

    .line 89
    if-gtz v7, :cond_2

    .line 91
    aget-wide v12, p9, v15

    .line 93
    cmpg-double v7, v8, v12

    .line 95
    if-gtz v7, :cond_2

    .line 97
    cmpg-double v7, v12, v2

    .line 99
    if-gtz v7, :cond_2

    .line 101
    aget-wide v12, p9, v14

    .line 103
    cmpg-double v7, v8, v12

    .line 105
    if-gtz v7, :cond_2

    .line 107
    cmpg-double v2, v12, v2

    .line 109
    if-gtz v2, :cond_2

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move-wide/from16 p4, v0

    .line 114
    move-wide/from16 p0, v4

    .line 116
    move-wide/from16 p2, v10

    .line 118
    invoke-static/range {p0 .. p5}, Liu6;->q(DDD)[D

    .line 121
    move-result-object v0

    .line 122
    aget-wide v1, v0, v6

    .line 124
    aput-wide v1, p9, v6

    .line 126
    aget-wide v1, v0, v15

    .line 128
    aput-wide v1, p9, v15

    .line 130
    aget-wide v1, v0, v14

    .line 132
    aput-wide v1, p9, v14

    .line 134
    :goto_3
    const/4 v0, 0x3

    .line 135
    if-ge v6, v0, :cond_3

    .line 137
    aget-wide v0, p9, v6

    .line 139
    const-wide/16 v2, 0x0

    .line 141
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 143
    move-wide/from16 p0, v0

    .line 145
    move-wide/from16 p2, v2

    .line 147
    move-wide/from16 p4, v4

    .line 149
    invoke-static/range {p0 .. p5}, Lcf2;->o(DDD)D

    .line 152
    move-result-wide v0

    .line 153
    aput-wide v0, p9, v6

    .line 155
    add-int/lit8 v6, v6, 0x1

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    return-void
.end method
