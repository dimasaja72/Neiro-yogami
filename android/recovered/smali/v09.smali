.class public final synthetic Lv09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Loo;

.field public final synthetic Y:B

.field public final synthetic Z:Le93;

.field public final synthetic i0:Lln6;

.field public final synthetic j0:I

.field public final synthetic k0:Le93;

.field public final synthetic l0:J

.field public final synthetic m0:Lmr9;

.field public final synthetic n0:Lcs9;


# direct methods
.method public synthetic constructor <init>(Loo;ILe93;Lln6;ILe93;JLmr9;Lcs9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv09;->X:Loo;

    .line 6
    iput-byte p2, p0, Lv09;->Y:B

    .line 8
    iput-object p3, p0, Lv09;->Z:Le93;

    .line 10
    iput-object p4, p0, Lv09;->i0:Lln6;

    .line 12
    iput p5, p0, Lv09;->j0:I

    .line 14
    iput-object p6, p0, Lv09;->k0:Le93;

    .line 16
    iput-wide p7, p0, Lv09;->l0:J

    .line 18
    iput-object p9, p0, Lv09;->m0:Lmr9;

    .line 20
    iput-object p10, p0, Lv09;->n0:Lcs9;

    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lv09;->i0:Lln6;

    .line 5
    iget-wide v2, v1, Lln6;->f:J

    .line 7
    move-object/from16 v4, p1

    .line 9
    check-cast v4, Lgh2;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/high16 v5, 0x41400000    # 12.0f

    .line 16
    invoke-interface {v4, v5}, Lr82;->C0(F)F

    .line 19
    move-result v5

    .line 20
    invoke-interface {v4}, Lgh2;->c()J

    .line 23
    move-result-wide v6

    .line 24
    const/16 v16, 0x20

    .line 26
    shr-long v6, v6, v16

    .line 28
    long-to-int v6, v6

    .line 29
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result v6

    .line 33
    const/high16 v17, 0x40000000    # 2.0f

    .line 35
    div-float v6, v6, v17

    .line 37
    const/high16 v7, 0x42400000    # 48.0f

    .line 39
    invoke-interface {v4, v7}, Lr82;->C0(F)F

    .line 42
    move-result v18

    .line 43
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    invoke-interface {v4, v7}, Lr82;->C0(F)F

    .line 48
    move-result v8

    .line 49
    mul-float v19, v8, v17

    .line 51
    iget-object v8, v0, Lv09;->X:Loo;

    .line 53
    invoke-virtual {v8}, Loo;->e()Ljava/lang/Object;

    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ljava/lang/Number;

    .line 59
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 62
    move-result v8

    .line 63
    div-float v9, v6, v5

    .line 65
    sub-float v10, v8, v9

    .line 67
    float-to-int v10, v10

    .line 68
    add-int/lit8 v10, v10, -0x1

    .line 70
    add-float/2addr v9, v8

    .line 71
    float-to-int v9, v9

    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 74
    if-gez v10, :cond_0

    .line 76
    const/4 v10, 0x0

    .line 77
    :cond_0
    iget-byte v11, v0, Lv09;->Y:B

    .line 79
    add-int/lit8 v11, v11, -0x1

    .line 81
    if-le v9, v11, :cond_1

    .line 83
    move v9, v11

    .line 84
    :cond_1
    const/4 v11, 0x0

    .line 85
    const-wide v20, 0xffffffffL

    .line 90
    if-gt v10, v9, :cond_6

    .line 92
    :goto_0
    int-to-float v12, v10

    .line 93
    invoke-static {v12, v8, v5, v6}, Ldr1;->b(FFFF)F

    .line 96
    move-result v22

    .line 97
    sub-float v12, v22, v6

    .line 99
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 102
    move-result v12

    .line 103
    div-float/2addr v12, v6

    .line 104
    sub-float v12, v7, v12

    .line 106
    invoke-static {v12, v11, v7}, Lcf2;->p(FFF)F

    .line 109
    move-result v12

    .line 110
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v13

    .line 114
    iget-object v14, v0, Lv09;->Z:Le93;

    .line 116
    invoke-interface {v14, v13}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Ljava/lang/Boolean;

    .line 122
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result v23

    .line 126
    if-eqz v23, :cond_2

    .line 128
    const/high16 v13, 0x41c00000    # 24.0f

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const/high16 v13, 0x41800000    # 16.0f

    .line 133
    :goto_1
    add-float/2addr v13, v11

    .line 134
    invoke-interface {v4, v13}, Lr82;->C0(F)F

    .line 137
    move-result v13

    .line 138
    if-eqz v23, :cond_3

    .line 140
    iget-wide v14, v1, Lln6;->e:J

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-wide v14, v2

    .line 144
    :goto_2
    invoke-static {v14, v15, v14, v15, v12}, Lat0;->h(JJF)J

    .line 147
    move-result-wide v14

    .line 148
    div-float v24, v19, v17

    .line 150
    sub-float v25, v22, v24

    .line 152
    sub-float v26, v18, v13

    .line 154
    div-float v26, v26, v17

    .line 156
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    move-result v7

    .line 160
    move/from16 v27, v12

    .line 162
    int-to-long v11, v7

    .line 163
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    move-result v7

    .line 167
    move-object/from16 v28, v4

    .line 169
    move/from16 v29, v5

    .line 171
    int-to-long v4, v7

    .line 172
    shl-long v11, v11, v16

    .line 174
    and-long v4, v4, v20

    .line 176
    or-long/2addr v4, v11

    .line 177
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    move-result v7

    .line 181
    int-to-long v11, v7

    .line 182
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    move-result v7

    .line 186
    move-wide/from16 v30, v4

    .line 188
    int-to-long v4, v7

    .line 189
    shl-long v11, v11, v16

    .line 191
    and-long v4, v4, v20

    .line 193
    or-long/2addr v4, v11

    .line 194
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    move-result v7

    .line 198
    int-to-long v11, v7

    .line 199
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    move-result v7

    .line 203
    move-wide/from16 v32, v4

    .line 205
    int-to-long v4, v7

    .line 206
    shl-long v11, v11, v16

    .line 208
    and-long v4, v4, v20

    .line 210
    or-long/2addr v11, v4

    .line 211
    move v4, v6

    .line 212
    move-wide v5, v14

    .line 213
    const/4 v14, 0x0

    .line 214
    const/16 v15, 0xf0

    .line 216
    const/4 v13, 0x0

    .line 217
    move/from16 v24, v4

    .line 219
    move/from16 v25, v8

    .line 221
    move/from16 v34, v27

    .line 223
    move-object/from16 v4, v28

    .line 225
    move-wide/from16 v7, v30

    .line 227
    const/16 v30, 0x0

    .line 229
    const/high16 v31, 0x3f800000    # 1.0f

    .line 231
    move-object/from16 v27, v1

    .line 233
    move/from16 v28, v9

    .line 235
    move v1, v10

    .line 236
    move-wide/from16 v9, v32

    .line 238
    invoke-static/range {v4 .. v15}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 241
    iget v7, v0, Lv09;->j0:I

    .line 243
    if-ne v1, v7, :cond_4

    .line 245
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 247
    mul-float v7, v7, v19

    .line 249
    const/high16 v8, 0x40400000    # 3.0f

    .line 251
    mul-float v8, v8, v19

    .line 253
    sub-float v26, v26, v8

    .line 255
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    move-result v8

    .line 259
    int-to-long v8, v8

    .line 260
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    move-result v10

    .line 264
    int-to-long v10, v10

    .line 265
    shl-long v8, v8, v16

    .line 267
    and-long v10, v10, v20

    .line 269
    or-long/2addr v8, v10

    .line 270
    const/4 v11, 0x0

    .line 271
    const/16 v12, 0x78

    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-static/range {v4 .. v12}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 277
    :cond_4
    if-eqz v23, :cond_5

    .line 279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    move-result-object v5

    .line 283
    iget-object v6, v0, Lv09;->k0:Le93;

    .line 285
    invoke-interface {v6, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v5

    .line 289
    move-object v7, v5

    .line 290
    check-cast v7, Ljava/lang/String;

    .line 292
    if-eqz v7, :cond_5

    .line 294
    const-wide/16 v10, 0x0

    .line 296
    const/16 v12, 0x3fc

    .line 298
    iget-object v6, v0, Lv09;->m0:Lmr9;

    .line 300
    iget-object v8, v0, Lv09;->n0:Lcs9;

    .line 302
    const/4 v9, 0x0

    .line 303
    invoke-static/range {v6 .. v12}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 306
    move-result-object v5

    .line 307
    move/from16 v6, v34

    .line 309
    invoke-static {v2, v3, v2, v3, v6}, Lat0;->h(JJF)J

    .line 312
    move-result-wide v6

    .line 313
    iget-wide v8, v5, Lgr9;->c:J

    .line 315
    shr-long v8, v8, v16

    .line 317
    long-to-int v8, v8

    .line 318
    int-to-float v8, v8

    .line 319
    div-float v8, v8, v17

    .line 321
    sub-float v22, v22, v8

    .line 323
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    move-result v8

    .line 327
    int-to-long v8, v8

    .line 328
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    move-result v10

    .line 332
    int-to-long v10, v10

    .line 333
    shl-long v8, v8, v16

    .line 335
    and-long v10, v10, v20

    .line 337
    or-long/2addr v8, v10

    .line 338
    const/16 v10, 0xf8

    .line 340
    invoke-static/range {v4 .. v10}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 343
    :cond_5
    move/from16 v9, v28

    .line 345
    if-eq v1, v9, :cond_7

    .line 347
    add-int/lit8 v10, v1, 0x1

    .line 349
    move/from16 v6, v24

    .line 351
    move/from16 v8, v25

    .line 353
    move-object/from16 v1, v27

    .line 355
    move/from16 v5, v29

    .line 357
    move/from16 v11, v30

    .line 359
    move/from16 v7, v31

    .line 361
    goto/16 :goto_0

    .line 363
    :cond_6
    move/from16 v24, v6

    .line 365
    move/from16 v30, v11

    .line 367
    :cond_7
    sub-float v6, v24, v19

    .line 369
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    move-result v1

    .line 373
    int-to-long v1, v1

    .line 374
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    move-result v3

    .line 378
    int-to-long v5, v3

    .line 379
    shl-long v1, v1, v16

    .line 381
    and-long v5, v5, v20

    .line 383
    or-long v7, v1, v5

    .line 385
    mul-float v17, v17, v19

    .line 387
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    move-result v1

    .line 391
    int-to-long v1, v1

    .line 392
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    move-result v3

    .line 396
    int-to-long v5, v3

    .line 397
    shl-long v1, v1, v16

    .line 399
    and-long v5, v5, v20

    .line 401
    or-long v9, v1, v5

    .line 403
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    move-result v1

    .line 407
    int-to-long v1, v1

    .line 408
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 411
    move-result v3

    .line 412
    int-to-long v5, v3

    .line 413
    shl-long v1, v1, v16

    .line 415
    and-long v5, v5, v20

    .line 417
    or-long v11, v1, v5

    .line 419
    const/4 v14, 0x0

    .line 420
    const/16 v15, 0xf0

    .line 422
    iget-wide v5, v0, Lv09;->l0:J

    .line 424
    const/4 v13, 0x0

    .line 425
    invoke-static/range {v4 .. v15}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 428
    sget-object v0, Lk3a;->a:Lk3a;

    .line 430
    return-object v0
.end method
