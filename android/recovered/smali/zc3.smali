.class public final synthetic Lzc3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLgy7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lzc3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lzc3;->Y:J

    .line 9
    iput-wide p3, p0, Lzc3;->Z:J

    .line 11
    iput-object p5, p0, Lzc3;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJB)V
    .locals 0

    .line 14
    iput-byte p6, p0, Lzc3;->X:B

    iput-object p1, p0, Lzc3;->i0:Ljava/lang/Object;

    iput-wide p2, p0, Lzc3;->Y:J

    iput-wide p4, p0, Lzc3;->Z:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzc3;->X:B

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/16 v3, 0x20

    .line 9
    const/4 v4, 0x1

    .line 10
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    const-wide v6, 0xffffffffL

    .line 17
    sget-object v8, Lk3a;->a:Lk3a;

    .line 19
    iget-object v9, v0, Lzc3;->i0:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v9, Ljava/util/List;

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Ldk0;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Lpl;->a()Lml;

    .line 36
    move-result-object v13

    .line 37
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 40
    move-result v8

    .line 41
    const/4 v10, 0x0

    .line 42
    :goto_0
    if-ge v10, v8, :cond_2

    .line 44
    iget-object v11, v1, Ldk0;->X:Lqi0;

    .line 46
    invoke-interface {v11}, Lqi0;->c()J

    .line 49
    move-result-wide v11

    .line 50
    shr-long/2addr v11, v3

    .line 51
    long-to-int v11, v11

    .line 52
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v11

    .line 56
    int-to-float v12, v10

    .line 57
    mul-float/2addr v11, v12

    .line 58
    add-int/lit8 v12, v8, -0x1

    .line 60
    if-ge v12, v4, :cond_0

    .line 62
    move v12, v4

    .line 63
    :cond_0
    int-to-float v12, v12

    .line 64
    div-float/2addr v11, v12

    .line 65
    iget-object v12, v1, Ldk0;->X:Lqi0;

    .line 67
    invoke-interface {v12}, Lqi0;->c()J

    .line 70
    move-result-wide v14

    .line 71
    and-long/2addr v14, v6

    .line 72
    long-to-int v12, v14

    .line 73
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    move-result v12

    .line 77
    div-float/2addr v12, v5

    .line 78
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v14

    .line 82
    check-cast v14, Ljava/lang/Number;

    .line 84
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 87
    move-result-wide v14

    .line 88
    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    .line 90
    div-double v14, v14, v16

    .line 92
    double-to-float v14, v14

    .line 93
    const/high16 v15, -0x40800000    # -1.0f

    .line 95
    invoke-static {v14, v15, v2}, Lcf2;->p(FFF)F

    .line 98
    move-result v14

    .line 99
    iget-object v15, v1, Ldk0;->X:Lqi0;

    .line 101
    invoke-interface {v15}, Lqi0;->c()J

    .line 104
    move-result-wide v15

    .line 105
    move/from16 v17, v5

    .line 107
    move-wide/from16 v18, v6

    .line 109
    and-long v5, v15, v18

    .line 111
    long-to-int v5, v5

    .line 112
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result v5

    .line 116
    mul-float/2addr v5, v14

    .line 117
    div-float v5, v5, v17

    .line 119
    sub-float/2addr v12, v5

    .line 120
    if-nez v10, :cond_1

    .line 122
    invoke-virtual {v13, v11, v12}, Lml;->h(FF)V

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v13, v11, v12}, Lml;->g(FF)V

    .line 129
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 131
    move/from16 v5, v17

    .line 133
    move-wide/from16 v6, v18

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move/from16 v17, v5

    .line 138
    new-instance v16, Leb9;

    .line 140
    invoke-virtual {v1}, Ldk0;->b()F

    .line 143
    move-result v2

    .line 144
    mul-float v21, v2, v17

    .line 146
    const/16 v25, 0x0

    .line 148
    const/16 v26, 0x12

    .line 150
    const/16 v22, 0x0

    .line 152
    const/16 v23, 0x1

    .line 154
    const/16 v24, 0x1

    .line 156
    move-object/from16 v20, v16

    .line 158
    invoke-direct/range {v20 .. v26}, Leb9;-><init>(FFIILnl;I)V

    .line 161
    new-instance v10, Lmf0;

    .line 163
    iget-wide v11, v0, Lzc3;->Y:J

    .line 165
    iget-wide v14, v0, Lzc3;->Z:J

    .line 167
    invoke-direct/range {v10 .. v16}, Lmf0;-><init>(JLml;JLeb9;)V

    .line 170
    invoke-virtual {v1, v10}, Ldk0;->d(Le93;)Lpy1;

    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_0
    check-cast v9, Lez1;

    .line 177
    move-object/from16 v10, p1

    .line 179
    check-cast v10, Lgh2;

    .line 181
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-virtual {v9}, Lez1;->g()F

    .line 187
    move-result v1

    .line 188
    iget-wide v2, v0, Lzc3;->Y:J

    .line 190
    iget-wide v4, v0, Lzc3;->Z:J

    .line 192
    invoke-static {v2, v3, v4, v5, v1}, Lx34;->Y(JJF)J

    .line 195
    move-result-wide v11

    .line 196
    const/16 v20, 0x0

    .line 198
    const/16 v21, 0x7e

    .line 200
    const-wide/16 v13, 0x0

    .line 202
    const-wide/16 v15, 0x0

    .line 204
    const/16 v17, 0x0

    .line 206
    const/16 v18, 0x0

    .line 208
    const/16 v19, 0x0

    .line 210
    invoke-static/range {v10 .. v21}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 213
    return-object v8

    .line 214
    :pswitch_1
    move/from16 v17, v5

    .line 216
    move-wide/from16 v18, v6

    .line 218
    check-cast v9, Lgy7;

    .line 220
    move-object/from16 v20, p1

    .line 222
    check-cast v20, Lgh2;

    .line 224
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-interface/range {v20 .. v20}, Lgh2;->c()J

    .line 230
    move-result-wide v4

    .line 231
    and-long v4, v4, v18

    .line 233
    long-to-int v1, v4

    .line 234
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    move-result v1

    .line 238
    div-float v1, v1, v17

    .line 240
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    move-result v4

    .line 244
    int-to-long v4, v4

    .line 245
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    move-result v1

    .line 249
    int-to-long v6, v1

    .line 250
    shl-long/2addr v4, v3

    .line 251
    and-long v6, v6, v18

    .line 253
    or-long v27, v4, v6

    .line 255
    const/16 v30, 0x0

    .line 257
    const/16 v31, 0xf6

    .line 259
    iget-wide v4, v0, Lzc3;->Y:J

    .line 261
    const-wide/16 v23, 0x0

    .line 263
    const-wide/16 v25, 0x0

    .line 265
    const/16 v29, 0x0

    .line 267
    move-wide/from16 v21, v4

    .line 269
    invoke-static/range {v20 .. v31}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 272
    invoke-interface/range {v20 .. v20}, Lgh2;->c()J

    .line 275
    move-result-wide v4

    .line 276
    shr-long/2addr v4, v3

    .line 277
    long-to-int v1, v4

    .line 278
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    move-result v1

    .line 282
    iget v4, v9, Lgy7;->d:F

    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-static {v4, v5, v2}, Lcf2;->p(FFF)F

    .line 288
    move-result v2

    .line 289
    mul-float/2addr v2, v1

    .line 290
    invoke-interface/range {v20 .. v20}, Lgh2;->c()J

    .line 293
    move-result-wide v4

    .line 294
    and-long v4, v4, v18

    .line 296
    long-to-int v1, v4

    .line 297
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    move-result v1

    .line 301
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    move-result v2

    .line 305
    int-to-long v4, v2

    .line 306
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    move-result v1

    .line 310
    int-to-long v1, v1

    .line 311
    shl-long v3, v4, v3

    .line 313
    and-long v1, v1, v18

    .line 315
    or-long v25, v3, v1

    .line 317
    const/16 v31, 0xf2

    .line 319
    iget-wide v0, v0, Lzc3;->Z:J

    .line 321
    move-wide/from16 v21, v0

    .line 323
    invoke-static/range {v20 .. v31}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 326
    return-object v8

    .line 327
    :pswitch_2
    check-cast v9, Lml;

    .line 329
    iget-wide v11, v0, Lzc3;->Y:J

    .line 331
    iget-wide v0, v0, Lzc3;->Z:J

    .line 333
    move-object/from16 v10, p1

    .line 335
    check-cast v10, Lgh2;

    .line 337
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-interface {v10}, Lgh2;->G0()Lds;

    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lds;->G()J

    .line 347
    move-result-wide v5

    .line 348
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 351
    move-result-object v3

    .line 352
    invoke-interface {v3}, Lvu0;->k()V

    .line 355
    :try_start_0
    iget-object v3, v2, Lds;->X:Ljava/lang/Object;

    .line 357
    check-cast v3, Lnm5;

    .line 359
    invoke-virtual {v3, v9, v4}, Lnm5;->y(Lml;I)V

    .line 362
    const/16 v20, 0x0

    .line 364
    const/16 v21, 0x7e

    .line 366
    const-wide/16 v13, 0x0

    .line 368
    const-wide/16 v15, 0x0

    .line 370
    const/16 v17, 0x0

    .line 372
    const/16 v18, 0x0

    .line 374
    const/16 v19, 0x0

    .line 376
    invoke-static/range {v10 .. v21}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 379
    const/16 v23, 0x0

    .line 381
    const/16 v24, 0x7e

    .line 383
    const-wide/16 v16, 0x0

    .line 385
    const-wide/16 v18, 0x0

    .line 387
    const/16 v20, 0x0

    .line 389
    const/16 v21, 0x0

    .line 391
    const/16 v22, 0x0

    .line 393
    move-wide v14, v0

    .line 394
    move-object v13, v10

    .line 395
    invoke-static/range {v13 .. v24}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    invoke-static {v2, v5, v6}, Ldr1;->s(Lds;J)V

    .line 401
    return-object v8

    .line 402
    :catchall_0
    move-exception v0

    .line 403
    invoke-static {v2, v5, v6}, Ldr1;->s(Lds;J)V

    .line 406
    throw v0

    .line 407
    :pswitch_3
    check-cast v9, Lai8;

    .line 409
    move-object/from16 v1, p1

    .line 411
    check-cast v1, Ldk0;

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    iget-object v2, v1, Ldk0;->X:Lqi0;

    .line 418
    invoke-interface {v2}, Lqi0;->c()J

    .line 421
    move-result-wide v2

    .line 422
    iget-object v4, v1, Ldk0;->X:Lqi0;

    .line 424
    invoke-interface {v4}, Lqi0;->getLayoutDirection()Lli4;

    .line 427
    move-result-object v4

    .line 428
    invoke-interface {v9, v2, v3, v4, v1}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 431
    move-result-object v2

    .line 432
    invoke-static {v2}, Lcd3;->d(Lcf2;)Lml;

    .line 435
    move-result-object v4

    .line 436
    new-instance v3, Lzc3;

    .line 438
    const/4 v9, 0x1

    .line 439
    iget-wide v5, v0, Lzc3;->Y:J

    .line 441
    iget-wide v7, v0, Lzc3;->Z:J

    .line 443
    invoke-direct/range {v3 .. v9}, Lzc3;-><init>(Ljava/lang/Object;JJB)V

    .line 446
    invoke-virtual {v1, v3}, Ldk0;->d(Le93;)Lpy1;

    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
