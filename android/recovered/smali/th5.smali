.class public final synthetic Lth5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lc93;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:F

.field public final synthetic m0:Lmr9;

.field public final synthetic n0:Lcs9;

.field public final synthetic o0:J


# direct methods
.method public synthetic constructor <init>(Lc93;FFFJJFLmr9;Lcs9;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lth5;->X:Lc93;

    .line 6
    iput p2, p0, Lth5;->Y:F

    .line 8
    iput p3, p0, Lth5;->Z:F

    .line 10
    iput p4, p0, Lth5;->i0:F

    .line 12
    iput-wide p5, p0, Lth5;->j0:J

    .line 14
    iput-wide p7, p0, Lth5;->k0:J

    .line 16
    iput p9, p0, Lth5;->l0:F

    .line 18
    iput-object p10, p0, Lth5;->m0:Lmr9;

    .line 20
    iput-object p11, p0, Lth5;->n0:Lcs9;

    .line 22
    iput-wide p12, p0, Lth5;->o0:J

    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v0, Lth5;->X:Lc93;

    .line 12
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 21
    move-result-wide v13

    .line 22
    invoke-interface {v1}, Lgh2;->c()J

    .line 25
    move-result-wide v2

    .line 26
    const/16 v15, 0x20

    .line 28
    shr-long/2addr v2, v15

    .line 29
    long-to-int v2, v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v2

    .line 34
    const/high16 v16, 0x40000000    # 2.0f

    .line 36
    div-float v17, v2, v16

    .line 38
    long-to-float v2, v13

    .line 39
    iget v3, v0, Lth5;->Y:F

    .line 41
    div-float v4, v17, v3

    .line 43
    sub-float v5, v2, v4

    .line 45
    const/high16 v6, 0x42c80000    # 100.0f

    .line 47
    div-float/2addr v5, v6

    .line 48
    float-to-double v7, v5

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 52
    move-result-wide v7

    .line 53
    double-to-float v5, v7

    .line 54
    float-to-long v7, v5

    .line 55
    add-float/2addr v2, v4

    .line 56
    div-float/2addr v2, v6

    .line 57
    float-to-double v4, v2

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 61
    move-result-wide v4

    .line 62
    double-to-float v2, v4

    .line 63
    float-to-long v4, v2

    .line 64
    const-wide/16 v18, 0x1

    .line 66
    add-long v20, v4, v18

    .line 68
    cmp-long v2, v7, v20

    .line 70
    iget v4, v0, Lth5;->l0:F

    .line 72
    const/16 v22, 0x0

    .line 74
    const-wide v23, 0xffffffffL

    .line 79
    if-gtz v2, :cond_7

    .line 81
    move-wide/from16 v25, v7

    .line 83
    :goto_0
    const-wide/16 v5, 0x64

    .line 85
    mul-long v27, v25, v5

    .line 87
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    .line 90
    move-result-wide v5

    .line 91
    const-wide/32 v7, 0xafc8

    .line 94
    cmp-long v2, v5, v7

    .line 96
    if-gtz v2, :cond_5

    .line 98
    sub-long v5, v27, v13

    .line 100
    long-to-float v2, v5

    .line 101
    mul-float/2addr v2, v3

    .line 102
    add-float v29, v2, v17

    .line 104
    const-wide/16 v30, 0x3e8

    .line 106
    rem-long v5, v27, v30

    .line 108
    const-wide/16 v32, 0x0

    .line 110
    cmp-long v2, v5, v32

    .line 112
    const/16 v34, 0x1

    .line 114
    if-nez v2, :cond_0

    .line 116
    move/from16 v35, v34

    .line 118
    goto :goto_1

    .line 119
    :cond_0
    const/4 v2, 0x0

    .line 120
    move/from16 v35, v2

    .line 122
    :goto_1
    if-eqz v35, :cond_1

    .line 124
    iget v2, v0, Lth5;->Z:F

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    iget v2, v0, Lth5;->i0:F

    .line 129
    :goto_2
    if-eqz v35, :cond_2

    .line 131
    iget-wide v5, v0, Lth5;->j0:J

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    iget-wide v5, v0, Lth5;->k0:J

    .line 136
    :goto_3
    div-float v7, v4, v16

    .line 138
    sub-float v7, v29, v7

    .line 140
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    move-result v7

    .line 144
    int-to-long v7, v7

    .line 145
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    move-result v9

    .line 149
    int-to-long v9, v9

    .line 150
    shl-long/2addr v7, v15

    .line 151
    and-long v9, v9, v23

    .line 153
    or-long/2addr v7, v9

    .line 154
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    move-result v9

    .line 158
    int-to-long v9, v9

    .line 159
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    move-result v2

    .line 163
    int-to-long v11, v2

    .line 164
    shl-long/2addr v9, v15

    .line 165
    and-long v11, v11, v23

    .line 167
    or-long/2addr v9, v11

    .line 168
    const/4 v11, 0x0

    .line 169
    const/16 v12, 0x78

    .line 171
    move-wide/from16 v38, v5

    .line 173
    move v6, v3

    .line 174
    move-wide/from16 v2, v38

    .line 176
    move-wide/from16 v38, v7

    .line 178
    move v7, v4

    .line 179
    move-wide/from16 v4, v38

    .line 181
    const/4 v8, 0x0

    .line 182
    move/from16 v36, v7

    .line 184
    move-wide/from16 v38, v9

    .line 186
    move v10, v6

    .line 187
    move-wide/from16 v6, v38

    .line 189
    const/4 v9, 0x0

    .line 190
    move/from16 v37, v10

    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-static/range {v1 .. v12}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 196
    if-eqz v35, :cond_6

    .line 198
    div-long v2, v27, v30

    .line 200
    cmp-long v4, v2, v32

    .line 202
    if-lez v4, :cond_3

    .line 204
    const-string v4, "+"

    .line 206
    :goto_4
    invoke-static {v4, v2, v3}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    :goto_5
    move-object v4, v2

    .line 211
    goto :goto_6

    .line 212
    :cond_3
    if-gez v4, :cond_4

    .line 214
    neg-long v2, v2

    .line 215
    const-string v4, "\u2212"

    .line 217
    goto :goto_4

    .line 218
    :cond_4
    const-string v2, "0"

    .line 220
    goto :goto_5

    .line 221
    :goto_6
    const-wide/16 v7, 0x0

    .line 223
    const/16 v9, 0x3fc

    .line 225
    iget-object v3, v0, Lth5;->m0:Lmr9;

    .line 227
    iget-object v5, v0, Lth5;->n0:Lcs9;

    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-static/range {v3 .. v9}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 233
    move-result-object v2

    .line 234
    iget-wide v3, v2, Lgr9;->c:J

    .line 236
    shr-long v5, v3, v15

    .line 238
    long-to-int v5, v5

    .line 239
    int-to-float v5, v5

    .line 240
    div-float v5, v5, v16

    .line 242
    sub-float v29, v29, v5

    .line 244
    invoke-interface {v1}, Lgh2;->c()J

    .line 247
    move-result-wide v5

    .line 248
    and-long v5, v5, v23

    .line 250
    long-to-int v5, v5

    .line 251
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    move-result v5

    .line 255
    and-long v3, v3, v23

    .line 257
    long-to-int v3, v3

    .line 258
    int-to-float v3, v3

    .line 259
    sub-float/2addr v5, v3

    .line 260
    invoke-static/range {v34 .. v34}, Lfh2;->T(I)F

    .line 263
    move-result v3

    .line 264
    invoke-interface {v1, v3}, Lr82;->C0(F)F

    .line 267
    move-result v3

    .line 268
    sub-float/2addr v5, v3

    .line 269
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    move-result v3

    .line 273
    int-to-long v3, v3

    .line 274
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    move-result v5

    .line 278
    int-to-long v5, v5

    .line 279
    shl-long/2addr v3, v15

    .line 280
    and-long v5, v5, v23

    .line 282
    or-long/2addr v5, v3

    .line 283
    const/16 v7, 0xfa

    .line 285
    const-wide/16 v3, 0x0

    .line 287
    invoke-static/range {v1 .. v7}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 290
    goto :goto_7

    .line 291
    :cond_5
    move/from16 v37, v3

    .line 293
    move/from16 v36, v4

    .line 295
    :cond_6
    :goto_7
    cmp-long v2, v25, v20

    .line 297
    if-eqz v2, :cond_8

    .line 299
    add-long v25, v25, v18

    .line 301
    move/from16 v4, v36

    .line 303
    move/from16 v3, v37

    .line 305
    goto/16 :goto_0

    .line 307
    :cond_7
    move/from16 v36, v4

    .line 309
    :cond_8
    sub-float v17, v17, v36

    .line 311
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    move-result v2

    .line 315
    int-to-long v2, v2

    .line 316
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    move-result v4

    .line 320
    int-to-long v4, v4

    .line 321
    shl-long/2addr v2, v15

    .line 322
    and-long v4, v4, v23

    .line 324
    or-long v3, v2, v4

    .line 326
    mul-float v16, v16, v36

    .line 328
    invoke-interface {v1}, Lgh2;->c()J

    .line 331
    move-result-wide v5

    .line 332
    and-long v5, v5, v23

    .line 334
    long-to-int v2, v5

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    move-result v2

    .line 339
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    move-result v5

    .line 343
    int-to-long v5, v5

    .line 344
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    move-result v2

    .line 348
    int-to-long v7, v2

    .line 349
    shl-long/2addr v5, v15

    .line 350
    and-long v7, v7, v23

    .line 352
    or-long/2addr v5, v7

    .line 353
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    move-result v2

    .line 357
    int-to-long v7, v2

    .line 358
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    move-result v2

    .line 362
    int-to-long v9, v2

    .line 363
    shl-long/2addr v7, v15

    .line 364
    and-long v9, v9, v23

    .line 366
    or-long/2addr v7, v9

    .line 367
    const/4 v10, 0x0

    .line 368
    const/16 v11, 0xf0

    .line 370
    iget-wide v12, v0, Lth5;->o0:J

    .line 372
    const/4 v9, 0x0

    .line 373
    move-object v0, v1

    .line 374
    move-wide v1, v12

    .line 375
    invoke-static/range {v0 .. v11}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 378
    sget-object v0, Lk3a;->a:Lk3a;

    .line 380
    return-object v0
.end method
