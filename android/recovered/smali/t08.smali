.class public final Lt08;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final w:D

.field public static final x:D


# instance fields
.field public a:D

.field public b:I

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public f:[D

.field public final g:[D

.field public final h:[D

.field public i:D

.field public j:[D

.field public k:I

.field public l:I

.field public m:I

.field public n:D

.field public o:D

.field public p:D

.field public q:D

.field public r:D

.field public s:D

.field public t:D

.field public u:I

.field public v:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    div-double/2addr v2, v0

    .line 10
    sput-wide v2, Lt08;->w:D

    .line 12
    sput-wide v2, Lt08;->x:D

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, 0x40e7700000000000L    # 48000.0

    .line 9
    iput-wide v0, p0, Lt08;->a:D

    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lt08;->b:I

    .line 14
    const/16 v0, 0x8

    .line 16
    new-array v1, v0, [I

    .line 18
    iput-object v1, p0, Lt08;->c:[I

    .line 20
    new-array v1, v0, [I

    .line 22
    iput-object v1, p0, Lt08;->d:[I

    .line 24
    new-array v1, v0, [I

    .line 26
    iput-object v1, p0, Lt08;->e:[I

    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v1, v1, [D

    .line 31
    iput-object v1, p0, Lt08;->f:[D

    .line 33
    new-array v1, v0, [D

    .line 35
    iput-object v1, p0, Lt08;->g:[D

    .line 37
    new-array v0, v0, [D

    .line 39
    iput-object v0, p0, Lt08;->h:[D

    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v1, v0, [D

    .line 44
    iput-object v1, p0, Lt08;->j:[D

    .line 46
    iput v0, p0, Lt08;->l:I

    .line 48
    iput v0, p0, Lt08;->m:I

    .line 50
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 52
    iput-wide v0, p0, Lt08;->n:D

    .line 54
    iput-wide v0, p0, Lt08;->o:D

    .line 56
    iput-wide v0, p0, Lt08;->q:D

    .line 58
    const/16 v0, 0x3c0

    .line 60
    iput v0, p0, Lt08;->u:I

    .line 62
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lt08;->p:D

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmpg-double v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-wide v0, p0, Lt08;->r:D

    .line 11
    cmpg-double v0, v0, v2

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-wide v0, p0, Lt08;->o:D

    .line 17
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 19
    cmpg-double v0, v0, v2

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-wide v0, p0, Lt08;->q:D

    .line 25
    cmpg-double p0, v0, v2

    .line 27
    if-nez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt08;->f:[D

    .line 3
    invoke-static {v0}, Lzv;->D0([D)V

    .line 6
    iget-object v0, p0, Lt08;->j:[D

    .line 8
    invoke-static {v0}, Lzv;->D0([D)V

    .line 11
    iget-object v0, p0, Lt08;->g:[D

    .line 13
    invoke-static {v0}, Lzv;->D0([D)V

    .line 16
    iget-object v0, p0, Lt08;->e:[I

    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 23
    iput v2, p0, Lt08;->k:I

    .line 25
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 27
    iput-wide v0, p0, Lt08;->n:D

    .line 29
    iget v0, p0, Lt08;->l:I

    .line 31
    iput v0, p0, Lt08;->m:I

    .line 33
    iget-wide v0, p0, Lt08;->q:D

    .line 35
    iput-wide v0, p0, Lt08;->o:D

    .line 37
    iget-wide v0, p0, Lt08;->r:D

    .line 39
    iput-wide v0, p0, Lt08;->p:D

    .line 41
    const-wide/16 v0, 0x0

    .line 43
    iput-wide v0, p0, Lt08;->s:D

    .line 45
    iput-wide v0, p0, Lt08;->t:D

    .line 47
    return-void
.end method

.method public final c(F)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Lr08;->a(F)F

    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lt08;->v:F

    .line 9
    cmpg-float v2, v1, v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iput v1, v0, Lt08;->v:F

    .line 16
    invoke-static {v1}, Lr08;->b(F)D

    .line 19
    move-result-wide v2

    .line 20
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 22
    add-double/2addr v2, v4

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    move-result-wide v2

    .line 27
    div-double v2, v4, v2

    .line 29
    iput-wide v2, v0, Lt08;->q:D

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpl-float v3, v1, v2

    .line 34
    if-lez v3, :cond_5

    .line 36
    invoke-static {v1}, Lr08;->a(F)F

    .line 39
    move-result v3

    .line 40
    float-to-double v8, v3

    .line 41
    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    .line 43
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 46
    move-result-wide v8

    .line 47
    const-wide v12, 0x3fd999999999999aL    # 0.4

    .line 52
    mul-double/2addr v8, v12

    .line 53
    const/4 v14, 0x0

    .line 54
    const-wide/16 v15, 0x0

    .line 56
    :goto_0
    const/16 v3, 0x8

    .line 58
    if-ge v14, v3, :cond_1

    .line 60
    iget-object v3, v0, Lt08;->c:[I

    .line 62
    aget v3, v3, v14

    .line 64
    move-wide/from16 v17, v4

    .line 66
    int-to-double v4, v3

    .line 67
    const-wide/high16 v19, -0x3ff8000000000000L    # -3.0

    .line 69
    mul-double v4, v4, v19

    .line 71
    move-wide/from16 v19, v12

    .line 73
    iget-wide v12, v0, Lt08;->a:D

    .line 75
    mul-double/2addr v12, v8

    .line 76
    div-double/2addr v4, v12

    .line 77
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 79
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 82
    move-result-wide v3

    .line 83
    iget-object v5, v0, Lt08;->h:[D

    .line 85
    aput-wide v3, v5, v14

    .line 87
    mul-double/2addr v3, v3

    .line 88
    add-double/2addr v15, v3

    .line 89
    add-int/lit8 v14, v14, 0x1

    .line 91
    move-wide/from16 v4, v17

    .line 93
    move-wide/from16 v12, v19

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-wide/from16 v17, v4

    .line 98
    move-wide/from16 v19, v12

    .line 100
    div-double/2addr v15, v10

    .line 101
    iget-wide v3, v0, Lt08;->q:D

    .line 103
    invoke-static {v1}, Lr08;->b(F)D

    .line 106
    move-result-wide v8

    .line 107
    iget-wide v12, v0, Lt08;->i:D

    .line 109
    iget-wide v6, v0, Lt08;->a:D

    .line 111
    const/4 v5, 0x0

    .line 112
    const-wide/16 v21, 0x0

    .line 114
    :goto_1
    const/16 v14, 0x1f

    .line 116
    if-ge v5, v14, :cond_2

    .line 118
    int-to-double v10, v5

    .line 119
    const-wide/high16 v23, 0x403e000000000000L    # 30.0

    .line 121
    div-double v10, v10, v23

    .line 123
    move-wide/from16 v23, v3

    .line 125
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 130
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 133
    move-result-wide v2

    .line 134
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    .line 136
    mul-double/2addr v2, v10

    .line 137
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    .line 142
    mul-double/2addr v2, v10

    .line 143
    div-double/2addr v2, v6

    .line 144
    sub-double v10, v17, v12

    .line 146
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 149
    move-result-wide v25

    .line 150
    mul-double v25, v25, v10

    .line 152
    sub-double v25, v17, v25

    .line 154
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 157
    move-result-wide v2

    .line 158
    mul-double/2addr v2, v10

    .line 159
    mul-double v10, v12, v12

    .line 161
    mul-double v25, v25, v25

    .line 163
    mul-double/2addr v2, v2

    .line 164
    add-double v2, v2, v25

    .line 166
    div-double/2addr v10, v2

    .line 167
    mul-double/2addr v10, v15

    .line 168
    sub-double v2, v17, v10

    .line 170
    const-wide/high16 v10, 0x3fc0000000000000L    # 0.125

    .line 172
    div-double/2addr v10, v2

    .line 173
    add-double v21, v10, v21

    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 177
    move-wide/from16 v3, v23

    .line 179
    const/4 v2, 0x0

    .line 180
    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    move-wide/from16 v23, v3

    .line 185
    const-wide/high16 v2, 0x403f000000000000L    # 31.0

    .line 187
    div-double v21, v21, v2

    .line 189
    div-double v8, v8, v21

    .line 191
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 194
    move-result-wide v2

    .line 195
    mul-double v2, v2, v23

    .line 197
    iput-wide v2, v0, Lt08;->r:D

    .line 199
    iget-wide v2, v0, Lt08;->a:D

    .line 201
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_3

    .line 207
    const/4 v1, 0x0

    .line 208
    goto :goto_2

    .line 209
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-static {v1, v5, v4}, Lcf2;->p(FFF)F

    .line 215
    move-result v1

    .line 216
    :goto_2
    float-to-double v4, v1

    .line 217
    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    .line 219
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 222
    move-result-wide v4

    .line 223
    mul-double v4, v4, v19

    .line 225
    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    .line 230
    mul-double/2addr v4, v6

    .line 231
    mul-double/2addr v4, v2

    .line 232
    invoke-static {v4, v5}, Lil5;->Y(D)I

    .line 235
    move-result v1

    .line 236
    const/4 v2, 0x1

    .line 237
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 240
    move-result v1

    .line 241
    iget-object v3, v0, Lt08;->j:[D

    .line 243
    array-length v3, v3

    .line 244
    sub-int/2addr v3, v2

    .line 245
    if-le v1, v3, :cond_4

    .line 247
    move v1, v3

    .line 248
    :cond_4
    iget v2, v0, Lt08;->l:I

    .line 250
    if-eq v1, v2, :cond_6

    .line 252
    iput v2, v0, Lt08;->m:I

    .line 254
    iput v1, v0, Lt08;->l:I

    .line 256
    const-wide/16 v1, 0x0

    .line 258
    iput-wide v1, v0, Lt08;->n:D

    .line 260
    goto :goto_3

    .line 261
    :cond_5
    const-wide/16 v1, 0x0

    .line 263
    iput-wide v1, v0, Lt08;->r:D

    .line 265
    :cond_6
    :goto_3
    iget-wide v1, v0, Lt08;->q:D

    .line 267
    iget-wide v3, v0, Lt08;->o:D

    .line 269
    sub-double/2addr v1, v3

    .line 270
    iget v3, v0, Lt08;->u:I

    .line 272
    int-to-double v3, v3

    .line 273
    div-double/2addr v1, v3

    .line 274
    iput-wide v1, v0, Lt08;->s:D

    .line 276
    iget-wide v1, v0, Lt08;->r:D

    .line 278
    iget-wide v5, v0, Lt08;->p:D

    .line 280
    sub-double/2addr v1, v5

    .line 281
    div-double/2addr v1, v3

    .line 282
    iput-wide v1, v0, Lt08;->t:D

    .line 284
    return-void
.end method

.method public final d(DI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt08;->e:[I

    .line 3
    aget v1, v0, p3

    .line 5
    iget-object v2, p0, Lt08;->f:[D

    .line 7
    iget-object v3, p0, Lt08;->d:[I

    .line 9
    aget v3, v3, p3

    .line 11
    add-int/2addr v3, v1

    .line 12
    aput-wide p1, v2, v3

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    iget-object p0, p0, Lt08;->c:[I

    .line 18
    aget p0, p0, p3

    .line 20
    if-ne v1, p0, :cond_0

    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_0
    aput v1, v0, p3

    .line 25
    return-void
.end method
