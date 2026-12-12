.class public final Liz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final M:Lwg9;

.field public static final N:[F

.field public static final O:F

.field public static final P:F

.field public static final Q:[I

.field public static final R:[F

.field public static final S:[I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:[F

.field public E:I

.field public final F:F

.field public final G:F

.field public final H:F

.field public final I:F

.field public J:F

.field public K:F

.field public final L:I

.field public final a:Lbz2;

.field public final b:Z

.field public final c:Lez2;

.field public final d:I

.field public final e:I

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public k:F

.field public final l:[I

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:[Z

.field public final r:[Z

.field public s:I

.field public final t:[F

.field public final u:[F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvo2;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 8
    new-instance v1, Lwg9;

    .line 10
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 13
    sput-object v1, Liz2;->M:Lwg9;

    .line 15
    const/4 v0, 0x7

    .line 16
    new-array v0, v0, [F

    .line 18
    fill-array-data v0, :array_0

    .line 21
    sput-object v0, Liz2;->N:[F

    .line 23
    const-wide v0, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 31
    move-result-wide v2

    .line 32
    double-to-float v2, v2

    .line 33
    sput v2, Liz2;->O:F

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 38
    move-result-wide v0

    .line 39
    double-to-float v0, v0

    .line 40
    sput v0, Liz2;->P:F

    .line 42
    const/16 v0, 0x13

    .line 44
    const/16 v1, 0x16

    .line 46
    const/16 v2, 0x15

    .line 48
    const/16 v3, 0x11

    .line 50
    const/16 v4, 0x18

    .line 52
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Liz2;->Q:[I

    .line 58
    const/16 v0, 0x1a

    .line 60
    new-array v0, v0, [F

    .line 62
    fill-array-data v0, :array_1

    .line 65
    sput-object v0, Liz2;->R:[F

    .line 67
    const/16 v0, 0x10

    .line 69
    new-array v0, v0, [I

    .line 71
    fill-array-data v0, :array_2

    .line 74
    sput-object v0, Liz2;->S:[I

    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x3f5c28f6    # 0.86f
        0x3f570a3d    # 0.84f
        0x3f428f5c    # 0.76f
        0x3f1eb852    # 0.62f
        0x3edc28f6    # 0.43f
        0x3e4ccccd    # 0.2f
        0x0
    .end array-data

    .line 95
    :array_1
    .array-data 4
        0x3e6147ae    # 0.22f
        -0x40800000    # -1.0f
        0x3d23d70a    # 0.04f
        -0x40b851ec    # -0.78f
        0x3e851eb8    # 0.26f
        -0x40fae148    # -0.52f
        0x3e6147ae    # 0.22f
        -0x4170a3d7    # -0.28f
        0x3e4ccccd    # 0.2f
        -0x425c28f6    # -0.08f
        0x3db851ec    # 0.09f
        0x0
        0x0
        0x0
        -0x419eb852    # -0.22f
        0x0
        -0x417ae148    # -0.26f
        -0x4170a3d7    # -0.28f
        -0x4247ae14    # -0.09f
        -0x40fae148    # -0.52f
        0x0
        -0x40d1eb85    # -0.68f
        0x3e19999a    # 0.15f
        -0x40a8f5c3    # -0.84f
        0x3e6147ae    # 0.22f
        -0x40800000    # -1.0f
    .end array-data

    .line 151
    :array_2
    .array-data 4
        0x1a
        0x1f
        0x17
        0x23
        0x1c
        0x21
        0x19
        0x1e
        0x24
        0x1b
        0x20
        0x18
        0x22
        0x1d
        0x25
        0x16
    .end array-data
.end method

.method public constructor <init>(Lbz2;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Liz2;->a:Lbz2;

    .line 9
    iput-boolean p2, p0, Liz2;->b:Z

    .line 11
    new-instance v0, Lez2;

    .line 13
    invoke-direct {v0}, Lez2;-><init>()V

    .line 16
    iput-object v0, p0, Liz2;->c:Lez2;

    .line 18
    iget-object v1, p1, Lbz2;->c:[F

    .line 20
    array-length v1, v1

    .line 21
    div-int/lit8 v1, v1, 0x3

    .line 23
    iput v1, p0, Liz2;->d:I

    .line 25
    iget v2, p1, Lbz2;->E:I

    .line 27
    iput v2, p0, Liz2;->e:I

    .line 29
    new-array v2, v1, [F

    .line 31
    iput-object v2, p0, Liz2;->f:[F

    .line 33
    new-array v2, v1, [F

    .line 35
    iput-object v2, p0, Liz2;->g:[F

    .line 37
    new-array v2, v1, [F

    .line 39
    iput-object v2, p0, Liz2;->h:[F

    .line 41
    add-int/lit8 v2, v1, -0x1

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result v4

    .line 48
    new-array v4, v4, [F

    .line 50
    iput-object v4, p0, Liz2;->i:[F

    .line 52
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result v2

    .line 56
    new-array v2, v2, [F

    .line 58
    iput-object v2, p0, Liz2;->j:[F

    .line 60
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    iput v2, p0, Liz2;->k:F

    .line 64
    new-array v4, v1, [I

    .line 66
    iput-object v4, p0, Liz2;->l:[I

    .line 68
    const/16 v4, 0xe

    .line 70
    new-array v5, v4, [F

    .line 72
    iput-object v5, p0, Liz2;->m:[F

    .line 74
    new-array v5, v4, [F

    .line 76
    iput-object v5, p0, Liz2;->n:[F

    .line 78
    new-array v5, v4, [F

    .line 80
    iput-object v5, p0, Liz2;->o:[F

    .line 82
    new-array v5, v4, [F

    .line 84
    iput-object v5, p0, Liz2;->p:[F

    .line 86
    new-array v5, v4, [Z

    .line 88
    iput-object v5, p0, Liz2;->q:[Z

    .line 90
    new-array v4, v4, [Z

    .line 92
    iput-object v4, p0, Liz2;->r:[Z

    .line 94
    new-array v4, v1, [F

    .line 96
    iput-object v4, p0, Liz2;->t:[F

    .line 98
    new-array v1, v1, [F

    .line 100
    iput-object v1, p0, Liz2;->u:[F

    .line 102
    iput v2, p0, Liz2;->w:F

    .line 104
    iput v2, p0, Liz2;->C:F

    .line 106
    iget-object v0, v0, Lez2;->a:[[F

    .line 108
    const/4 v1, 0x0

    .line 109
    aget-object v0, v0, v1

    .line 111
    iput-object v0, p0, Liz2;->D:[F

    .line 113
    iget v0, p1, Lbz2;->m:F

    .line 115
    if-eqz p2, :cond_0

    .line 117
    move v1, v0

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const v1, 0x3e4ccccd    # 0.2f

    .line 122
    mul-float/2addr v1, v0

    .line 123
    :goto_0
    iput v1, p0, Liz2;->F:F

    .line 125
    iget v1, p1, Lbz2;->n:F

    .line 127
    if-eqz p2, :cond_1

    .line 129
    move v2, v1

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const v2, 0x3ee66666    # 0.45f

    .line 134
    mul-float/2addr v2, v1

    .line 135
    :goto_1
    iput v2, p0, Liz2;->G:F

    .line 137
    if-eqz p2, :cond_2

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const v2, 0x3f4ccccd    # 0.8f

    .line 143
    mul-float/2addr v0, v2

    .line 144
    :goto_2
    iput v0, p0, Liz2;->H:F

    .line 146
    if-eqz p2, :cond_3

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    const v2, 0x3f666666    # 0.9f

    .line 152
    mul-float/2addr v1, v2

    .line 153
    :goto_3
    iput v1, p0, Liz2;->I:F

    .line 155
    iput v0, p0, Liz2;->J:F

    .line 157
    iput v1, p0, Liz2;->K:F

    .line 159
    if-eqz p2, :cond_4

    .line 161
    iget-object p1, p1, Lbz2;->F:[Lqt1;

    .line 163
    array-length v3, p1

    .line 164
    :cond_4
    iput v3, p0, Liz2;->L:I

    .line 166
    return-void
.end method


# virtual methods
.method public final a(FFFFZ)Lez2;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v7, p1

    .line 5
    iget-object v8, v0, Liz2;->c:Lez2;

    .line 7
    const/4 v9, 0x0

    .line 8
    iput v9, v8, Lez2;->e:I

    .line 10
    iput v9, v8, Lez2;->D:I

    .line 12
    move/from16 v1, p2

    .line 14
    move/from16 v2, p3

    .line 16
    invoke-virtual {v0, v1, v2}, Liz2;->e(FF)V

    .line 19
    if-eqz p5, :cond_0

    .line 21
    iget v1, v0, Liz2;->F:F

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v1, v0, Liz2;->H:F

    .line 26
    :goto_0
    iput v1, v0, Liz2;->J:F

    .line 28
    if-eqz p5, :cond_1

    .line 30
    iget v1, v0, Liz2;->G:F

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v1, v0, Liz2;->I:F

    .line 35
    :goto_1
    iput v1, v0, Liz2;->K:F

    .line 37
    float-to-double v1, v7

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 41
    move-result-wide v3

    .line 42
    double-to-float v3, v3

    .line 43
    sub-float v3, v7, v3

    .line 45
    const/high16 v10, 0x42700000    # 60.0f

    .line 47
    mul-float v11, v3, v10

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 52
    move-result-wide v1

    .line 53
    double-to-float v1, v1

    .line 54
    sub-float v12, v7, v1

    .line 56
    iget-object v13, v0, Liz2;->a:Lbz2;

    .line 58
    iget v14, v13, Lbz2;->r:I

    .line 60
    iget v1, v13, Lbz2;->o:F

    .line 62
    iget-object v15, v13, Lbz2;->c:[F

    .line 64
    const v16, 0x3f1eb852    # 0.62f

    .line 67
    const v17, 0x3eae147b    # 0.34f

    .line 70
    const v18, 0x3e4ccccd    # 0.2f

    .line 73
    const/4 v6, 0x0

    .line 74
    const/high16 v3, 0x3f800000    # 1.0f

    .line 76
    iget-boolean v4, v0, Liz2;->b:Z

    .line 78
    if-nez p5, :cond_6

    .line 80
    if-eqz v4, :cond_6

    .line 82
    cmpl-float v19, v1, v6

    .line 84
    if-lez v19, :cond_6

    .line 86
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 88
    const p2, 0x3e0f5c29    # 0.14f

    .line 91
    div-float v2, v11, v19

    .line 93
    float-to-int v2, v2

    .line 94
    rem-int/lit8 v5, v2, 0x28

    .line 96
    move/from16 v20, v10

    .line 98
    add-int/lit16 v10, v14, 0x1f4

    .line 100
    invoke-static {v5, v10}, Lqe2;->L(II)F

    .line 103
    move-result v10

    .line 104
    cmpg-float v1, v10, v1

    .line 106
    if-gez v1, :cond_7

    .line 108
    int-to-float v1, v2

    .line 109
    mul-float v1, v1, v19

    .line 111
    add-int/lit16 v2, v14, 0x1f5

    .line 113
    invoke-static {v5, v2}, Lqe2;->L(II)F

    .line 116
    move-result v2

    .line 117
    const v5, 0x3f6147ae    # 0.88f

    .line 120
    mul-float/2addr v2, v5

    .line 121
    add-float/2addr v2, v1

    .line 122
    sub-float v1, v11, v2

    .line 124
    cmpg-float v2, v6, v1

    .line 126
    if-gtz v2, :cond_7

    .line 128
    cmpg-float v2, v1, v16

    .line 130
    if-gtz v2, :cond_7

    .line 132
    cmpg-float v2, v1, v18

    .line 134
    const v5, 0x3d99999a    # 0.075f

    .line 137
    if-gez v2, :cond_2

    .line 139
    div-float v10, v1, v18

    .line 141
    invoke-static {v10}, Laf2;->y(F)F

    .line 144
    move-result v10

    .line 145
    :goto_2
    mul-float/2addr v10, v5

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    cmpg-float v10, v1, v17

    .line 149
    if-gez v10, :cond_3

    .line 151
    sub-float v10, v1, v18

    .line 153
    div-float v10, v10, p2

    .line 155
    sub-float v10, v3, v10

    .line 157
    mul-float/2addr v10, v10

    .line 158
    sub-float v10, v3, v10

    .line 160
    sub-float v10, v3, v10

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move v10, v6

    .line 164
    :goto_3
    cmpl-float v5, v1, v18

    .line 166
    const v19, 0x3ed70a3e    # 0.42000002f

    .line 169
    if-ltz v5, :cond_4

    .line 171
    sub-float v5, v1, v18

    .line 173
    div-float v5, v5, v19

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    const/high16 v5, -0x40800000    # -1.0f

    .line 178
    :goto_4
    if-gez v2, :cond_5

    .line 180
    div-float v1, v1, v18

    .line 182
    invoke-static {v1}, Laf2;->y(F)F

    .line 185
    move-result v1

    .line 186
    goto :goto_5

    .line 187
    :cond_5
    sub-float v1, v1, v18

    .line 189
    div-float v1, v1, v19

    .line 191
    invoke-static {v1, v6, v3}, Lcf2;->p(FFF)F

    .line 194
    move-result v1

    .line 195
    invoke-static {v1}, Laf2;->y(F)F

    .line 198
    move-result v1

    .line 199
    sub-float v1, v3, v1

    .line 201
    :goto_5
    move/from16 v19, v10

    .line 203
    move v10, v5

    .line 204
    goto :goto_6

    .line 205
    :cond_6
    move/from16 v20, v10

    .line 207
    const p2, 0x3e0f5c29    # 0.14f

    .line 210
    :cond_7
    move v1, v6

    .line 211
    move/from16 v19, v1

    .line 213
    const/high16 v10, -0x40800000    # -1.0f

    .line 215
    :goto_6
    if-eqz v4, :cond_8

    .line 217
    iget v2, v13, Lbz2;->k:F

    .line 219
    cmpl-float v2, v2, v6

    .line 221
    if-lez v2, :cond_8

    .line 223
    move/from16 v2, p4

    .line 225
    invoke-static {v2, v6, v3}, Lcf2;->p(FFF)F

    .line 228
    move-result v2

    .line 229
    goto :goto_7

    .line 230
    :cond_8
    move v2, v6

    .line 231
    :goto_7
    cmpl-float v2, v2, v6

    .line 233
    const v21, 0x40266666    # 2.6f

    .line 236
    const v22, 0x3f47ae14    # 0.78f

    .line 239
    const v23, 0x3d8f5c29    # 0.07f

    .line 242
    const v5, 0x3e99999a    # 0.3f

    .line 245
    const v24, 0x3da3d70a    # 0.08f

    .line 248
    move/from16 p3, v4

    .line 250
    const v26, 0x3f4ccccd    # 0.8f

    .line 253
    const p4, 0x3d23d70a    # 0.04f

    .line 256
    const/high16 v27, 0x40000000    # 2.0f

    .line 258
    const p5, 0x3ed70a3d    # 0.42f

    .line 261
    const/high16 v9, 0x3f000000    # 0.5f

    .line 263
    const v30, 0x3df5c28f    # 0.12f

    .line 266
    if-lez v2, :cond_9

    .line 268
    const v31, 0x3fd9999a    # 1.7f

    .line 271
    iget v2, v0, Liz2;->K:F

    .line 273
    mul-float v2, v2, v31

    .line 275
    const v31, 0x3f0ccccd    # 0.55f

    .line 278
    add-int/lit16 v4, v14, 0x384

    .line 280
    invoke-static {v12, v2, v4}, Lqe2;->B(FFI)F

    .line 283
    move-result v2

    .line 284
    iget v4, v0, Liz2;->K:F

    .line 286
    mul-float v4, v4, v31

    .line 288
    const v32, 0x3dcccccd    # 0.1f

    .line 291
    add-int/lit16 v6, v14, 0x385

    .line 293
    invoke-static {v12, v4, v6}, Lqe2;->B(FFI)F

    .line 296
    move-result v4

    .line 297
    iget v6, v0, Liz2;->K:F

    .line 299
    mul-float v6, v6, p5

    .line 301
    add-int/lit16 v3, v14, 0x386

    .line 303
    invoke-static {v12, v6, v3}, Lqe2;->B(FFI)F

    .line 306
    move-result v3

    .line 307
    const v6, 0x3f59999a    # 0.85f

    .line 310
    invoke-static {v5, v6, v3}, Laf2;->Z(FFF)F

    .line 313
    move-result v3

    .line 314
    mul-float v6, v2, v30

    .line 316
    mul-float v34, v4, v23

    .line 318
    add-float v34, v34, v6

    .line 320
    mul-float v6, v3, v32

    .line 322
    add-float v34, v34, v6

    .line 324
    mul-float v35, v1, v32

    .line 326
    add-float v34, v34, v35

    .line 328
    add-float v5, v34, v26

    .line 330
    move/from16 v34, v1

    .line 332
    const/high16 v1, 0x3f800000    # 1.0f

    .line 334
    invoke-static {v5, v9, v1}, Lcf2;->p(FFF)F

    .line 337
    move-result v5

    .line 338
    iput v5, v8, Lez2;->l:F

    .line 340
    const v5, 0x3ccccccd    # 0.025f

    .line 343
    mul-float/2addr v5, v4

    .line 344
    const v33, 0x3c449ba6    # 0.012f

    .line 347
    mul-float v37, v3, v33

    .line 349
    add-float v37, v37, v5

    .line 351
    mul-float v5, v34, v33

    .line 353
    add-float v5, v5, v37

    .line 355
    add-float/2addr v5, v1

    .line 356
    iput v5, v8, Lez2;->m:F

    .line 358
    mul-float v5, v2, p2

    .line 360
    add-float/2addr v5, v6

    .line 361
    add-float v5, v5, v35

    .line 363
    add-float v5, v5, v26

    .line 365
    invoke-static {v5, v9, v1}, Lcf2;->p(FFF)F

    .line 368
    move-result v5

    .line 369
    iput v5, v8, Lez2;->n:F

    .line 371
    const v5, 0x3d4ccccd    # 0.05f

    .line 374
    mul-float v6, v2, v5

    .line 376
    mul-float v33, v4, p4

    .line 378
    add-float v33, v33, v6

    .line 380
    mul-float/2addr v5, v3

    .line 381
    add-float v5, v5, v33

    .line 383
    const v6, 0x3d75c28f    # 0.06f

    .line 386
    mul-float v6, v6, v34

    .line 388
    add-float/2addr v6, v5

    .line 389
    add-float/2addr v6, v1

    .line 390
    iput v6, v8, Lez2;->o:F

    .line 392
    iget v1, v0, Liz2;->K:F

    .line 394
    mul-float v1, v1, v21

    .line 396
    add-int/lit16 v5, v14, 0x387

    .line 398
    invoke-static {v12, v1, v5}, Lqe2;->B(FFI)F

    .line 401
    move-result v1

    .line 402
    const v5, 0x3e3851ec    # 0.18f

    .line 405
    mul-float/2addr v1, v5

    .line 406
    mul-float v5, v3, v30

    .line 408
    add-float/2addr v5, v1

    .line 409
    mul-float v1, v34, v30

    .line 411
    add-float/2addr v1, v5

    .line 412
    add-float v1, v1, v22

    .line 414
    const v5, 0x3ecccccd    # 0.4f

    .line 417
    const/high16 v6, 0x3f800000    # 1.0f

    .line 419
    invoke-static {v1, v5, v6}, Lcf2;->p(FFF)F

    .line 422
    move-result v1

    .line 423
    iput v1, v8, Lez2;->p:F

    .line 425
    iget v1, v0, Liz2;->K:F

    .line 427
    mul-float v1, v1, v27

    .line 429
    add-int/lit16 v5, v14, 0x389

    .line 431
    invoke-static {v12, v1, v5}, Lqe2;->B(FFI)F

    .line 434
    move-result v1

    .line 435
    mul-float v1, v1, v30

    .line 437
    mul-float v3, v3, v24

    .line 439
    add-float/2addr v3, v1

    .line 440
    add-float v3, v3, v35

    .line 442
    add-float/2addr v3, v6

    .line 443
    iput v3, v8, Lez2;->q:F

    .line 445
    mul-float v4, v4, v18

    .line 447
    mul-float v2, v2, v24

    .line 449
    add-float/2addr v2, v4

    .line 450
    const v1, 0x3f3851ec    # 0.72f

    .line 453
    add-float/2addr v2, v1

    .line 454
    const v5, 0x3ecccccd    # 0.4f

    .line 457
    invoke-static {v2, v5, v6}, Lcf2;->p(FFF)F

    .line 460
    move-result v1

    .line 461
    iput v1, v8, Lez2;->r:F

    .line 463
    iget v1, v0, Liz2;->K:F

    .line 465
    mul-float v1, v1, v30

    .line 467
    add-int/lit16 v2, v14, 0x388

    .line 469
    invoke-static {v12, v1, v2}, Lqe2;->B(FFI)F

    .line 472
    move-result v1

    .line 473
    mul-float v1, v1, v17

    .line 475
    iput v1, v8, Lez2;->s:F

    .line 477
    goto :goto_8

    .line 478
    :cond_9
    move v6, v3

    .line 479
    const/4 v1, 0x0

    .line 480
    const v5, 0x3ecccccd    # 0.4f

    .line 483
    const v31, 0x3f0ccccd    # 0.55f

    .line 486
    const v32, 0x3dcccccd    # 0.1f

    .line 489
    iput v1, v8, Lez2;->l:F

    .line 491
    iput v6, v8, Lez2;->m:F

    .line 493
    iput v1, v8, Lez2;->n:F

    .line 495
    iput v6, v8, Lez2;->o:F

    .line 497
    iput v1, v8, Lez2;->p:F

    .line 499
    iput v6, v8, Lez2;->q:F

    .line 501
    iput v1, v8, Lez2;->r:F

    .line 503
    iput v1, v8, Lez2;->s:F

    .line 505
    :goto_8
    iget v1, v0, Liz2;->L:I

    .line 507
    const/4 v6, 0x1

    .line 508
    if-le v1, v6, :cond_b

    .line 510
    iget v2, v13, Lbz2;->C:I

    .line 512
    int-to-float v2, v2

    .line 513
    mul-float v3, v12, v2

    .line 515
    iget v4, v13, Lbz2;->D:F

    .line 517
    int-to-float v5, v1

    .line 518
    div-float/2addr v4, v5

    .line 519
    add-float/2addr v4, v3

    .line 520
    const v3, 0x3e9eb852    # 0.31f

    .line 523
    mul-float/2addr v2, v3

    .line 524
    sub-float/2addr v4, v2

    .line 525
    float-to-double v2, v4

    .line 526
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 529
    move-result-wide v2

    .line 530
    double-to-float v2, v2

    .line 531
    sub-float/2addr v4, v2

    .line 532
    mul-float/2addr v4, v5

    .line 533
    float-to-double v2, v4

    .line 534
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 537
    move-result-wide v2

    .line 538
    double-to-float v2, v2

    .line 539
    float-to-int v2, v2

    .line 540
    add-int/lit8 v3, v1, -0x1

    .line 542
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 545
    move-result v2

    .line 546
    iput v2, v8, Lez2;->t:I

    .line 548
    add-int/lit8 v3, v2, 0x1

    .line 550
    if-ne v3, v1, :cond_a

    .line 552
    const/4 v3, 0x0

    .line 553
    :cond_a
    iput v3, v8, Lez2;->u:I

    .line 555
    int-to-float v1, v2

    .line 556
    sub-float/2addr v4, v1

    .line 557
    invoke-static {v4}, Laf2;->y(F)F

    .line 560
    move-result v1

    .line 561
    iput v1, v8, Lez2;->v:F

    .line 563
    mul-float v1, v1, v27

    .line 565
    const/high16 v2, 0x3f800000    # 1.0f

    .line 567
    sub-float v3, v2, v1

    .line 569
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 572
    move-result v1

    .line 573
    invoke-static {v1}, Laf2;->y(F)F

    .line 576
    move-result v1

    .line 577
    iput v1, v8, Lez2;->w:F

    .line 579
    goto :goto_9

    .line 580
    :cond_b
    const/4 v1, 0x0

    .line 581
    const/high16 v2, 0x3f800000    # 1.0f

    .line 583
    iput v1, v8, Lez2;->t:I

    .line 585
    iput v1, v8, Lez2;->u:I

    .line 587
    const/4 v1, 0x0

    .line 588
    iput v1, v8, Lez2;->v:F

    .line 590
    iput v2, v8, Lez2;->w:F

    .line 592
    :goto_9
    iget v1, v0, Liz2;->J:F

    .line 594
    const v34, 0x3d0f5c29    # 0.035f

    .line 597
    mul-float v1, v1, v34

    .line 599
    const v2, 0x40066666    # 2.1f

    .line 602
    iget v3, v0, Liz2;->K:F

    .line 604
    mul-float/2addr v3, v2

    .line 605
    add-int/lit8 v2, v14, 0x5f

    .line 607
    invoke-static {v12, v3, v2}, Lqe2;->B(FFI)F

    .line 610
    move-result v2

    .line 611
    mul-float/2addr v2, v1

    .line 612
    const/high16 v33, 0x3f800000    # 1.0f

    .line 614
    add-float v2, v2, v33

    .line 616
    iput v2, v0, Liz2;->C:F

    .line 618
    iget-object v1, v13, Lbz2;->e:[Lfz2;

    .line 620
    array-length v1, v1

    .line 621
    const/4 v2, 0x0

    .line 622
    :goto_a
    iget-object v5, v0, Liz2;->u:[F

    .line 624
    move/from16 p2, v9

    .line 626
    iget-object v9, v0, Liz2;->t:[F

    .line 628
    const v35, 0x3e2e147b    # 0.17f

    .line 631
    const/high16 v37, 0x3fa00000    # 1.25f

    .line 633
    const v38, 0x3f19999a    # 0.6f

    .line 636
    const v40, 0x3fb33333    # 1.4f

    .line 639
    iget v3, v0, Liz2;->d:I

    .line 641
    iget v4, v0, Liz2;->e:I

    .line 643
    move-object/from16 v43, v5

    .line 645
    const v44, 0x3e6147ae    # 0.22f

    .line 648
    const v45, 0x3eb33333    # 0.35f

    .line 651
    if-ge v2, v1, :cond_25

    .line 653
    const v46, 0x3ee66666    # 0.45f

    .line 656
    iget-object v5, v13, Lbz2;->e:[Lfz2;

    .line 658
    aget-object v5, v5, v2

    .line 660
    move/from16 v47, v6

    .line 662
    iget v6, v5, Lfz2;->g:F

    .line 664
    div-float v6, v6, v20

    .line 666
    sub-float v6, v7, v6

    .line 668
    move/from16 v48, v1

    .line 670
    if-nez v2, :cond_c

    .line 672
    const/high16 v1, 0x3f800000    # 1.0f

    .line 674
    goto :goto_b

    .line 675
    :cond_c
    int-to-float v1, v2

    .line 676
    div-float v1, v46, v1

    .line 678
    :goto_b
    mul-float v1, v1, v19

    .line 680
    move/from16 v50, v1

    .line 682
    move/from16 v49, v2

    .line 684
    float-to-double v1, v6

    .line 685
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 688
    move-result-wide v1

    .line 689
    double-to-float v1, v1

    .line 690
    sub-float/2addr v6, v1

    .line 691
    const v1, 0x3d851eb8    # 0.065f

    .line 694
    iget v2, v0, Liz2;->J:F

    .line 696
    mul-float/2addr v2, v1

    .line 697
    const v51, 0x3e6b851f    # 0.23f

    .line 700
    iget v1, v0, Liz2;->K:F

    .line 702
    mul-float v1, v1, v51

    .line 704
    move/from16 v51, v2

    .line 706
    add-int/lit8 v2, v14, 0x4d

    .line 708
    invoke-static {v6, v1, v2}, Lqe2;->B(FFI)F

    .line 711
    move-result v1

    .line 712
    mul-float v1, v1, v51

    .line 714
    iget v2, v0, Liz2;->J:F

    .line 716
    mul-float v2, v2, p4

    .line 718
    move/from16 v51, v1

    .line 720
    iget v1, v0, Liz2;->K:F

    .line 722
    mul-float v1, v1, v16

    .line 724
    move/from16 v52, v2

    .line 726
    add-int/lit8 v2, v14, 0x63

    .line 728
    invoke-static {v6, v1, v2}, Lqe2;->B(FFI)F

    .line 731
    move-result v1

    .line 732
    mul-float v1, v1, v52

    .line 734
    const/high16 v33, 0x3f800000    # 1.0f

    .line 736
    add-float v1, v1, v33

    .line 738
    iput v1, v0, Liz2;->k:F

    .line 740
    const/4 v1, 0x0

    .line 741
    :goto_c
    iget-object v2, v0, Liz2;->h:[F

    .line 743
    iget-object v7, v0, Liz2;->g:[F

    .line 745
    move-object/from16 v52, v7

    .line 747
    iget-object v7, v0, Liz2;->f:[F

    .line 749
    if-ge v1, v3, :cond_11

    .line 751
    mul-int/lit8 v53, v1, 0x3

    .line 753
    add-int/lit8 v53, v53, 0x1

    .line 755
    aget v53, v15, v53

    .line 757
    const v54, 0x3f933333    # 1.15f

    .line 760
    move-object/from16 v55, v2

    .line 762
    iget v2, v0, Liz2;->K:F

    .line 764
    mul-float v2, v2, v54

    .line 766
    if-ne v1, v4, :cond_d

    .line 768
    const/high16 v54, 0x3f800000    # 1.0f

    .line 770
    goto :goto_d

    .line 771
    :cond_d
    move/from16 v54, v37

    .line 773
    :goto_d
    mul-float v2, v2, v54

    .line 775
    mul-int/lit8 v54, v1, 0x1f

    .line 777
    move-object/from16 v56, v7

    .line 779
    add-int v7, v54, v14

    .line 781
    invoke-static {v6, v2, v7}, Lqe2;->B(FFI)F

    .line 784
    move-result v2

    .line 785
    const v54, 0x3ff33333    # 1.9f

    .line 788
    move/from16 v57, v2

    .line 790
    iget v2, v0, Liz2;->K:F

    .line 792
    mul-float v2, v2, v54

    .line 794
    if-ne v1, v4, :cond_e

    .line 796
    const/high16 v54, 0x3f800000    # 1.0f

    .line 798
    goto :goto_e

    .line 799
    :cond_e
    move/from16 v54, v40

    .line 801
    :goto_e
    mul-float v2, v2, v54

    .line 803
    move/from16 v54, v7

    .line 805
    add-int/lit8 v7, v54, 0x7

    .line 807
    invoke-static {v6, v2, v7}, Lqe2;->B(FFI)F

    .line 810
    move-result v2

    .line 811
    const v58, 0x404ccccd    # 3.2f

    .line 814
    iget v7, v0, Liz2;->K:F

    .line 816
    mul-float v7, v7, v58

    .line 818
    move/from16 v58, v2

    .line 820
    add-int/lit8 v2, v54, 0xd

    .line 822
    invoke-static {v6, v7, v2}, Lqe2;->B(FFI)F

    .line 825
    move-result v2

    .line 826
    const/16 v28, 0x0

    .line 828
    cmpg-float v7, v2, v28

    .line 830
    if-gez v7, :cond_f

    .line 832
    const/4 v2, 0x0

    .line 833
    :cond_f
    iget v7, v0, Liz2;->J:F

    .line 835
    mul-float v54, v7, v35

    .line 837
    mul-float v54, v54, v57

    .line 839
    add-float v54, v54, v51

    .line 841
    mul-float v54, v54, v53

    .line 843
    aput v54, v56, v1

    .line 845
    mul-float v54, v7, v38

    .line 847
    mul-float v54, v54, v57

    .line 849
    aput v54, v55, v1

    .line 851
    if-ne v1, v4, :cond_10

    .line 853
    mul-float v54, v7, v32

    .line 855
    mul-float v55, v58, v31

    .line 857
    sub-float v55, v55, v45

    .line 859
    mul-float v55, v55, v54

    .line 861
    mul-float v54, v7, v23

    .line 863
    mul-float v54, v54, v2

    .line 865
    mul-float v54, v54, v2

    .line 867
    add-float v54, v54, v55

    .line 869
    add-float v54, v54, v50

    .line 871
    aput v54, v52, v1

    .line 873
    move/from16 v57, v1

    .line 875
    goto :goto_f

    .line 876
    :cond_10
    invoke-virtual {v0, v1}, Liz2;->g(I)F

    .line 879
    move-result v7

    .line 880
    sub-float v7, v53, v7

    .line 882
    const v54, 0x3f333333    # 0.7f

    .line 885
    move/from16 v57, v1

    .line 887
    iget v1, v0, Liz2;->J:F

    .line 889
    mul-float v1, v1, v54

    .line 891
    mul-float/2addr v1, v7

    .line 892
    mul-float v7, v58, v38

    .line 894
    invoke-static/range {v58 .. v58}, Ljava/lang/Math;->abs(F)F

    .line 897
    move-result v54

    .line 898
    mul-float v54, v54, v7

    .line 900
    add-float v54, v54, v58

    .line 902
    mul-float v54, v54, v1

    .line 904
    iget v7, v0, Liz2;->J:F

    .line 906
    const v1, 0x3d656042    # 0.056f

    .line 909
    mul-float/2addr v1, v7

    .line 910
    mul-float/2addr v1, v2

    .line 911
    mul-float/2addr v1, v2

    .line 912
    add-float v1, v1, v54

    .line 914
    aput v1, v52, v57

    .line 916
    :goto_f
    aget v1, v52, v57

    .line 918
    iget v2, v0, Liz2;->y:F

    .line 920
    sub-float v2, v2, v27

    .line 922
    move/from16 v54, v2

    .line 924
    iget v2, v0, Liz2;->z:F

    .line 926
    mul-float v7, v7, v34

    .line 928
    const/high16 v33, 0x3f800000    # 1.0f

    .line 930
    add-float v7, v7, v33

    .line 932
    mul-float/2addr v7, v2

    .line 933
    div-float v2, v54, v7

    .line 935
    sub-float v2, v2, v53

    .line 937
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 940
    move-result v1

    .line 941
    aput v1, v52, v57

    .line 943
    add-int/lit8 v1, v57, 0x1

    .line 945
    move/from16 v7, p1

    .line 947
    goto/16 :goto_c

    .line 949
    :cond_11
    move-object/from16 v55, v2

    .line 951
    move-object/from16 v56, v7

    .line 953
    add-int/lit8 v1, v3, -0x1

    .line 955
    const/4 v2, 0x0

    .line 956
    :goto_10
    iget-object v6, v0, Liz2;->j:[F

    .line 958
    iget-object v7, v0, Liz2;->i:[F

    .line 960
    if-ge v2, v1, :cond_12

    .line 962
    aget v35, v56, v2

    .line 964
    add-int/lit8 v37, v2, 0x1

    .line 966
    aget v38, v56, v37

    .line 968
    add-float v35, v35, v38

    .line 970
    mul-float v35, v35, p5

    .line 972
    aput v35, v7, v2

    .line 974
    aget v7, v52, v2

    .line 976
    aget v35, v52, v37

    .line 978
    add-float v7, v7, v35

    .line 980
    mul-float v7, v7, v44

    .line 982
    aput v7, v6, v2

    .line 984
    move/from16 v2, v37

    .line 986
    goto :goto_10

    .line 987
    :cond_12
    iget-object v1, v8, Lez2;->a:[[F

    .line 989
    iget v2, v8, Lez2;->e:I

    .line 991
    aget-object v1, v1, v2

    .line 993
    iput-object v1, v0, Liz2;->D:[F

    .line 995
    iget-object v1, v8, Lez2;->c:[I

    .line 997
    aput v49, v1, v2

    .line 999
    iget-object v1, v8, Lez2;->d:[F

    .line 1001
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1003
    aput v33, v1, v2

    .line 1005
    const/4 v1, 0x0

    .line 1006
    iput v1, v0, Liz2;->E:I

    .line 1008
    if-nez v49, :cond_13

    .line 1010
    move/from16 v35, v47

    .line 1012
    goto :goto_11

    .line 1013
    :cond_13
    const/16 v35, 0x0

    .line 1015
    :goto_11
    iget-object v1, v13, Lbz2;->d:[F

    .line 1017
    iget v2, v5, Lfz2;->b:F

    .line 1019
    move-object/from16 v37, v6

    .line 1021
    iget v6, v5, Lfz2;->f:F

    .line 1023
    move-object/from16 v38, v7

    .line 1025
    iget v7, v5, Lfz2;->c:F

    .line 1027
    move/from16 v40, v7

    .line 1029
    iget v7, v5, Lfz2;->d:F

    .line 1031
    move-object/from16 v50, v1

    .line 1033
    move/from16 v51, v7

    .line 1035
    move-object/from16 v53, v9

    .line 1037
    const/4 v1, 0x0

    .line 1038
    const/4 v7, 0x0

    .line 1039
    :goto_12
    iget-object v9, v0, Liz2;->l:[I

    .line 1041
    if-ge v1, v3, :cond_16

    .line 1043
    if-nez v35, :cond_14

    .line 1045
    if-eq v1, v4, :cond_14

    .line 1047
    move/from16 v54, v1

    .line 1049
    iget v1, v5, Lfz2;->e:I

    .line 1051
    shr-int v1, v1, v54

    .line 1053
    and-int/lit8 v1, v1, 0x1

    .line 1055
    move/from16 v57, v2

    .line 1057
    move/from16 v2, v47

    .line 1059
    if-ne v1, v2, :cond_15

    .line 1061
    goto :goto_13

    .line 1062
    :cond_14
    move/from16 v54, v1

    .line 1064
    move/from16 v57, v2

    .line 1066
    :goto_13
    add-int/lit8 v1, v7, 0x1

    .line 1068
    aput v54, v9, v7

    .line 1070
    move v7, v1

    .line 1071
    :cond_15
    add-int/lit8 v1, v54, 0x1

    .line 1073
    move/from16 v2, v57

    .line 1075
    const/16 v47, 0x1

    .line 1077
    goto :goto_12

    .line 1078
    :cond_16
    move/from16 v57, v2

    .line 1080
    const/4 v1, 0x0

    .line 1081
    iput v1, v0, Liz2;->s:I

    .line 1083
    const/4 v1, 0x0

    .line 1084
    :goto_14
    iget-object v2, v0, Liz2;->r:[Z

    .line 1086
    move/from16 v54, v3

    .line 1088
    if-ge v1, v7, :cond_20

    .line 1090
    aget v3, v9, v1

    .line 1092
    if-lez v1, :cond_18

    .line 1094
    add-int/lit8 v59, v1, -0x1

    .line 1096
    aget v59, v9, v59

    .line 1098
    if-gt v3, v4, :cond_17

    .line 1100
    goto :goto_15

    .line 1101
    :cond_17
    add-int/lit8 v59, v3, -0x1

    .line 1103
    :goto_15
    mul-int/lit8 v60, v59, 0x2

    .line 1105
    aget v61, v50, v60

    .line 1107
    mul-float v61, v61, v57

    .line 1109
    aget v62, v38, v59

    .line 1111
    mul-float v62, v62, v57

    .line 1113
    add-float v62, v62, v61

    .line 1115
    const/16 v47, 0x1

    .line 1117
    add-int/lit8 v60, v60, 0x1

    .line 1119
    aget v60, v50, v60

    .line 1121
    mul-float v60, v60, v40

    .line 1123
    add-float v60, v60, v51

    .line 1125
    aget v59, v37, v59

    .line 1127
    mul-float v59, v59, v40

    .line 1129
    add-float v59, v59, v60

    .line 1131
    move/from16 v60, v3

    .line 1133
    const/4 v3, 0x0

    .line 1134
    move/from16 v61, v4

    .line 1136
    const/4 v4, 0x0

    .line 1137
    move-object/from16 v63, v5

    .line 1139
    const/4 v5, 0x1

    .line 1140
    move/from16 v29, v1

    .line 1142
    move-object/from16 v36, v2

    .line 1144
    move/from16 v64, v7

    .line 1146
    move-object/from16 v31, v9

    .line 1148
    move/from16 v42, v11

    .line 1150
    move/from16 v2, v59

    .line 1152
    move/from16 v9, v60

    .line 1154
    move/from16 v11, v61

    .line 1156
    move/from16 v1, v62

    .line 1158
    move-object/from16 v7, v63

    .line 1160
    const v39, 0x3e99999a    # 0.3f

    .line 1163
    const/16 v58, 0x2

    .line 1165
    move/from16 v59, p3

    .line 1167
    move/from16 p3, v10

    .line 1169
    move/from16 v10, v54

    .line 1171
    move/from16 v54, v45

    .line 1173
    move/from16 v45, v14

    .line 1175
    move/from16 v14, v46

    .line 1177
    move/from16 v46, v44

    .line 1179
    const v44, 0x3ecccccd    # 0.4f

    .line 1182
    invoke-virtual/range {v0 .. v5}, Liz2;->f(FFFFI)V

    .line 1185
    goto :goto_16

    .line 1186
    :cond_18
    move/from16 v59, p3

    .line 1188
    move/from16 v29, v1

    .line 1190
    move-object/from16 v36, v2

    .line 1192
    move/from16 v64, v7

    .line 1194
    move-object/from16 v31, v9

    .line 1196
    move/from16 p3, v10

    .line 1198
    move/from16 v42, v11

    .line 1200
    move/from16 v10, v54

    .line 1202
    const v39, 0x3e99999a    # 0.3f

    .line 1205
    const/16 v58, 0x2

    .line 1207
    move v9, v3

    .line 1208
    move v11, v4

    .line 1209
    move-object v7, v5

    .line 1210
    move/from16 v54, v45

    .line 1212
    move/from16 v45, v14

    .line 1214
    move/from16 v14, v46

    .line 1216
    move/from16 v46, v44

    .line 1218
    const v44, 0x3ecccccd    # 0.4f

    .line 1221
    :goto_16
    mul-int/lit8 v3, v9, 0x3

    .line 1223
    aget v1, v15, v3

    .line 1225
    add-int/lit8 v2, v3, 0x1

    .line 1227
    aget v2, v15, v2

    .line 1229
    if-eq v9, v11, :cond_1d

    .line 1231
    cmpg-float v4, v6, v33

    .line 1233
    if-gez v4, :cond_1d

    .line 1235
    invoke-virtual {v0, v9}, Liz2;->g(I)F

    .line 1238
    move-result v4

    .line 1239
    iget-object v5, v13, Lbz2;->d:[F

    .line 1241
    if-lez v9, :cond_19

    .line 1243
    const/16 v60, 0x1

    .line 1245
    goto :goto_17

    .line 1246
    :cond_19
    const/16 v60, 0x0

    .line 1248
    :goto_17
    move/from16 v61, v14

    .line 1250
    add-int/lit8 v14, v10, -0x1

    .line 1252
    if-ge v9, v14, :cond_1a

    .line 1254
    const/4 v14, 0x1

    .line 1255
    goto :goto_18

    .line 1256
    :cond_1a
    const/4 v14, 0x0

    .line 1257
    :goto_18
    if-eqz v60, :cond_1b

    .line 1259
    if-eqz v14, :cond_1b

    .line 1261
    add-int/lit8 v14, v9, -0x1

    .line 1263
    mul-int/lit8 v14, v14, 0x2

    .line 1265
    aget v14, v5, v14

    .line 1267
    mul-int/lit8 v58, v9, 0x2

    .line 1269
    aget v5, v5, v58

    .line 1271
    add-float/2addr v14, v5

    .line 1272
    mul-float v14, v14, p2

    .line 1274
    goto :goto_19

    .line 1275
    :cond_1b
    if-eqz v60, :cond_1c

    .line 1277
    add-int/lit8 v14, v9, -0x1

    .line 1279
    mul-int/lit8 v14, v14, 0x2

    .line 1281
    aget v14, v5, v14

    .line 1283
    goto :goto_19

    .line 1284
    :cond_1c
    mul-int/lit8 v14, v9, 0x2

    .line 1286
    aget v14, v5, v14

    .line 1288
    :goto_19
    invoke-static {v2, v4, v6, v4}, Ldr1;->b(FFFF)F

    .line 1291
    move-result v2

    .line 1292
    sub-float/2addr v1, v14

    .line 1293
    const v4, 0x3f266666    # 0.65f

    .line 1296
    mul-float/2addr v4, v6

    .line 1297
    add-float v4, v4, v54

    .line 1299
    mul-float/2addr v4, v1

    .line 1300
    add-float v1, v4, v14

    .line 1302
    goto :goto_1a

    .line 1303
    :cond_1d
    move/from16 v61, v14

    .line 1305
    :goto_1a
    add-int/lit8 v3, v3, 0x2

    .line 1307
    aget v3, v15, v3

    .line 1309
    aget v4, v55, v9

    .line 1311
    add-float/2addr v3, v4

    .line 1312
    const/16 v28, 0x0

    .line 1314
    add-float v3, v3, v28

    .line 1316
    mul-float v4, v3, v3

    .line 1318
    add-float v4, v4, v33

    .line 1320
    float-to-double v4, v4

    .line 1321
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 1324
    move-result-wide v4

    .line 1325
    double-to-float v4, v4

    .line 1326
    div-float v4, v33, v4

    .line 1328
    mul-float v1, v1, v57

    .line 1330
    aget v5, v56, v9

    .line 1332
    mul-float v5, v5, v57

    .line 1334
    add-float/2addr v1, v5

    .line 1335
    mul-float v2, v2, v40

    .line 1337
    add-float v2, v2, v51

    .line 1339
    aget v5, v52, v9

    .line 1341
    mul-float v5, v5, v40

    .line 1343
    add-float/2addr v2, v5

    .line 1344
    const/4 v5, 0x0

    .line 1345
    mul-float/2addr v3, v4

    .line 1346
    invoke-virtual/range {v0 .. v5}, Liz2;->f(FFFFI)V

    .line 1349
    iget v3, v0, Liz2;->s:I

    .line 1351
    const/16 v47, 0x1

    .line 1353
    add-int/lit8 v3, v3, -0x1

    .line 1355
    if-ne v9, v11, :cond_1e

    .line 1357
    const/4 v4, 0x1

    .line 1358
    goto :goto_1b

    .line 1359
    :cond_1e
    const/4 v4, 0x0

    .line 1360
    :goto_1b
    aput-boolean v4, v36, v3

    .line 1362
    if-eqz v35, :cond_1f

    .line 1364
    aput v1, v53, v9

    .line 1366
    aput v2, v43, v9

    .line 1368
    if-ne v9, v11, :cond_1f

    .line 1370
    iput v1, v0, Liz2;->v:F

    .line 1372
    iput v2, v0, Liz2;->w:F

    .line 1374
    :cond_1f
    add-int/lit8 v1, v29, 0x1

    .line 1376
    move-object v5, v7

    .line 1377
    move v3, v10

    .line 1378
    move v4, v11

    .line 1379
    move-object/from16 v9, v31

    .line 1381
    move/from16 v11, v42

    .line 1383
    move/from16 v14, v45

    .line 1385
    move/from16 v44, v46

    .line 1387
    move/from16 v45, v54

    .line 1389
    move/from16 v46, v61

    .line 1391
    move/from16 v7, v64

    .line 1393
    const v31, 0x3f0ccccd    # 0.55f

    .line 1396
    move/from16 v10, p3

    .line 1398
    move/from16 p3, v59

    .line 1400
    goto/16 :goto_14

    .line 1402
    :cond_20
    move/from16 v59, p3

    .line 1404
    move-object/from16 v36, v2

    .line 1406
    move-object v7, v5

    .line 1407
    move/from16 p3, v10

    .line 1409
    move/from16 v42, v11

    .line 1411
    move/from16 v45, v14

    .line 1413
    move/from16 v61, v46

    .line 1415
    const/16 v28, 0x0

    .line 1417
    const v39, 0x3e99999a    # 0.3f

    .line 1420
    const/16 v58, 0x2

    .line 1422
    move/from16 v46, v44

    .line 1424
    const v44, 0x3ecccccd    # 0.4f

    .line 1427
    iget v1, v7, Lfz2;->b:F

    .line 1429
    iget v2, v7, Lfz2;->c:F

    .line 1431
    iget v4, v7, Lfz2;->d:F

    .line 1433
    iget v3, v13, Lbz2;->b:F

    .line 1435
    iget v5, v0, Liz2;->k:F

    .line 1437
    mul-float/2addr v5, v3

    .line 1438
    const v6, 0x3f86eeef

    .line 1441
    mul-float/2addr v6, v5

    .line 1442
    mul-float/2addr v6, v1

    .line 1443
    neg-float v5, v5

    .line 1444
    const v7, 0x3f722222

    .line 1447
    mul-float/2addr v7, v5

    .line 1448
    mul-float/2addr v7, v1

    .line 1449
    const v5, 0x3eaaaaab

    .line 1452
    mul-float/2addr v5, v2

    .line 1453
    add-float/2addr v5, v4

    .line 1454
    const v2, 0x3d5dddd8

    .line 1457
    mul-float/2addr v3, v2

    .line 1458
    mul-float v3, v3, v44

    .line 1460
    mul-float v9, v3, v1

    .line 1462
    sub-float v1, v5, v4

    .line 1464
    iget-object v2, v0, Liz2;->D:[F

    .line 1466
    invoke-virtual {v0, v9}, Liz2;->c(F)F

    .line 1469
    move-result v3

    .line 1470
    const/16 v25, 0x0

    .line 1472
    aput v3, v2, v25

    .line 1474
    iget-object v2, v0, Liz2;->D:[F

    .line 1476
    invoke-virtual {v0, v4}, Liz2;->d(F)F

    .line 1479
    move-result v3

    .line 1480
    const/16 v47, 0x1

    .line 1482
    aput v3, v2, v47

    .line 1484
    move v3, v1

    .line 1485
    const v2, 0x3f147ae1    # 0.58f

    .line 1488
    invoke-static {v6, v9, v2, v9}, Ldr1;->b(FFFF)F

    .line 1491
    move-result v1

    .line 1492
    sget v10, Liz2;->O:F

    .line 1494
    mul-float v11, v10, v2

    .line 1496
    mul-float/2addr v11, v3

    .line 1497
    move v14, v3

    .line 1498
    add-float v3, v11, v6

    .line 1500
    move/from16 v29, v7

    .line 1502
    sget v7, Liz2;->P:F

    .line 1504
    mul-float v31, v7, v2

    .line 1506
    mul-float v31, v31, v14

    .line 1508
    sub-float v2, v5, v31

    .line 1510
    move v14, v4

    .line 1511
    move v4, v2

    .line 1512
    move v2, v14

    .line 1513
    move v14, v6

    .line 1514
    move v6, v5

    .line 1515
    move v5, v14

    .line 1516
    move/from16 v14, v28

    .line 1518
    invoke-virtual/range {v0 .. v6}, Liz2;->b(FFFFFF)V

    .line 1521
    move/from16 v28, v2

    .line 1523
    move/from16 v31, v4

    .line 1525
    iget v1, v0, Liz2;->s:I

    .line 1527
    move v2, v6

    .line 1528
    move/from16 v35, v10

    .line 1530
    move v4, v14

    .line 1531
    move/from16 v32, v4

    .line 1533
    move/from16 v3, v58

    .line 1535
    const/4 v10, 0x0

    .line 1536
    :goto_1c
    if-ge v10, v1, :cond_24

    .line 1538
    move/from16 v37, v1

    .line 1540
    iget-object v1, v0, Liz2;->m:[F

    .line 1542
    aget v1, v1, v10

    .line 1544
    move/from16 v38, v6

    .line 1546
    iget-object v6, v0, Liz2;->n:[F

    .line 1548
    aget v6, v6, v10

    .line 1550
    sub-float v40, v1, v5

    .line 1552
    move/from16 v43, v10

    .line 1554
    sub-float v10, v6, v2

    .line 1556
    mul-float v40, v40, v40

    .line 1558
    mul-float v50, v10, v10

    .line 1560
    move/from16 v51, v11

    .line 1562
    add-float v11, v50, v40

    .line 1564
    move/from16 v50, v12

    .line 1566
    float-to-double v11, v11

    .line 1567
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 1570
    move-result-wide v11

    .line 1571
    double-to-float v11, v11

    .line 1572
    iget-object v12, v0, Liz2;->q:[Z

    .line 1574
    aget-boolean v12, v12, v43

    .line 1576
    if-eqz v12, :cond_23

    .line 1578
    aget-boolean v4, v36, v43

    .line 1580
    if-eqz v4, :cond_21

    .line 1582
    iget v4, v13, Lbz2;->s:F

    .line 1584
    goto :goto_1d

    .line 1585
    :cond_21
    iget v4, v13, Lbz2;->t:F

    .line 1587
    :goto_1d
    iget-object v12, v0, Liz2;->o:[F

    .line 1589
    aget v14, v12, v43

    .line 1591
    move/from16 v40, v4

    .line 1593
    iget-object v4, v0, Liz2;->p:[F

    .line 1595
    aget v52, v4, v43

    .line 1597
    div-float v14, v14, v52

    .line 1599
    mul-float v14, v14, v44

    .line 1601
    sub-float v0, v40, v14

    .line 1603
    move-object/from16 v52, v12

    .line 1605
    move-object/from16 v55, v15

    .line 1607
    const v12, 0x3f666666    # 0.9f

    .line 1610
    move/from16 v15, p4

    .line 1612
    invoke-static {v0, v15, v12}, Lcf2;->p(FFF)F

    .line 1615
    move-result v0

    .line 1616
    add-float v14, v40, v14

    .line 1618
    invoke-static {v14, v15, v12}, Lcf2;->p(FFF)F

    .line 1621
    move-result v14

    .line 1622
    move/from16 v65, v12

    .line 1624
    aget v12, v52, v43

    .line 1626
    neg-float v12, v12

    .line 1627
    aget v4, v4, v43

    .line 1629
    neg-float v4, v4

    .line 1630
    move-object/from16 v52, v8

    .line 1632
    move/from16 p4, v9

    .line 1634
    float-to-double v8, v0

    .line 1635
    move-wide/from16 v53, v8

    .line 1637
    invoke-static/range {v53 .. v54}, Ljava/lang/Math;->cos(D)D

    .line 1640
    move-result-wide v8

    .line 1641
    double-to-float v0, v8

    .line 1642
    invoke-static/range {v53 .. v54}, Ljava/lang/Math;->sin(D)D

    .line 1645
    move-result-wide v8

    .line 1646
    double-to-float v8, v8

    .line 1647
    mul-float v9, v12, v0

    .line 1649
    mul-float v40, v4, v8

    .line 1651
    sub-float v9, v9, v40

    .line 1653
    mul-float/2addr v8, v12

    .line 1654
    mul-float/2addr v0, v4

    .line 1655
    add-float/2addr v0, v8

    .line 1656
    move/from16 v8, p5

    .line 1658
    invoke-static {v9, v8, v11, v1}, Lat0;->C(FFFF)F

    .line 1661
    move-result v9

    .line 1662
    invoke-static {v0, v8, v11, v6}, Lat0;->C(FFFF)F

    .line 1665
    move-result v0

    .line 1666
    move/from16 v8, v58

    .line 1668
    if-ne v3, v8, :cond_22

    .line 1670
    mul-float v3, v35, v61

    .line 1672
    mul-float/2addr v3, v10

    .line 1673
    sub-float/2addr v5, v3

    .line 1674
    move/from16 v3, v61

    .line 1676
    invoke-static {v7, v3, v10, v2}, Lat0;->C(FFFF)F

    .line 1679
    move-result v2

    .line 1680
    move v3, v5

    .line 1681
    move v5, v1

    .line 1682
    move v1, v3

    .line 1683
    move v10, v4

    .line 1684
    move v3, v9

    .line 1685
    move/from16 v9, v38

    .line 1687
    move v4, v0

    .line 1688
    move-object/from16 v0, p0

    .line 1690
    invoke-virtual/range {v0 .. v6}, Liz2;->b(FFFFFF)V

    .line 1693
    :goto_1e
    move v0, v5

    .line 1694
    goto :goto_1f

    .line 1695
    :cond_22
    move v10, v4

    .line 1696
    move v3, v9

    .line 1697
    move/from16 v9, v38

    .line 1699
    move v4, v0

    .line 1700
    move v0, v1

    .line 1701
    mul-float v11, v11, v46

    .line 1703
    sub-float v1, v5, v11

    .line 1705
    move v5, v0

    .line 1706
    move-object/from16 v0, p0

    .line 1708
    invoke-virtual/range {v0 .. v6}, Liz2;->b(FFFFFF)V

    .line 1711
    goto :goto_1e

    .line 1712
    :goto_1f
    float-to-double v1, v14

    .line 1713
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1716
    move-result-wide v3

    .line 1717
    double-to-float v3, v3

    .line 1718
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1721
    move-result-wide v1

    .line 1722
    double-to-float v1, v1

    .line 1723
    mul-float v2, v12, v3

    .line 1725
    mul-float v4, v10, v1

    .line 1727
    add-float/2addr v4, v2

    .line 1728
    neg-float v2, v12

    .line 1729
    mul-float/2addr v2, v1

    .line 1730
    mul-float v1, v10, v3

    .line 1732
    add-float/2addr v1, v2

    .line 1733
    move v5, v0

    .line 1734
    move v14, v1

    .line 1735
    const/4 v3, 0x0

    .line 1736
    const v12, 0x3eb851ec    # 0.36f

    .line 1739
    goto :goto_20

    .line 1740
    :cond_23
    move v0, v1

    .line 1741
    move-object/from16 v52, v8

    .line 1743
    move-object/from16 v55, v15

    .line 1745
    move/from16 v8, v58

    .line 1747
    const v12, 0x3eb851ec    # 0.36f

    .line 1750
    const v65, 0x3f666666    # 0.9f

    .line 1753
    move/from16 v15, p4

    .line 1755
    move/from16 p4, v9

    .line 1757
    move/from16 v9, v38

    .line 1759
    invoke-static {v4, v12, v11, v5}, Lat0;->C(FFFF)F

    .line 1762
    move-result v1

    .line 1763
    invoke-static {v14, v12, v11, v2}, Lat0;->C(FFFF)F

    .line 1766
    move-result v2

    .line 1767
    mul-float v11, v11, v46

    .line 1769
    add-float v3, v11, v0

    .line 1771
    move v5, v4

    .line 1772
    move v4, v6

    .line 1773
    move v10, v5

    .line 1774
    move v5, v0

    .line 1775
    move-object/from16 v0, p0

    .line 1777
    invoke-virtual/range {v0 .. v6}, Liz2;->b(FFFFFF)V

    .line 1780
    move v4, v10

    .line 1781
    move/from16 v3, v47

    .line 1783
    :goto_20
    add-int/lit8 v10, v43, 0x1

    .line 1785
    move-object/from16 v0, p0

    .line 1787
    move v2, v6

    .line 1788
    move/from16 v58, v8

    .line 1790
    move v6, v9

    .line 1791
    move/from16 v1, v37

    .line 1793
    move/from16 v12, v50

    .line 1795
    move/from16 v11, v51

    .line 1797
    move-object/from16 v8, v52

    .line 1799
    const p5, 0x3ed70a3d    # 0.42f

    .line 1802
    const v61, 0x3ee66666    # 0.45f

    .line 1805
    move/from16 v9, p4

    .line 1807
    move/from16 p4, v15

    .line 1809
    move-object/from16 v15, v55

    .line 1811
    goto/16 :goto_1c

    .line 1813
    :cond_24
    move v10, v4

    .line 1814
    move-object/from16 v52, v8

    .line 1816
    move/from16 v51, v11

    .line 1818
    move/from16 v50, v12

    .line 1820
    move-object/from16 v55, v15

    .line 1822
    const v12, 0x3eb851ec    # 0.36f

    .line 1825
    move/from16 v15, p4

    .line 1827
    move/from16 p4, v9

    .line 1829
    move v9, v6

    .line 1830
    sub-float v0, v29, v5

    .line 1832
    sub-float v1, v9, v2

    .line 1834
    mul-float/2addr v0, v0

    .line 1835
    mul-float/2addr v1, v1

    .line 1836
    add-float/2addr v1, v0

    .line 1837
    float-to-double v0, v1

    .line 1838
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 1841
    move-result-wide v0

    .line 1842
    double-to-float v0, v0

    .line 1843
    invoke-static {v10, v12, v0, v5}, Lat0;->C(FFFF)F

    .line 1846
    move-result v1

    .line 1847
    invoke-static {v14, v12, v0, v2}, Lat0;->C(FFFF)F

    .line 1850
    move-result v0

    .line 1851
    const v14, 0x3ee66666    # 0.45f

    .line 1854
    mul-float v10, v35, v14

    .line 1856
    sub-float/2addr v2, v9

    .line 1857
    mul-float/2addr v10, v2

    .line 1858
    add-float v3, v10, v29

    .line 1860
    invoke-static {v7, v14, v2, v9}, Lat0;->C(FFFF)F

    .line 1863
    move-result v4

    .line 1864
    move v2, v0

    .line 1865
    move/from16 v5, v29

    .line 1867
    move-object/from16 v0, p0

    .line 1869
    invoke-virtual/range {v0 .. v6}, Liz2;->b(FFFFFF)V

    .line 1872
    sub-float v1, v5, v51

    .line 1874
    move/from16 v3, p4

    .line 1876
    const v2, 0x3f147ae1    # 0.58f

    .line 1879
    invoke-static {v5, v3, v2, v3}, Ldr1;->b(FFFF)F

    .line 1882
    move-result v0

    .line 1883
    move/from16 v6, v28

    .line 1885
    move v5, v3

    .line 1886
    move/from16 v4, v28

    .line 1888
    move/from16 v2, v31

    .line 1890
    move v3, v0

    .line 1891
    move-object/from16 v0, p0

    .line 1893
    invoke-virtual/range {v0 .. v6}, Liz2;->b(FFFFFF)V

    .line 1896
    move-object/from16 v7, v52

    .line 1898
    iget-object v1, v7, Lez2;->b:[I

    .line 1900
    iget v2, v7, Lez2;->e:I

    .line 1902
    iget v3, v0, Liz2;->E:I

    .line 1904
    aput v3, v1, v2

    .line 1906
    add-int/lit8 v2, v2, 0x1

    .line 1908
    iput v2, v7, Lez2;->e:I

    .line 1910
    add-int/lit8 v2, v49, 0x1

    .line 1912
    move/from16 v9, p2

    .line 1914
    move/from16 v10, p3

    .line 1916
    move-object v8, v7

    .line 1917
    move/from16 p4, v15

    .line 1919
    move/from16 v11, v42

    .line 1921
    move/from16 v14, v45

    .line 1923
    move/from16 v6, v47

    .line 1925
    move/from16 v1, v48

    .line 1927
    move/from16 v12, v50

    .line 1929
    move-object/from16 v15, v55

    .line 1931
    move/from16 p3, v59

    .line 1933
    const p5, 0x3ed70a3d    # 0.42f

    .line 1936
    const v31, 0x3f0ccccd    # 0.55f

    .line 1939
    const v32, 0x3dcccccd    # 0.1f

    .line 1942
    move/from16 v7, p1

    .line 1944
    goto/16 :goto_a

    .line 1946
    :cond_25
    move/from16 v59, p3

    .line 1948
    move/from16 v47, v6

    .line 1950
    move-object v7, v8

    .line 1951
    move-object/from16 v53, v9

    .line 1953
    move/from16 p3, v10

    .line 1955
    move/from16 v42, v11

    .line 1957
    move/from16 v50, v12

    .line 1959
    move-object/from16 v55, v15

    .line 1961
    move/from16 v46, v44

    .line 1963
    move/from16 v54, v45

    .line 1965
    const v12, 0x3eb851ec    # 0.36f

    .line 1968
    const/16 v32, 0x0

    .line 1970
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1972
    const v39, 0x3e99999a    # 0.3f

    .line 1975
    const v65, 0x3f666666    # 0.9f

    .line 1978
    move v10, v3

    .line 1979
    move v11, v4

    .line 1980
    cmpg-float v1, v32, p3

    .line 1982
    const/high16 v8, 0x3e800000    # 0.25f

    .line 1984
    if-gtz v1, :cond_26

    .line 1986
    cmpg-float v1, p3, v33

    .line 1988
    if-gtz v1, :cond_26

    .line 1990
    iget v1, v7, Lez2;->e:I

    .line 1992
    const/4 v2, 0x5

    .line 1993
    if-ge v1, v2, :cond_26

    .line 1995
    sub-float v3, v33, p3

    .line 1997
    mul-float v2, v3, v35

    .line 1999
    const v9, 0x3f0ccccd    # 0.55f

    .line 2002
    const v14, 0x3ee66666    # 0.45f

    .line 2005
    invoke-static {v3, v14, v9, v2}, Lvea;->b(FFFF)F

    .line 2008
    move-result v2

    .line 2009
    iget v3, v0, Liz2;->w:F

    .line 2011
    mul-float v4, p3, v30

    .line 2013
    add-float/2addr v4, v3

    .line 2014
    mul-float v3, v2, v8

    .line 2016
    add-float/2addr v3, v4

    .line 2017
    iget-object v4, v7, Lez2;->a:[[F

    .line 2019
    aget-object v4, v4, v1

    .line 2021
    iput-object v4, v0, Liz2;->D:[F

    .line 2023
    iget-object v5, v7, Lez2;->c:[I

    .line 2025
    const/4 v6, 0x0

    .line 2026
    aput v6, v5, v1

    .line 2028
    iget-object v5, v7, Lez2;->d:[F

    .line 2030
    aput v33, v5, v1

    .line 2032
    iput v6, v0, Liz2;->E:I

    .line 2034
    iget v5, v0, Liz2;->v:F

    .line 2036
    sub-float/2addr v3, v2

    .line 2037
    mul-float v1, v2, v12

    .line 2039
    add-float v14, v3, v2

    .line 2041
    mul-float v15, v32, v2

    .line 2043
    move/from16 p1, v8

    .line 2045
    add-float v8, v5, v15

    .line 2047
    const v41, 0x3f147ae1    # 0.58f

    .line 2050
    mul-float v15, v15, v41

    .line 2052
    add-float/2addr v15, v5

    .line 2053
    invoke-virtual {v0, v8}, Liz2;->c(F)F

    .line 2056
    move-result v16

    .line 2057
    aput v16, v4, v6

    .line 2059
    iget-object v4, v0, Liz2;->D:[F

    .line 2061
    invoke-virtual {v0, v14}, Liz2;->d(F)F

    .line 2064
    move-result v6

    .line 2065
    aput v6, v4, v47

    .line 2067
    mul-float v16, v1, p1

    .line 2069
    move v4, v1

    .line 2070
    add-float v1, v15, v16

    .line 2072
    const v6, 0x3ed70a3d    # 0.42f

    .line 2075
    mul-float/2addr v2, v6

    .line 2076
    sub-float v2, v14, v2

    .line 2078
    mul-float v19, v4, v37

    .line 2080
    move v4, v3

    .line 2081
    add-float v3, v5, v19

    .line 2083
    move v6, v4

    .line 2084
    invoke-virtual/range {v0 .. v6}, Liz2;->b(FFFFFF)V

    .line 2087
    sub-float v1, v5, v19

    .line 2089
    sub-float v3, v15, v16

    .line 2091
    move v0, v4

    .line 2092
    move v4, v2

    .line 2093
    move v2, v0

    .line 2094
    move-object/from16 v0, p0

    .line 2096
    move v5, v8

    .line 2097
    move v6, v14

    .line 2098
    invoke-virtual/range {v0 .. v6}, Liz2;->b(FFFFFF)V

    .line 2101
    iget-object v1, v7, Lez2;->b:[I

    .line 2103
    iget v2, v7, Lez2;->e:I

    .line 2105
    iget v3, v0, Liz2;->E:I

    .line 2107
    aput v3, v1, v2

    .line 2109
    add-int/lit8 v2, v2, 0x1

    .line 2111
    iput v2, v7, Lez2;->e:I

    .line 2113
    :goto_21
    const/4 v1, 0x0

    .line 2114
    goto :goto_22

    .line 2115
    :cond_26
    move/from16 p1, v8

    .line 2117
    const v9, 0x3f0ccccd    # 0.55f

    .line 2120
    goto :goto_21

    .line 2121
    :goto_22
    iput v1, v7, Lez2;->k:I

    .line 2123
    if-eqz v59, :cond_33

    .line 2125
    iget v2, v13, Lbz2;->w:I

    .line 2127
    if-lez v2, :cond_33

    .line 2129
    iget v3, v13, Lbz2;->r:I

    .line 2131
    move v4, v1

    .line 2132
    :goto_23
    if-ge v4, v2, :cond_33

    .line 2134
    add-int v5, v4, v3

    .line 2136
    sget-object v6, Liz2;->Q:[I

    .line 2138
    array-length v8, v6

    .line 2139
    rem-int/2addr v5, v8

    .line 2140
    aget v5, v6, v5

    .line 2142
    int-to-float v6, v5

    .line 2143
    div-float v6, v20, v6

    .line 2145
    add-int/lit16 v8, v3, 0x258

    .line 2147
    invoke-static {v4, v8}, Lqe2;->L(II)F

    .line 2150
    move-result v8

    .line 2151
    mul-float/2addr v8, v6

    .line 2152
    add-float v8, v8, v42

    .line 2154
    div-float v14, v8, v6

    .line 2156
    float-to-int v14, v14

    .line 2157
    rem-int v5, v14, v5

    .line 2159
    int-to-float v14, v14

    .line 2160
    const v15, 0x3faccccd    # 1.35f

    .line 2163
    invoke-static {v14, v6, v8, v15}, Lat0;->d(FFFF)F

    .line 2166
    move-result v6

    .line 2167
    cmpl-float v8, v6, v33

    .line 2169
    if-gtz v8, :cond_27

    .line 2171
    add-int/lit16 v8, v3, 0x262

    .line 2173
    add-int/2addr v8, v4

    .line 2174
    invoke-static {v5, v8}, Lqe2;->L(II)F

    .line 2177
    move-result v8

    .line 2178
    const v14, 0x3f51eb85    # 0.82f

    .line 2181
    cmpl-float v8, v8, v14

    .line 2183
    if-lez v8, :cond_28

    .line 2185
    :cond_27
    move/from16 v19, v2

    .line 2187
    move/from16 v41, v12

    .line 2189
    const v66, 0x3dcccccd    # 0.1f

    .line 2192
    goto/16 :goto_2b

    .line 2194
    :cond_28
    add-int/lit16 v8, v3, 0x26c

    .line 2196
    add-int/2addr v8, v4

    .line 2197
    invoke-static {v5, v8}, Lqe2;->L(II)F

    .line 2200
    move-result v8

    .line 2201
    move v14, v1

    .line 2202
    move/from16 v15, v32

    .line 2204
    :goto_24
    if-ge v14, v10, :cond_2b

    .line 2206
    move/from16 v1, v47

    .line 2208
    if-eq v10, v1, :cond_29

    .line 2210
    if-eq v14, v11, :cond_2a

    .line 2212
    :cond_29
    mul-int/lit8 v16, v14, 0x3

    .line 2214
    add-int/lit8 v16, v16, 0x1

    .line 2216
    aget v16, v55, v16

    .line 2218
    add-float v15, v15, v16

    .line 2220
    :cond_2a
    add-int/lit8 v14, v14, 0x1

    .line 2222
    move/from16 v47, v1

    .line 2224
    const/4 v1, 0x0

    .line 2225
    goto :goto_24

    .line 2226
    :cond_2b
    move/from16 v1, v47

    .line 2228
    move/from16 v19, v32

    .line 2230
    const/4 v14, 0x0

    .line 2231
    const/16 v16, 0x0

    .line 2233
    :goto_25
    if-ge v14, v10, :cond_2f

    .line 2235
    if-le v10, v1, :cond_2c

    .line 2237
    if-eq v14, v11, :cond_2d

    .line 2239
    :cond_2c
    mul-int/lit8 v16, v14, 0x3

    .line 2241
    add-int/lit8 v16, v16, 0x1

    .line 2243
    aget v1, v55, v16

    .line 2245
    div-float/2addr v1, v15

    .line 2246
    add-float v1, v1, v19

    .line 2248
    cmpg-float v16, v8, v1

    .line 2250
    if-lez v16, :cond_2e

    .line 2252
    move/from16 v19, v1

    .line 2254
    move/from16 v16, v14

    .line 2256
    :cond_2d
    add-int/lit8 v14, v14, 0x1

    .line 2258
    const/4 v1, 0x1

    .line 2259
    goto :goto_25

    .line 2260
    :cond_2e
    :goto_26
    move/from16 v8, v32

    .line 2262
    move/from16 v1, v46

    .line 2264
    goto :goto_27

    .line 2265
    :cond_2f
    move/from16 v14, v16

    .line 2267
    goto :goto_26

    .line 2268
    :goto_27
    invoke-static {v8, v1, v6}, Laf2;->Z(FFF)F

    .line 2271
    move-result v15

    .line 2272
    mul-int/lit8 v1, v14, 0x3

    .line 2274
    aget v8, v55, v1

    .line 2276
    aget v16, v53, v14

    .line 2278
    sub-float v16, v16, v8

    .line 2280
    sub-float v15, v33, v15

    .line 2282
    mul-float v16, v16, v15

    .line 2284
    add-float v8, v16, v8

    .line 2286
    const/16 v47, 0x1

    .line 2288
    add-int/lit8 v1, v1, 0x1

    .line 2290
    aget v1, v55, v1

    .line 2292
    aget v14, v43, v14

    .line 2294
    invoke-static {v14, v1, v15, v1}, Ldr1;->b(FFFF)F

    .line 2297
    move-result v1

    .line 2298
    sub-float v14, v33, v6

    .line 2300
    mul-float v16, v14, v14

    .line 2302
    move/from16 v41, v12

    .line 2304
    sub-float v12, v33, v16

    .line 2306
    add-int/lit16 v9, v3, 0x276

    .line 2308
    add-int/2addr v9, v4

    .line 2309
    invoke-static {v5, v9}, Lqe2;->K(II)F

    .line 2312
    move-result v9

    .line 2313
    move/from16 p3, v1

    .line 2315
    const v1, 0x3dcccccd    # 0.1f

    .line 2318
    invoke-static {v9, v1, v12, v8}, Lat0;->C(FFFF)F

    .line 2321
    move-result v16

    .line 2322
    mul-float v19, v6, v40

    .line 2324
    move/from16 v66, v1

    .line 2326
    add-int/lit16 v1, v3, 0x280

    .line 2328
    invoke-static {v5, v1}, Lqe2;->L(II)F

    .line 2331
    move-result v1

    .line 2332
    add-float v1, v1, v19

    .line 2334
    const v19, 0x40c90fdb

    .line 2337
    mul-float v1, v1, v19

    .line 2339
    move/from16 v19, v2

    .line 2341
    float-to-double v1, v1

    .line 2342
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 2345
    move-result-wide v1

    .line 2346
    double-to-float v1, v1

    .line 2347
    mul-float v1, v1, v34

    .line 2349
    add-float v1, v1, v16

    .line 2351
    add-int/lit16 v2, v3, 0x28a

    .line 2353
    add-int/2addr v2, v4

    .line 2354
    invoke-static {v5, v2}, Lqe2;->L(II)F

    .line 2357
    move-result v2

    .line 2358
    mul-float v2, v2, p2

    .line 2360
    const/high16 v5, 0x3f400000    # 0.75f

    .line 2362
    add-float/2addr v2, v5

    .line 2363
    const v5, 0x3e19999a    # 0.15f

    .line 2366
    mul-float/2addr v2, v5

    .line 2367
    move/from16 p4, v1

    .line 2369
    const v1, 0x3f0ccccd    # 0.55f

    .line 2372
    const v5, 0x3ee66666    # 0.45f

    .line 2375
    invoke-static {v14, v5, v1, v2}, Lvea;->b(FFFF)F

    .line 2378
    move-result v2

    .line 2379
    move/from16 v5, v33

    .line 2381
    move/from16 v1, v54

    .line 2383
    invoke-static {v15, v1, v5, v2}, Lvea;->b(FFFF)F

    .line 2386
    move-result v2

    .line 2387
    mul-float v12, v12, v41

    .line 2389
    add-float v12, v12, p3

    .line 2391
    iget v1, v0, Liz2;->y:F

    .line 2393
    sub-float v1, v1, v27

    .line 2395
    iget v5, v0, Liz2;->z:F

    .line 2397
    div-float/2addr v1, v5

    .line 2398
    sub-float/2addr v1, v2

    .line 2399
    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    .line 2402
    move-result v1

    .line 2403
    cmpg-float v5, v6, v66

    .line 2405
    if-gez v5, :cond_30

    .line 2407
    div-float v5, v6, v66

    .line 2409
    goto :goto_28

    .line 2410
    :cond_30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2412
    :goto_28
    mul-float/2addr v5, v14

    .line 2413
    const v12, 0x3fcccccd    # 1.6f

    .line 2416
    mul-float v6, v6, v38

    .line 2418
    sub-float/2addr v12, v6

    .line 2419
    mul-float/2addr v12, v5

    .line 2420
    mul-float v12, v12, v65

    .line 2422
    const v5, 0x3ca3d70a    # 0.02f

    .line 2425
    cmpl-float v5, v12, v5

    .line 2427
    if-lez v5, :cond_31

    .line 2429
    iget v5, v0, Liz2;->z:F

    .line 2431
    mul-float/2addr v5, v2

    .line 2432
    cmpl-float v5, v5, v27

    .line 2434
    if-ltz v5, :cond_31

    .line 2436
    move/from16 v6, v47

    .line 2438
    goto :goto_29

    .line 2439
    :cond_31
    const/4 v6, 0x0

    .line 2440
    :goto_29
    iget v5, v7, Lez2;->k:I

    .line 2442
    iget-object v14, v7, Lez2;->f:[F

    .line 2444
    iget v15, v0, Liz2;->x:F

    .line 2446
    move/from16 p3, v1

    .line 2448
    iget v1, v0, Liz2;->z:F

    .line 2450
    mul-float v16, p4, v1

    .line 2452
    add-float v16, v16, v15

    .line 2454
    aput v16, v14, v5

    .line 2456
    iget-object v14, v7, Lez2;->g:[F

    .line 2458
    iget v15, v0, Liz2;->y:F

    .line 2460
    mul-float v16, p3, v1

    .line 2462
    sub-float v15, v15, v16

    .line 2464
    aput v15, v14, v5

    .line 2466
    iget-object v14, v7, Lez2;->h:[F

    .line 2468
    mul-float/2addr v2, v1

    .line 2469
    aput v2, v14, v5

    .line 2471
    iget-object v1, v7, Lez2;->i:[F

    .line 2473
    sub-float v2, p4, v8

    .line 2475
    const v8, 0x3f99999a    # 1.2f

    .line 2478
    mul-float/2addr v2, v8

    .line 2479
    mul-float v9, v9, p1

    .line 2481
    add-float/2addr v9, v2

    .line 2482
    aput v9, v1, v5

    .line 2484
    iget-object v1, v7, Lez2;->j:[F

    .line 2486
    if-eqz v6, :cond_32

    .line 2488
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2490
    const/4 v14, 0x0

    .line 2491
    invoke-static {v12, v14, v2}, Lcf2;->p(FFF)F

    .line 2494
    move-result v6

    .line 2495
    goto :goto_2a

    .line 2496
    :cond_32
    const/4 v6, 0x0

    .line 2497
    :goto_2a
    aput v6, v1, v5

    .line 2499
    add-int/lit8 v5, v5, 0x1

    .line 2501
    iput v5, v7, Lez2;->k:I

    .line 2503
    :goto_2b
    add-int/lit8 v4, v4, 0x1

    .line 2505
    move/from16 v2, v19

    .line 2507
    move/from16 v12, v41

    .line 2509
    const/4 v1, 0x0

    .line 2510
    const v9, 0x3f0ccccd    # 0.55f

    .line 2513
    const/16 v32, 0x0

    .line 2515
    const/high16 v33, 0x3f800000    # 1.0f

    .line 2517
    const v46, 0x3e6147ae    # 0.22f

    .line 2520
    const v54, 0x3eb33333    # 0.35f

    .line 2523
    goto/16 :goto_23

    .line 2525
    :cond_33
    const v66, 0x3dcccccd    # 0.1f

    .line 2528
    if-eqz v59, :cond_3d

    .line 2530
    iget v1, v13, Lbz2;->p:I

    .line 2532
    if-lez v1, :cond_3d

    .line 2534
    iget v2, v13, Lbz2;->r:I

    .line 2536
    iget v3, v13, Lbz2;->v:I

    .line 2538
    if-eqz v3, :cond_34

    .line 2540
    goto :goto_2c

    .line 2541
    :cond_34
    iget v3, v13, Lbz2;->q:I

    .line 2543
    :goto_2c
    iget v4, v13, Lbz2;->b:F

    .line 2545
    iget v5, v0, Liz2;->y:F

    .line 2547
    const/high16 v6, 0x40400000    # 3.0f

    .line 2549
    sub-float/2addr v5, v6

    .line 2550
    iget v6, v0, Liz2;->z:F

    .line 2552
    div-float/2addr v5, v6

    .line 2553
    const/4 v6, 0x0

    .line 2554
    :goto_2d
    if-ge v6, v1, :cond_3d

    .line 2556
    mul-int/lit8 v8, v6, 0x5

    .line 2558
    add-int/2addr v8, v2

    .line 2559
    sget-object v9, Liz2;->S:[I

    .line 2561
    array-length v10, v9

    .line 2562
    rem-int/2addr v8, v10

    .line 2563
    aget v8, v9, v8

    .line 2565
    int-to-float v9, v8

    .line 2566
    div-float v10, v20, v9

    .line 2568
    add-int/lit16 v9, v2, 0x320

    .line 2570
    invoke-static {v6, v9}, Lqe2;->L(II)F

    .line 2573
    move-result v9

    .line 2574
    mul-float/2addr v9, v10

    .line 2575
    add-float v9, v9, v42

    .line 2577
    div-float v11, v9, v10

    .line 2579
    float-to-int v11, v11

    .line 2580
    rem-int v8, v11, v8

    .line 2582
    add-int/lit16 v12, v2, 0x32a

    .line 2584
    mul-int/lit8 v14, v6, 0x7

    .line 2586
    add-int/2addr v14, v12

    .line 2587
    add-int/lit8 v12, v14, 0x5

    .line 2589
    invoke-static {v8, v12}, Lqe2;->L(II)F

    .line 2592
    move-result v12

    .line 2593
    mul-float v12, v12, v18

    .line 2595
    add-float v12, v12, v26

    .line 2597
    int-to-float v11, v11

    .line 2598
    mul-float/2addr v11, v10

    .line 2599
    sub-float/2addr v9, v11

    .line 2600
    mul-float/2addr v10, v12

    .line 2601
    div-float/2addr v9, v10

    .line 2602
    const/high16 v33, 0x3f800000    # 1.0f

    .line 2604
    cmpl-float v10, v9, v33

    .line 2606
    if-gtz v10, :cond_35

    .line 2608
    invoke-static {v8, v14}, Lqe2;->L(II)F

    .line 2611
    move-result v10

    .line 2612
    const v11, 0x3f5c28f6    # 0.86f

    .line 2615
    cmpl-float v10, v10, v11

    .line 2617
    if-lez v10, :cond_36

    .line 2619
    :cond_35
    move/from16 v16, v1

    .line 2621
    move/from16 v28, v2

    .line 2623
    move/from16 v23, v4

    .line 2625
    move/from16 v2, v50

    .line 2627
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2629
    const/4 v14, 0x0

    .line 2630
    const v31, 0x3f0ccccd    # 0.55f

    .line 2633
    const v46, 0x3e6147ae    # 0.22f

    .line 2636
    const v54, 0x3eb33333    # 0.35f

    .line 2639
    const v61, 0x3ee66666    # 0.45f

    .line 2642
    goto/16 :goto_34

    .line 2644
    :cond_36
    add-int/lit8 v10, v14, 0x1

    .line 2646
    invoke-static {v8, v10}, Lqe2;->K(II)F

    .line 2649
    move-result v10

    .line 2650
    mul-float v11, v10, v4

    .line 2652
    mul-float v11, v11, v26

    .line 2654
    add-int/lit8 v12, v14, 0x2

    .line 2656
    invoke-static {v8, v12}, Lqe2;->L(II)F

    .line 2659
    move-result v12

    .line 2660
    mul-float v12, v12, p2

    .line 2662
    add-float v12, v12, v39

    .line 2664
    const v31, 0x3f0ccccd    # 0.55f

    .line 2667
    mul-float v15, v10, v31

    .line 2669
    mul-float/2addr v15, v10

    .line 2670
    const/high16 v33, 0x3f800000    # 1.0f

    .line 2672
    sub-float v15, v33, v15

    .line 2674
    mul-float/2addr v15, v12

    .line 2675
    add-int/lit8 v12, v14, 0x3

    .line 2677
    invoke-static {v8, v12}, Lqe2;->L(II)F

    .line 2680
    move-result v12

    .line 2681
    const v16, 0x3f733333    # 0.95f

    .line 2684
    mul-float v12, v12, v16

    .line 2686
    add-float v12, v12, v31

    .line 2688
    mul-float v12, v12, v33

    .line 2690
    move/from16 v16, v1

    .line 2692
    add-int/lit8 v1, v14, 0x4

    .line 2694
    invoke-static {v8, v1}, Lqe2;->L(II)F

    .line 2697
    move-result v1

    .line 2698
    const/high16 v19, 0x3f400000    # 0.75f

    .line 2700
    mul-float v1, v1, v19

    .line 2702
    add-float v1, v1, v31

    .line 2704
    const v19, 0x3f051eb8    # 0.52f

    .line 2707
    mul-float v1, v1, v19

    .line 2709
    sub-float v19, v33, v9

    .line 2711
    mul-float v23, v19, v19

    .line 2713
    move/from16 p1, v1

    .line 2715
    sub-float v1, v33, v23

    .line 2717
    move/from16 v23, v4

    .line 2719
    iget v4, v0, Liz2;->K:F

    .line 2721
    const v54, 0x3eb33333    # 0.35f

    .line 2724
    mul-float v4, v4, v54

    .line 2726
    move/from16 p3, v12

    .line 2728
    add-int/lit16 v12, v2, 0x352

    .line 2730
    move/from16 v28, v2

    .line 2732
    move/from16 v2, v50

    .line 2734
    invoke-static {v2, v4, v12}, Lqe2;->B(FFI)F

    .line 2737
    move-result v4

    .line 2738
    mul-float v4, v4, v66

    .line 2740
    mul-float/2addr v4, v1

    .line 2741
    const v12, 0x3e6147ae    # 0.22f

    .line 2744
    invoke-static {v10, v12, v1, v11}, Lat0;->C(FFFF)F

    .line 2747
    move-result v10

    .line 2748
    const v11, 0x3fa66666    # 1.3f

    .line 2751
    mul-float/2addr v11, v9

    .line 2752
    add-int/lit8 v12, v14, 0x6

    .line 2754
    invoke-static {v8, v12}, Lqe2;->L(II)F

    .line 2757
    move-result v12

    .line 2758
    add-float/2addr v12, v11

    .line 2759
    const v11, 0x40c90fdb

    .line 2762
    mul-float/2addr v12, v11

    .line 2763
    move/from16 p4, v11

    .line 2765
    float-to-double v11, v12

    .line 2766
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 2769
    move-result-wide v11

    .line 2770
    double-to-float v11, v11

    .line 2771
    const v12, 0x3d3851ec    # 0.045f

    .line 2774
    mul-float/2addr v11, v12

    .line 2775
    add-float/2addr v11, v10

    .line 2776
    add-float/2addr v11, v4

    .line 2777
    mul-float v1, v1, p1

    .line 2779
    add-float/2addr v1, v15

    .line 2780
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 2783
    move-result v1

    .line 2784
    const v4, 0x3cc49ba6    # 0.024f

    .line 2787
    mul-float v12, p3, v4

    .line 2789
    const v4, 0x3f2e147b    # 0.68f

    .line 2792
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2794
    invoke-static {v9, v4, v10, v12}, Lvea;->h(FFFF)F

    .line 2797
    move-result v4

    .line 2798
    iget v10, v0, Liz2;->z:F

    .line 2800
    mul-float/2addr v4, v10

    .line 2801
    const v61, 0x3ee66666    # 0.45f

    .line 2804
    cmpg-float v10, v4, v61

    .line 2806
    if-gez v10, :cond_37

    .line 2808
    move/from16 v10, v47

    .line 2810
    goto :goto_2e

    .line 2811
    :cond_37
    const/4 v10, 0x0

    .line 2812
    :goto_2e
    mul-float v12, v9, v21

    .line 2814
    add-int/lit8 v14, v14, 0x7

    .line 2816
    invoke-static {v8, v14}, Lqe2;->L(II)F

    .line 2819
    move-result v8

    .line 2820
    add-float/2addr v8, v12

    .line 2821
    mul-float v8, v8, p4

    .line 2823
    float-to-double v14, v8

    .line 2824
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 2827
    move-result-wide v14

    .line 2828
    double-to-float v8, v14

    .line 2829
    const v46, 0x3e6147ae    # 0.22f

    .line 2832
    mul-float v8, v8, v46

    .line 2834
    add-float v8, v8, v22

    .line 2836
    if-eqz v10, :cond_38

    .line 2838
    const/4 v8, 0x0

    .line 2839
    goto :goto_30

    .line 2840
    :cond_38
    cmpg-float v10, v9, v24

    .line 2842
    if-gez v10, :cond_39

    .line 2844
    div-float v10, v9, v24

    .line 2846
    goto :goto_2f

    .line 2847
    :cond_39
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2849
    :goto_2f
    mul-float v10, v10, v19

    .line 2851
    sub-float v12, v27, v9

    .line 2853
    mul-float/2addr v12, v10

    .line 2854
    mul-float v12, v12, p2

    .line 2856
    mul-float/2addr v8, v12

    .line 2857
    :goto_30
    iget v10, v7, Lez2;->D:I

    .line 2859
    const v12, 0x3f99999a    # 1.2f

    .line 2862
    cmpl-float v12, p3, v12

    .line 2864
    if-lez v12, :cond_3a

    .line 2866
    const/4 v12, 0x4

    .line 2867
    if-ge v6, v12, :cond_3a

    .line 2869
    move/from16 v12, v47

    .line 2871
    goto :goto_31

    .line 2872
    :cond_3a
    const/4 v12, 0x0

    .line 2873
    :goto_31
    if-eqz v12, :cond_3b

    .line 2875
    const v14, 0x4059999a    # 3.4f

    .line 2878
    mul-float/2addr v14, v4

    .line 2879
    const/high16 v33, 0x3f800000    # 1.0f

    .line 2881
    add-float v14, v14, v33

    .line 2883
    goto :goto_32

    .line 2884
    :cond_3b
    const/high16 v33, 0x3f800000    # 1.0f

    .line 2886
    add-float v14, v4, v33

    .line 2888
    :goto_32
    iget-object v15, v7, Lez2;->x:[F

    .line 2890
    move/from16 p1, v1

    .line 2892
    iget v1, v0, Liz2;->x:F

    .line 2894
    move/from16 v19, v1

    .line 2896
    iget v1, v0, Liz2;->z:F

    .line 2898
    mul-float/2addr v11, v1

    .line 2899
    add-float v11, v11, v19

    .line 2901
    iget v1, v0, Liz2;->B:F

    .line 2903
    sub-float/2addr v1, v14

    .line 2904
    invoke-static {v11, v14, v1}, Lcf2;->p(FFF)F

    .line 2907
    move-result v1

    .line 2908
    aput v1, v15, v10

    .line 2910
    iget-object v1, v7, Lez2;->y:[F

    .line 2912
    iget v11, v0, Liz2;->y:F

    .line 2914
    iget v15, v0, Liz2;->z:F

    .line 2916
    mul-float v15, v15, p1

    .line 2918
    sub-float/2addr v11, v15

    .line 2919
    iget v15, v0, Liz2;->A:F

    .line 2921
    sub-float/2addr v15, v14

    .line 2922
    invoke-static {v11, v14, v15}, Lcf2;->p(FFF)F

    .line 2925
    move-result v11

    .line 2926
    aput v11, v1, v10

    .line 2928
    iget-object v1, v7, Lez2;->z:[F

    .line 2930
    aput v4, v1, v10

    .line 2932
    iget-object v1, v7, Lez2;->A:[F

    .line 2934
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2936
    const/4 v14, 0x0

    .line 2937
    invoke-static {v8, v14, v4}, Lcf2;->p(FFF)F

    .line 2940
    move-result v11

    .line 2941
    aput v11, v1, v10

    .line 2943
    iget-object v1, v7, Lez2;->B:[I

    .line 2945
    iget v11, v13, Lbz2;->q:I

    .line 2947
    mul-float v9, v9, v40

    .line 2949
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 2952
    move-result v9

    .line 2953
    invoke-static {v9}, Laf2;->y(F)F

    .line 2956
    move-result v9

    .line 2957
    invoke-static {v9, v3, v11}, Laf2;->p(FII)I

    .line 2960
    move-result v9

    .line 2961
    aput v9, v1, v10

    .line 2963
    iget-object v1, v7, Lez2;->C:[F

    .line 2965
    if-eqz v12, :cond_3c

    .line 2967
    mul-float v8, v8, v17

    .line 2969
    goto :goto_33

    .line 2970
    :cond_3c
    move v8, v14

    .line 2971
    :goto_33
    aput v8, v1, v10

    .line 2973
    add-int/lit8 v10, v10, 0x1

    .line 2975
    iput v10, v7, Lez2;->D:I

    .line 2977
    :goto_34
    add-int/lit8 v6, v6, 0x1

    .line 2979
    move/from16 v50, v2

    .line 2981
    move/from16 v1, v16

    .line 2983
    move/from16 v4, v23

    .line 2985
    move/from16 v2, v28

    .line 2987
    goto/16 :goto_2d

    .line 2989
    :cond_3d
    return-object v7
.end method

.method public final b(FFFFFF)V
    .locals 3

    .line 1
    iget v0, p0, Liz2;->E:I

    .line 3
    mul-int/lit8 v0, v0, 0x6

    .line 5
    add-int/lit8 v1, v0, 0x2

    .line 7
    iget-object v2, p0, Liz2;->D:[F

    .line 9
    invoke-virtual {p0, p1}, Liz2;->c(F)F

    .line 12
    move-result p1

    .line 13
    aput p1, v2, v1

    .line 15
    iget-object p1, p0, Liz2;->D:[F

    .line 17
    add-int/lit8 v1, v0, 0x3

    .line 19
    invoke-virtual {p0, p2}, Liz2;->d(F)F

    .line 22
    move-result p2

    .line 23
    aput p2, p1, v1

    .line 25
    iget-object p1, p0, Liz2;->D:[F

    .line 27
    add-int/lit8 p2, v0, 0x4

    .line 29
    invoke-virtual {p0, p3}, Liz2;->c(F)F

    .line 32
    move-result p3

    .line 33
    aput p3, p1, p2

    .line 35
    iget-object p1, p0, Liz2;->D:[F

    .line 37
    add-int/lit8 p2, v0, 0x5

    .line 39
    invoke-virtual {p0, p4}, Liz2;->d(F)F

    .line 42
    move-result p3

    .line 43
    aput p3, p1, p2

    .line 45
    iget-object p1, p0, Liz2;->D:[F

    .line 47
    add-int/lit8 p2, v0, 0x6

    .line 49
    invoke-virtual {p0, p5}, Liz2;->c(F)F

    .line 52
    move-result p3

    .line 53
    aput p3, p1, p2

    .line 55
    iget-object p1, p0, Liz2;->D:[F

    .line 57
    add-int/lit8 v0, v0, 0x7

    .line 59
    invoke-virtual {p0, p6}, Liz2;->d(F)F

    .line 62
    move-result p2

    .line 63
    aput p2, p1, v0

    .line 65
    iget p1, p0, Liz2;->E:I

    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 69
    iput p1, p0, Liz2;->E:I

    .line 71
    return-void
.end method

.method public final c(F)F
    .locals 2

    .line 1
    iget v0, p0, Liz2;->x:F

    .line 3
    const/4 v1, 0x0

    .line 4
    add-float/2addr p1, v1

    .line 5
    iget p0, p0, Liz2;->z:F

    .line 7
    mul-float/2addr p1, p0

    .line 8
    add-float/2addr p1, v0

    .line 9
    return p1
.end method

.method public final d(F)F
    .locals 2

    .line 1
    iget v0, p0, Liz2;->y:F

    .line 3
    iget v1, p0, Liz2;->z:F

    .line 5
    mul-float/2addr p1, v1

    .line 6
    iget p0, p0, Liz2;->C:F

    .line 8
    mul-float/2addr p1, p0

    .line 9
    sub-float/2addr v0, p1

    .line 10
    return v0
.end method

.method public final e(FF)V
    .locals 2

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 4
    mul-float/2addr v0, p2

    .line 5
    sget-object v1, Liz2;->M:Lwg9;

    .line 7
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16
    move-result v1

    .line 17
    mul-float/2addr v1, p1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Liz2;->a:Lbz2;

    .line 24
    iget v1, v1, Lbz2;->a:F

    .line 26
    mul-float/2addr v0, v1

    .line 27
    iput v0, p0, Liz2;->z:F

    .line 29
    const/high16 v0, 0x3f000000    # 0.5f

    .line 31
    mul-float/2addr v0, p1

    .line 32
    iput v0, p0, Liz2;->x:F

    .line 34
    const v0, 0x3f733333    # 0.95f

    .line 37
    mul-float/2addr v0, p2

    .line 38
    iput v0, p0, Liz2;->y:F

    .line 40
    iput p2, p0, Liz2;->A:F

    .line 42
    iput p1, p0, Liz2;->B:F

    .line 44
    return-void
.end method

.method public final f(FFFFI)V
    .locals 2

    .line 1
    iget v0, p0, Liz2;->s:I

    .line 3
    iget-object v1, p0, Liz2;->m:[F

    .line 5
    aput p1, v1, v0

    .line 7
    iget-object p1, p0, Liz2;->n:[F

    .line 9
    aput p2, p1, v0

    .line 11
    iget-object p1, p0, Liz2;->o:[F

    .line 13
    aput p3, p1, v0

    .line 15
    iget-object p1, p0, Liz2;->p:[F

    .line 17
    aput p4, p1, v0

    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    if-nez p5, :cond_0

    .line 23
    move p3, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, p1

    .line 26
    :goto_0
    iget-object p4, p0, Liz2;->q:[Z

    .line 28
    aput-boolean p3, p4, v0

    .line 30
    iget-object p3, p0, Liz2;->r:[Z

    .line 32
    aput-boolean p1, p3, v0

    .line 34
    add-int/2addr v0, p2

    .line 35
    iput v0, p0, Liz2;->s:I

    .line 37
    return-void
.end method

.method public final g(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Liz2;->a:Lbz2;

    .line 3
    iget-object v0, v0, Lbz2;->d:[F

    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    if-lez p1, :cond_0

    .line 9
    add-int/lit8 v2, p1, -0x1

    .line 11
    mul-int/lit8 v2, v2, 0x2

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    aget v2, v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    iget p0, p0, Liz2;->d:I

    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 23
    if-ge p1, p0, :cond_1

    .line 25
    mul-int/lit8 p1, p1, 0x2

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 29
    aget v1, v0, p1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    cmpg-float p1, v2, p0

    .line 34
    if-gez p1, :cond_2

    .line 36
    return v1

    .line 37
    :cond_2
    cmpg-float p0, v1, p0

    .line 39
    if-gez p0, :cond_3

    .line 41
    return v2

    .line 42
    :cond_3
    add-float/2addr v2, v1

    .line 43
    const/high16 p0, 0x3f000000    # 0.5f

    .line 45
    mul-float/2addr v2, p0

    .line 46
    return v2
.end method
