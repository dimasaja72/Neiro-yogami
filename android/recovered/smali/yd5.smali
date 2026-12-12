.class public final Lyd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:D

.field public b:J

.field public c:Z

.field public d:Z

.field public e:J

.field public f:F

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    iput-wide v0, p0, Lyd5;->e:J

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    iput v0, p0, Lyd5;->f:F

    .line 12
    return-void
.end method


# virtual methods
.method public final a(JJZF)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-wide/from16 v3, p3

    .line 7
    move/from16 v5, p5

    .line 9
    move/from16 v6, p6

    .line 11
    iget-wide v7, v0, Lyd5;->b:J

    .line 13
    const-wide/16 v9, 0x0

    .line 15
    cmp-long v9, v7, v9

    .line 17
    const-wide/16 v10, 0x0

    .line 19
    if-nez v9, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sub-long v7, v1, v7

    .line 24
    long-to-double v7, v7

    .line 25
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 30
    div-double/2addr v7, v12

    .line 31
    cmpg-double v9, v7, v10

    .line 33
    if-gez v9, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-wide v10, v7

    .line 37
    :goto_0
    iput-wide v1, v0, Lyd5;->b:J

    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Lyd5;->g:Z

    .line 42
    iget-boolean v1, v0, Lyd5;->c:Z

    .line 44
    const/4 v2, 0x1

    .line 45
    if-nez v1, :cond_2

    .line 47
    iput-boolean v2, v0, Lyd5;->c:Z

    .line 49
    long-to-double v1, v3

    .line 50
    iput-wide v1, v0, Lyd5;->a:D

    .line 52
    iput-wide v3, v0, Lyd5;->e:J

    .line 54
    iput v6, v0, Lyd5;->f:F

    .line 56
    iput-boolean v5, v0, Lyd5;->d:Z

    .line 58
    return-wide v3

    .line 59
    :cond_2
    if-nez v5, :cond_4

    .line 61
    long-to-double v7, v3

    .line 62
    iget-wide v9, v0, Lyd5;->a:D

    .line 64
    sub-double v9, v7, v9

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 69
    move-result-wide v9

    .line 70
    const-wide v11, 0x4046800000000000L    # 45.0

    .line 75
    cmpl-double v1, v9, v11

    .line 77
    if-lez v1, :cond_3

    .line 79
    iput-boolean v2, v0, Lyd5;->g:Z

    .line 81
    :cond_3
    iput-wide v7, v0, Lyd5;->a:D

    .line 83
    iput-wide v3, v0, Lyd5;->e:J

    .line 85
    iput v6, v0, Lyd5;->f:F

    .line 87
    iput-boolean v5, v0, Lyd5;->d:Z

    .line 89
    return-wide v3

    .line 90
    :cond_4
    iget-boolean v1, v0, Lyd5;->d:Z

    .line 92
    if-nez v1, :cond_5

    .line 94
    long-to-double v1, v3

    .line 95
    iput-wide v1, v0, Lyd5;->a:D

    .line 97
    iput-wide v3, v0, Lyd5;->e:J

    .line 99
    iput v6, v0, Lyd5;->f:F

    .line 101
    iput-boolean v5, v0, Lyd5;->d:Z

    .line 103
    return-wide v3

    .line 104
    :cond_5
    iget v1, v0, Lyd5;->f:F

    .line 106
    cmpg-float v1, v6, v1

    .line 108
    if-nez v1, :cond_9

    .line 110
    float-to-double v7, v6

    .line 111
    mul-double/2addr v10, v7

    .line 112
    iget-wide v7, v0, Lyd5;->a:D

    .line 114
    add-double v12, v7, v10

    .line 116
    iget-wide v14, v0, Lyd5;->e:J

    .line 118
    cmp-long v1, v3, v14

    .line 120
    if-eqz v1, :cond_8

    .line 122
    iput-wide v3, v0, Lyd5;->e:J

    .line 124
    long-to-double v7, v3

    .line 125
    sub-double v14, v7, v12

    .line 127
    const-wide v16, 0x4056800000000000L    # 90.0

    .line 132
    cmpl-double v1, v14, v16

    .line 134
    if-gtz v1, :cond_7

    .line 136
    const-wide v16, -0x3f98e00000000000L    # -185.0

    .line 141
    cmpg-double v1, v14, v16

    .line 143
    if-gez v1, :cond_6

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    const-wide v1, 0x3fa999999999999aL    # 0.05

    .line 151
    mul-double/2addr v10, v1

    .line 152
    neg-double v1, v10

    .line 153
    move-wide/from16 p3, v1

    .line 155
    move-wide/from16 p5, v10

    .line 157
    move-wide/from16 p1, v14

    .line 159
    invoke-static/range {p1 .. p6}, Lcf2;->o(DDD)D

    .line 162
    move-result-wide v1

    .line 163
    add-double/2addr v12, v1

    .line 164
    iput-wide v12, v0, Lyd5;->a:D

    .line 166
    goto :goto_2

    .line 167
    :cond_7
    :goto_1
    iput-boolean v2, v0, Lyd5;->g:Z

    .line 169
    iput-wide v7, v0, Lyd5;->a:D

    .line 171
    iput-wide v3, v0, Lyd5;->e:J

    .line 173
    iput v6, v0, Lyd5;->f:F

    .line 175
    iput-boolean v5, v0, Lyd5;->d:Z

    .line 177
    return-wide v3

    .line 178
    :cond_8
    long-to-double v1, v3

    .line 179
    const-wide v3, 0x4067200000000000L    # 185.0

    .line 184
    add-double/2addr v1, v3

    .line 185
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 188
    move-result-wide v1

    .line 189
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 192
    move-result-wide v12

    .line 193
    iput-wide v12, v0, Lyd5;->a:D

    .line 195
    :goto_2
    double-to-long v0, v12

    .line 196
    return-wide v0

    .line 197
    :cond_9
    iput-boolean v2, v0, Lyd5;->g:Z

    .line 199
    long-to-double v1, v3

    .line 200
    iput-wide v1, v0, Lyd5;->a:D

    .line 202
    iput-wide v3, v0, Lyd5;->e:J

    .line 204
    iput v6, v0, Lyd5;->f:F

    .line 206
    iput-boolean v5, v0, Lyd5;->d:Z

    .line 208
    return-wide v3
.end method
