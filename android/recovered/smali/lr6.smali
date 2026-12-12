.class public final synthetic Llr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/util/ArrayList;

.field public final synthetic j0:Z

.field public final synthetic k0:Lwn9;

.field public final synthetic l0:Loo;

.field public final synthetic m0:J


# direct methods
.method public synthetic constructor <init>(JJJLjava/util/ArrayList;ZLwn9;Loo;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Llr6;->X:J

    .line 6
    iput-wide p3, p0, Llr6;->Y:J

    .line 8
    iput-wide p5, p0, Llr6;->Z:J

    .line 10
    iput-object p7, p0, Llr6;->i0:Ljava/util/ArrayList;

    .line 12
    iput-boolean p8, p0, Llr6;->j0:Z

    .line 14
    iput-object p9, p0, Llr6;->k0:Lwn9;

    .line 16
    iput-object p10, p0, Llr6;->l0:Loo;

    .line 18
    iput-wide p11, p0, Llr6;->m0:J

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/high16 v2, 0x41200000    # 10.0f

    .line 12
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 15
    move-result v13

    .line 16
    invoke-interface {v1}, Lgh2;->c()J

    .line 19
    move-result-wide v2

    .line 20
    const/16 v14, 0x20

    .line 22
    shr-long/2addr v2, v14

    .line 23
    long-to-int v2, v2

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x41000000    # 8.0f

    .line 30
    const/high16 v4, 0x41100000    # 9.0f

    .line 32
    invoke-static {v13, v3, v2, v4}, Lat0;->d(FFFF)F

    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    cmpg-float v4, v2, v3

    .line 40
    if-gez v4, :cond_0

    .line 42
    move v15, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v15, v2

    .line 45
    :goto_0
    div-float v2, v15, v3

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result v3

    .line 51
    int-to-long v3, v3

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result v2

    .line 56
    int-to-long v5, v2

    .line 57
    shl-long v2, v3, v14

    .line 59
    const-wide v16, 0xffffffffL

    .line 64
    and-long v4, v5, v16

    .line 66
    or-long v8, v2, v4

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lad1;

    .line 75
    iget-wide v5, v0, Llr6;->X:J

    .line 77
    invoke-direct {v4, v5, v6}, Lad1;-><init>(J)V

    .line 80
    new-instance v5, Ljn6;

    .line 82
    invoke-direct {v5, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    const/high16 v18, 0x3f800000    # 1.0f

    .line 87
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lad1;

    .line 93
    iget-wide v6, v0, Llr6;->Y:J

    .line 95
    invoke-direct {v4, v6, v7}, Lad1;-><init>(J)V

    .line 98
    new-instance v6, Ljn6;

    .line 100
    invoke-direct {v6, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    filled-new-array {v5, v6}, [Ljn6;

    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v1}, Lgh2;->c()J

    .line 110
    move-result-wide v4

    .line 111
    and-long v4, v4, v16

    .line 113
    long-to-int v4, v4

    .line 114
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    move-result v4

    .line 118
    const/16 v5, 0x8

    .line 120
    invoke-static {v3, v2, v4, v5}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 123
    move-result-object v19

    .line 124
    const/4 v3, 0x0

    .line 125
    :goto_1
    const/16 v4, 0x9

    .line 127
    if-ge v3, v4, :cond_6

    .line 129
    int-to-float v4, v3

    .line 130
    add-float v5, v15, v13

    .line 132
    mul-float v20, v5, v4

    .line 134
    invoke-interface {v1}, Lgh2;->c()J

    .line 137
    move-result-wide v5

    .line 138
    and-long v5, v5, v16

    .line 140
    long-to-int v5, v5

    .line 141
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    move-result v5

    .line 145
    sget-object v6, Lnr6;->a:[F

    .line 147
    aget v6, v6, v3

    .line 149
    mul-float v21, v5, v6

    .line 151
    invoke-interface {v1}, Lgh2;->c()J

    .line 154
    move-result-wide v5

    .line 155
    and-long v5, v5, v16

    .line 157
    long-to-int v5, v5

    .line 158
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    move-result v5

    .line 162
    sub-float v5, v5, v21

    .line 164
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    move-result v6

    .line 168
    int-to-long v6, v6

    .line 169
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    move-result v5

    .line 173
    int-to-long v10, v5

    .line 174
    shl-long v5, v6, v14

    .line 176
    and-long v10, v10, v16

    .line 178
    or-long/2addr v5, v10

    .line 179
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    move-result v7

    .line 183
    int-to-long v10, v7

    .line 184
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    move-result v7

    .line 188
    move v12, v3

    .line 189
    int-to-long v2, v7

    .line 190
    shl-long/2addr v10, v14

    .line 191
    and-long v2, v2, v16

    .line 193
    or-long/2addr v2, v10

    .line 194
    const/4 v11, 0x0

    .line 195
    move v7, v12

    .line 196
    const/16 v12, 0xf0

    .line 198
    move-wide/from16 v22, v5

    .line 200
    move v5, v7

    .line 201
    move-wide v6, v2

    .line 202
    iget-wide v2, v0, Llr6;->Z:J

    .line 204
    const/4 v10, 0x0

    .line 205
    move/from16 p1, v13

    .line 207
    move/from16 v24, v14

    .line 209
    move v13, v4

    .line 210
    move v14, v5

    .line 211
    move-wide/from16 v4, v22

    .line 213
    const/16 v22, 0x0

    .line 215
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 218
    iget-object v2, v0, Llr6;->i0:Ljava/util/ArrayList;

    .line 220
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lf39;

    .line 226
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Number;

    .line 232
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 235
    move-result v2

    .line 236
    iget-boolean v3, v0, Llr6;->j0:Z

    .line 238
    const/high16 v4, 0x3f400000    # 0.75f

    .line 240
    const/high16 v5, 0x3e800000    # 0.25f

    .line 242
    if-eqz v3, :cond_1

    .line 244
    iget-object v6, v0, Llr6;->k0:Lwn9;

    .line 246
    iget-object v6, v6, Lwn9;->a:Lqo6;

    .line 248
    invoke-virtual {v6}, Lqo6;->h()F

    .line 251
    move-result v6

    .line 252
    const v7, 0x40066666    # 2.1f

    .line 255
    const v10, 0x3ebd70a4    # 0.37f

    .line 258
    invoke-static {v13, v10, v7, v6}, Lvea;->b(FFFF)F

    .line 261
    move-result v7

    .line 262
    const v10, 0x3f666666    # 0.9f

    .line 265
    mul-float/2addr v10, v13

    .line 266
    add-float/2addr v10, v7

    .line 267
    float-to-double v10, v10

    .line 268
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 271
    move-result-wide v10

    .line 272
    double-to-float v7, v10

    .line 273
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 276
    move-result v7

    .line 277
    mul-float/2addr v7, v4

    .line 278
    const v10, 0x3fa66666    # 1.3f

    .line 281
    mul-float/2addr v6, v10

    .line 282
    add-float/2addr v6, v13

    .line 283
    float-to-double v10, v6

    .line 284
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 287
    move-result-wide v10

    .line 288
    double-to-float v6, v10

    .line 289
    mul-float/2addr v6, v5

    .line 290
    add-float/2addr v6, v4

    .line 291
    mul-float/2addr v6, v7

    .line 292
    add-float/2addr v6, v5

    .line 293
    goto :goto_2

    .line 294
    :cond_1
    mul-float/2addr v4, v2

    .line 295
    add-float/2addr v4, v5

    .line 296
    iget-object v5, v0, Llr6;->l0:Loo;

    .line 298
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/Number;

    .line 304
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 307
    move-result v5

    .line 308
    mul-float v6, v5, v4

    .line 310
    :goto_2
    mul-float v21, v21, v6

    .line 312
    cmpg-float v4, v21, v15

    .line 314
    if-gez v4, :cond_2

    .line 316
    move/from16 v21, v15

    .line 318
    :cond_2
    invoke-interface {v1}, Lgh2;->c()J

    .line 321
    move-result-wide v4

    .line 322
    and-long v4, v4, v16

    .line 324
    long-to-int v4, v4

    .line 325
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    move-result v4

    .line 329
    sub-float v4, v4, v21

    .line 331
    if-nez v3, :cond_4

    .line 333
    cmpl-float v5, v2, v22

    .line 335
    if-lez v5, :cond_3

    .line 337
    goto :goto_3

    .line 338
    :cond_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    move-result v2

    .line 342
    int-to-long v2, v2

    .line 343
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    move-result v4

    .line 347
    int-to-long v4, v4

    .line 348
    shl-long v2, v2, v24

    .line 350
    and-long v4, v4, v16

    .line 352
    or-long/2addr v4, v2

    .line 353
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    move-result v2

    .line 357
    int-to-long v2, v2

    .line 358
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    move-result v6

    .line 362
    int-to-long v6, v6

    .line 363
    shl-long v2, v2, v24

    .line 365
    and-long v6, v6, v16

    .line 367
    or-long/2addr v6, v2

    .line 368
    const/4 v11, 0x0

    .line 369
    const/16 v12, 0xf0

    .line 371
    iget-wide v2, v0, Llr6;->m0:J

    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 377
    move-object/from16 v2, v19

    .line 379
    goto :goto_5

    .line 380
    :cond_4
    :goto_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    move-result v5

    .line 384
    int-to-long v5, v5

    .line 385
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    move-result v4

    .line 389
    int-to-long v10, v4

    .line 390
    shl-long v4, v5, v24

    .line 392
    and-long v6, v10, v16

    .line 394
    or-long/2addr v4, v6

    .line 395
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    move-result v6

    .line 399
    int-to-long v6, v6

    .line 400
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    move-result v10

    .line 404
    int-to-long v10, v10

    .line 405
    shl-long v6, v6, v24

    .line 407
    and-long v10, v10, v16

    .line 409
    or-long/2addr v6, v10

    .line 410
    if-eqz v3, :cond_5

    .line 412
    move/from16 v2, v18

    .line 414
    goto :goto_4

    .line 415
    :cond_5
    const v3, 0x3f266666    # 0.65f

    .line 418
    mul-float/2addr v2, v3

    .line 419
    const v3, 0x3eb33333    # 0.35f

    .line 422
    add-float/2addr v2, v3

    .line 423
    :goto_4
    const/4 v10, 0x0

    .line 424
    const/16 v11, 0xe0

    .line 426
    move-wide v3, v4

    .line 427
    move-wide v5, v6

    .line 428
    move-wide v7, v8

    .line 429
    move v9, v2

    .line 430
    move-object/from16 v2, v19

    .line 432
    invoke-static/range {v1 .. v11}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 435
    move-wide v8, v7

    .line 436
    :goto_5
    add-int/lit8 v3, v14, 0x1

    .line 438
    move/from16 v13, p1

    .line 440
    move-object/from16 v19, v2

    .line 442
    move/from16 v2, v22

    .line 444
    move/from16 v14, v24

    .line 446
    goto/16 :goto_1

    .line 448
    :cond_6
    sget-object v0, Lk3a;->a:Lk3a;

    .line 450
    return-object v0
.end method
