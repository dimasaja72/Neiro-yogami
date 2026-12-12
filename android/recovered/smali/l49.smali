.class public final synthetic Ll49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic i0:I

.field public final synthetic j0:F

.field public final synthetic k0:J

.field public final synthetic l0:F

.field public final synthetic m0:Loo;

.field public final synthetic n0:Lh66;

.field public final synthetic o0:[J

.field public final synthetic p0:F

.field public final synthetic q0:J

.field public final synthetic r0:F

.field public final synthetic s0:J

.field public final synthetic t0:J

.field public final synthetic u0:J

.field public final synthetic v0:Llq6;

.field public final synthetic w0:J


# direct methods
.method public synthetic constructor <init>(IJFIFJFLoo;Lh66;[JFJFJJJLlq6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ll49;->X:I

    .line 6
    iput-wide p2, p0, Ll49;->Y:J

    .line 8
    iput p4, p0, Ll49;->Z:F

    .line 10
    iput p5, p0, Ll49;->i0:I

    .line 12
    iput p6, p0, Ll49;->j0:F

    .line 14
    iput-wide p7, p0, Ll49;->k0:J

    .line 16
    iput p9, p0, Ll49;->l0:F

    .line 18
    iput-object p10, p0, Ll49;->m0:Loo;

    .line 20
    iput-object p11, p0, Ll49;->n0:Lh66;

    .line 22
    iput-object p12, p0, Ll49;->o0:[J

    .line 24
    iput p13, p0, Ll49;->p0:F

    .line 26
    iput-wide p14, p0, Ll49;->q0:J

    .line 28
    move/from16 p1, p16

    .line 30
    iput p1, p0, Ll49;->r0:F

    .line 32
    move-wide/from16 p1, p17

    .line 34
    iput-wide p1, p0, Ll49;->s0:J

    .line 36
    move-wide/from16 p1, p19

    .line 38
    iput-wide p1, p0, Ll49;->t0:J

    .line 40
    move-wide/from16 p1, p21

    .line 42
    iput-wide p1, p0, Ll49;->u0:J

    .line 44
    move-object/from16 p1, p23

    .line 46
    iput-object p1, p0, Ll49;->v0:Llq6;

    .line 48
    move-wide/from16 p1, p24

    .line 50
    iput-wide p1, p0, Ll49;->w0:J

    .line 52
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget v2, v0, Ll49;->X:I

    .line 12
    add-int/lit8 v13, v2, 0x6

    .line 14
    int-to-float v3, v2

    .line 15
    iget v14, v0, Ll49;->Z:F

    .line 17
    mul-float/2addr v3, v14

    .line 18
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    const/4 v15, 0x0

    .line 24
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result v5

    .line 28
    int-to-long v5, v5

    .line 29
    const/16 v16, 0x20

    .line 31
    shl-long v3, v3, v16

    .line 33
    const-wide v17, 0xffffffffL

    .line 38
    and-long v5, v5, v17

    .line 40
    or-long v4, v3, v5

    .line 42
    iget v3, v0, Ll49;->i0:I

    .line 44
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result v6

    .line 48
    sub-int/2addr v6, v2

    .line 49
    int-to-float v2, v6

    .line 50
    mul-float/2addr v2, v14

    .line 51
    invoke-interface {v1}, Lgh2;->c()J

    .line 54
    move-result-wide v6

    .line 55
    and-long v6, v6, v17

    .line 57
    long-to-int v6, v6

    .line 58
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v6

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result v2

    .line 66
    int-to-long v7, v2

    .line 67
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    move-result v2

    .line 71
    int-to-long v9, v2

    .line 72
    shl-long v6, v7, v16

    .line 74
    and-long v8, v9, v17

    .line 76
    or-long/2addr v6, v8

    .line 77
    iget v2, v0, Ll49;->j0:F

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result v8

    .line 83
    int-to-long v8, v8

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result v10

    .line 88
    int-to-long v10, v10

    .line 89
    shl-long v8, v8, v16

    .line 91
    and-long v10, v10, v17

    .line 93
    or-long/2addr v8, v10

    .line 94
    const/4 v11, 0x0

    .line 95
    const/16 v12, 0xf0

    .line 97
    move/from16 v19, v2

    .line 99
    move v10, v3

    .line 100
    iget-wide v2, v0, Ll49;->Y:J

    .line 102
    move/from16 v20, v10

    .line 104
    const/4 v10, 0x0

    .line 105
    move/from16 p1, v15

    .line 107
    move/from16 v15, v20

    .line 109
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 112
    if-le v13, v15, :cond_0

    .line 114
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    move-result v4

    .line 118
    int-to-long v4, v4

    .line 119
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    move-result v6

    .line 123
    int-to-long v6, v6

    .line 124
    shl-long v4, v4, v16

    .line 126
    and-long v6, v6, v17

    .line 128
    or-long/2addr v4, v6

    .line 129
    sub-int/2addr v13, v15

    .line 130
    int-to-float v6, v13

    .line 131
    mul-float/2addr v6, v14

    .line 132
    invoke-interface {v1}, Lgh2;->c()J

    .line 135
    move-result-wide v7

    .line 136
    and-long v7, v7, v17

    .line 138
    long-to-int v7, v7

    .line 139
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    move-result v7

    .line 143
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    move-result v6

    .line 147
    int-to-long v8, v6

    .line 148
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    move-result v6

    .line 152
    int-to-long v6, v6

    .line 153
    shl-long v8, v8, v16

    .line 155
    and-long v6, v6, v17

    .line 157
    or-long/2addr v6, v8

    .line 158
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    move-result v8

    .line 162
    int-to-long v8, v8

    .line 163
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    move-result v10

    .line 167
    int-to-long v10, v10

    .line 168
    shl-long v8, v8, v16

    .line 170
    and-long v10, v10, v17

    .line 172
    or-long/2addr v8, v10

    .line 173
    const/4 v11, 0x0

    .line 174
    const/16 v12, 0xf0

    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 180
    :cond_0
    invoke-interface {v1}, Lgh2;->c()J

    .line 183
    move-result-wide v2

    .line 184
    and-long v2, v2, v17

    .line 186
    long-to-int v2, v2

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    move-result v2

    .line 191
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    move-result v3

    .line 195
    int-to-long v3, v3

    .line 196
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    move-result v2

    .line 200
    int-to-long v5, v2

    .line 201
    shl-long v2, v3, v16

    .line 203
    and-long v4, v5, v17

    .line 205
    or-long/2addr v4, v2

    .line 206
    invoke-interface {v1}, Lgh2;->c()J

    .line 209
    move-result-wide v2

    .line 210
    shr-long v2, v2, v16

    .line 212
    long-to-int v2, v2

    .line 213
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    move-result v2

    .line 217
    invoke-interface {v1}, Lgh2;->c()J

    .line 220
    move-result-wide v6

    .line 221
    and-long v6, v6, v17

    .line 223
    long-to-int v3, v6

    .line 224
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    move-result v3

    .line 228
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    move-result v2

    .line 232
    int-to-long v6, v2

    .line 233
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    move-result v2

    .line 237
    int-to-long v2, v2

    .line 238
    shl-long v6, v6, v16

    .line 240
    and-long v2, v2, v17

    .line 242
    or-long/2addr v6, v2

    .line 243
    const/4 v9, 0x0

    .line 244
    const/16 v10, 0x1f0

    .line 246
    iget-wide v2, v0, Ll49;->k0:J

    .line 248
    iget v8, v0, Ll49;->l0:F

    .line 250
    invoke-static/range {v1 .. v10}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 253
    move v13, v8

    .line 254
    iget-object v2, v0, Ll49;->m0:Loo;

    .line 256
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/Number;

    .line 262
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 265
    move-result v19

    .line 266
    iget-object v2, v0, Ll49;->n0:Lh66;

    .line 268
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/Number;

    .line 274
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 277
    move-result v2

    .line 278
    const/4 v3, 0x0

    .line 279
    :goto_0
    if-ge v3, v15, :cond_9

    .line 281
    iget-object v4, v0, Ll49;->o0:[J

    .line 283
    aget-wide v5, v4, v3

    .line 285
    const-wide/16 v7, 0x0

    .line 287
    cmp-long v4, v5, v7

    .line 289
    iget v7, v0, Ll49;->r0:F

    .line 291
    const/high16 v8, 0x40000000    # 2.0f

    .line 293
    if-gtz v4, :cond_1

    .line 295
    mul-float v5, v13, v8

    .line 297
    goto :goto_1

    .line 298
    :cond_1
    long-to-float v5, v5

    .line 299
    iget v6, v0, Ll49;->p0:F

    .line 301
    mul-float/2addr v6, v5

    .line 302
    iget-wide v9, v0, Ll49;->q0:J

    .line 304
    long-to-float v5, v9

    .line 305
    div-float/2addr v6, v5

    .line 306
    cmpg-float v5, v6, v7

    .line 308
    if-gez v5, :cond_2

    .line 310
    move v5, v7

    .line 311
    goto :goto_1

    .line 312
    :cond_2
    move v5, v6

    .line 313
    :goto_1
    if-gtz v4, :cond_3

    .line 315
    goto :goto_2

    .line 316
    :cond_3
    mul-float v5, v5, v19

    .line 318
    mul-float v6, v13, v8

    .line 320
    cmpg-float v9, v5, v6

    .line 322
    if-gez v9, :cond_4

    .line 324
    move v5, v6

    .line 325
    :cond_4
    :goto_2
    if-gtz v4, :cond_5

    .line 327
    iget-wide v9, v0, Ll49;->s0:J

    .line 329
    goto :goto_4

    .line 330
    :cond_5
    if-ltz v2, :cond_7

    .line 332
    if-ne v3, v2, :cond_6

    .line 334
    goto :goto_3

    .line 335
    :cond_6
    iget-wide v9, v0, Ll49;->u0:J

    .line 337
    goto :goto_4

    .line 338
    :cond_7
    iget-object v4, v0, Ll49;->v0:Llq6;

    .line 340
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    iget v4, v4, Llq6;->b:I

    .line 345
    div-int/lit8 v4, v4, 0x1e

    .line 347
    sub-int v4, v3, v4

    .line 349
    rem-int/lit8 v4, v4, 0x30

    .line 351
    add-int/lit8 v4, v4, 0x30

    .line 353
    rem-int/lit8 v4, v4, 0x30

    .line 355
    const/4 v6, 0x6

    .line 356
    if-ge v4, v6, :cond_8

    .line 358
    :goto_3
    iget-wide v9, v0, Ll49;->t0:J

    .line 360
    goto :goto_4

    .line 361
    :cond_8
    iget-wide v9, v0, Ll49;->w0:J

    .line 363
    :goto_4
    int-to-float v4, v3

    .line 364
    mul-float/2addr v4, v14

    .line 365
    invoke-static {v14, v7, v8, v4}, Ldr1;->A(FFFF)F

    .line 368
    move-result v4

    .line 369
    invoke-interface {v1}, Lgh2;->c()J

    .line 372
    move-result-wide v11

    .line 373
    and-long v11, v11, v17

    .line 375
    long-to-int v6, v11

    .line 376
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    move-result v6

    .line 380
    sub-float/2addr v6, v5

    .line 381
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    move-result v4

    .line 385
    int-to-long v11, v4

    .line 386
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    move-result v4

    .line 390
    move/from16 p1, v8

    .line 392
    move-wide/from16 v20, v9

    .line 394
    int-to-long v8, v4

    .line 395
    shl-long v10, v11, v16

    .line 397
    and-long v8, v8, v17

    .line 399
    or-long/2addr v8, v10

    .line 400
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    move-result v4

    .line 404
    int-to-long v10, v4

    .line 405
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    move-result v4

    .line 409
    int-to-long v4, v4

    .line 410
    shl-long v10, v10, v16

    .line 412
    and-long v4, v4, v17

    .line 414
    or-long/2addr v4, v10

    .line 415
    div-float v7, v7, p1

    .line 417
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    move-result v6

    .line 421
    int-to-long v10, v6

    .line 422
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    move-result v6

    .line 426
    int-to-long v6, v6

    .line 427
    shl-long v10, v10, v16

    .line 429
    and-long v6, v6, v17

    .line 431
    or-long/2addr v6, v10

    .line 432
    const/4 v11, 0x0

    .line 433
    const/16 v12, 0xf0

    .line 435
    const/4 v10, 0x0

    .line 436
    move-wide/from16 v22, v6

    .line 438
    move-wide v6, v4

    .line 439
    move-wide v4, v8

    .line 440
    move-wide/from16 v8, v22

    .line 442
    move-wide/from16 v22, v20

    .line 444
    move/from16 v20, v2

    .line 446
    move/from16 v21, v3

    .line 448
    move-wide/from16 v2, v22

    .line 450
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 453
    add-int/lit8 v3, v21, 0x1

    .line 455
    move/from16 v2, v20

    .line 457
    goto/16 :goto_0

    .line 459
    :cond_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 461
    return-object v0
.end method
