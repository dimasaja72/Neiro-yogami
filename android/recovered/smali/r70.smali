.class public final synthetic Lr70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lr70;->X:B

    iput-wide p1, p0, Lr70;->Y:J

    iput-object p3, p0, Lr70;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lr70;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lr70;->X:B

    iput-object p1, p0, Lr70;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lr70;->Y:J

    iput-object p4, p0, Lr70;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lr70;->X:B

    iput-object p1, p0, Lr70;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lr70;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lr70;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loo;Loo;J)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput-byte v0, p0, Lr70;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lr70;->i0:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lr70;->Z:Ljava/lang/Object;

    .line 12
    iput-wide p3, p0, Lr70;->Y:J

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lr70;->X:B

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/16 v6, 0x20

    .line 14
    const/4 v7, 0x0

    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-wide v10, v0, Lr70;->Y:J

    .line 20
    sget-object v12, Lk3a;->a:Lk3a;

    .line 22
    iget-object v13, v0, Lr70;->i0:Ljava/lang/Object;

    .line 24
    iget-object v14, v0, Lr70;->Z:Ljava/lang/Object;

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    check-cast v14, Lgt;

    .line 31
    check-cast v13, Lqo6;

    .line 33
    move-object/from16 v15, p1

    .line 35
    check-cast v15, Lgh2;

    .line 37
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/16 v25, 0x0

    .line 42
    const/16 v26, 0x7e

    .line 44
    iget-wide v0, v0, Lr70;->Y:J

    .line 46
    const-wide/16 v18, 0x0

    .line 48
    const-wide/16 v20, 0x0

    .line 50
    const/16 v22, 0x0

    .line 52
    const/16 v23, 0x0

    .line 54
    const/16 v24, 0x0

    .line 56
    move-wide/from16 v16, v0

    .line 58
    invoke-static/range {v15 .. v26}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 61
    invoke-virtual {v13}, Lqo6;->h()F

    .line 64
    move-result v0

    .line 65
    invoke-virtual {v14, v15, v8, v0}, Lgt;->a(Lgh2;FF)V

    .line 68
    return-object v12

    .line 69
    :pswitch_0
    check-cast v14, Lh66;

    .line 71
    check-cast v13, Lh66;

    .line 73
    move-object/from16 v0, p1

    .line 75
    check-cast v0, Lhja;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-wide v1, v0, Lhja;->b:J

    .line 82
    invoke-virtual {v0}, Lhja;->a()J

    .line 85
    move-result-wide v5

    .line 86
    cmp-long v0, v10, v5

    .line 88
    if-gez v0, :cond_0

    .line 90
    cmp-long v0, v1, v10

    .line 92
    if-gtz v0, :cond_0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v4

    .line 99
    :goto_0
    invoke-interface {v14, v4}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 102
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    invoke-interface {v13, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 107
    return-object v12

    .line 108
    :pswitch_1
    check-cast v14, Lrb7;

    .line 110
    check-cast v13, Lh66;

    .line 112
    move-object/from16 v0, p1

    .line 114
    check-cast v0, Ljava/lang/Float;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 119
    move-result v0

    .line 120
    long-to-float v1, v10

    .line 121
    mul-float/2addr v0, v1

    .line 122
    float-to-long v0, v0

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v13, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 130
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Number;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 139
    move-result-wide v0

    .line 140
    invoke-virtual {v14, v0, v1, v7}, Lrb7;->p0(JZ)V

    .line 143
    return-object v12

    .line 144
    :pswitch_2
    check-cast v13, Loo;

    .line 146
    check-cast v14, Loo;

    .line 148
    move-object/from16 v15, p1

    .line 150
    check-cast v15, Lgh2;

    .line 152
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v13}, Loo;->e()Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Number;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 164
    move-result v21

    .line 165
    const v1, 0x3a83126f    # 0.001f

    .line 168
    cmpg-float v1, v21, v1

    .line 170
    if-gtz v1, :cond_1

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    .line 175
    invoke-interface {v15, v1}, Lr82;->C0(F)F

    .line 178
    move-result v1

    .line 179
    invoke-virtual {v14}, Loo;->e()Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/Number;

    .line 185
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 188
    move-result v4

    .line 189
    mul-float v18, v4, v1

    .line 191
    invoke-interface {v15}, Lgh2;->c()J

    .line 194
    move-result-wide v4

    .line 195
    shr-long/2addr v4, v6

    .line 196
    long-to-int v1, v4

    .line 197
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    move-result v1

    .line 201
    const/high16 v4, 0x40000000    # 2.0f

    .line 203
    div-float/2addr v1, v4

    .line 204
    invoke-interface {v15}, Lgh2;->c()J

    .line 207
    move-result-wide v7

    .line 208
    and-long/2addr v7, v2

    .line 209
    long-to-int v5, v7

    .line 210
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    move-result v5

    .line 214
    div-float/2addr v5, v4

    .line 215
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    move-result v1

    .line 219
    int-to-long v7, v1

    .line 220
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    move-result v1

    .line 224
    int-to-long v4, v1

    .line 225
    shl-long v6, v7, v6

    .line 227
    and-long v1, v4, v2

    .line 229
    or-long v19, v6, v1

    .line 231
    const/16 v22, 0x0

    .line 233
    const/16 v23, 0x70

    .line 235
    iget-wide v0, v0, Lr70;->Y:J

    .line 237
    move-wide/from16 v16, v0

    .line 239
    invoke-static/range {v15 .. v23}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 242
    :goto_1
    return-object v12

    .line 243
    :pswitch_3
    check-cast v14, Lwn9;

    .line 245
    check-cast v13, Lcu7;

    .line 247
    move-object/from16 v0, p1

    .line 249
    check-cast v0, Lct6;

    .line 251
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 254
    move-result-wide v1

    .line 255
    sub-long v3, v1, v10

    .line 257
    long-to-float v3, v3

    .line 258
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 261
    div-float/2addr v3, v4

    .line 262
    iget-object v4, v14, Lwn9;->a:Lqo6;

    .line 264
    invoke-virtual {v4, v3}, Lqo6;->i(F)V

    .line 267
    iget v3, v0, Lct6;->a:F

    .line 269
    iget-object v4, v14, Lwn9;->b:Lqo6;

    .line 271
    invoke-virtual {v4, v3}, Lqo6;->i(F)V

    .line 274
    iget-wide v3, v13, Lcu7;->X:J

    .line 276
    sub-long v3, v1, v3

    .line 278
    const-wide/32 v5, 0xee6b280

    .line 281
    cmp-long v3, v3, v5

    .line 283
    if-lez v3, :cond_2

    .line 285
    iget v0, v0, Lct6;->b:F

    .line 287
    iget-object v3, v14, Lwn9;->c:Lqo6;

    .line 289
    invoke-virtual {v3, v0}, Lqo6;->i(F)V

    .line 292
    iput-wide v1, v13, Lcu7;->X:J

    .line 294
    :cond_2
    return-object v12

    .line 295
    :pswitch_4
    check-cast v14, Lox6;

    .line 297
    check-cast v13, Lr57;

    .line 299
    move-object/from16 v0, p1

    .line 301
    check-cast v0, Lee6;

    .line 303
    iget-wide v0, v0, Lee6;->a:J

    .line 305
    shr-long/2addr v0, v6

    .line 306
    long-to-int v0, v0

    .line 307
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    move-result v0

    .line 311
    check-cast v13, Lnf9;

    .line 313
    iget-wide v1, v13, Lnf9;->D0:J

    .line 315
    shr-long/2addr v1, v6

    .line 316
    long-to-int v1, v1

    .line 317
    int-to-float v1, v1

    .line 318
    div-float/2addr v0, v1

    .line 319
    long-to-float v1, v10

    .line 320
    mul-float/2addr v0, v1

    .line 321
    float-to-long v0, v0

    .line 322
    invoke-virtual {v14, v0, v1}, Lox6;->u(J)V

    .line 325
    return-object v12

    .line 326
    :pswitch_5
    check-cast v14, Lc93;

    .line 328
    check-cast v13, Ljava/util/ArrayList;

    .line 330
    move-object/from16 v16, p1

    .line 332
    check-cast v16, Lgh2;

    .line 334
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    new-instance v0, Lye0;

    .line 339
    const/4 v1, 0x5

    .line 340
    invoke-direct {v0, v10, v11, v1}, Lye0;-><init>(JI)V

    .line 343
    invoke-interface {v14}, Lc93;->a()Ljava/lang/Object;

    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/Number;

    .line 349
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 352
    move-result v1

    .line 353
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 356
    move-result v2

    .line 357
    :goto_2
    if-ge v7, v2, :cond_4

    .line 359
    if-nez v7, :cond_3

    .line 361
    move v3, v8

    .line 362
    goto :goto_3

    .line 363
    :cond_3
    add-int/lit8 v3, v7, -0x1

    .line 365
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 368
    move-result v4

    .line 369
    sub-int/2addr v4, v5

    .line 370
    invoke-static {v1, v9, v8}, Lcf2;->p(FFF)F

    .line 373
    move-result v6

    .line 374
    int-to-float v4, v4

    .line 375
    mul-float/2addr v6, v4

    .line 376
    int-to-float v3, v3

    .line 377
    sub-float/2addr v6, v3

    .line 378
    invoke-static {v6, v9, v8}, Lcf2;->p(FFF)F

    .line 381
    move-result v3

    .line 382
    const/high16 v4, 0x3f400000    # 0.75f

    .line 384
    mul-float/2addr v3, v4

    .line 385
    const/high16 v4, 0x3e800000    # 0.25f

    .line 387
    add-float/2addr v3, v4

    .line 388
    :goto_3
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    move-result-object v4

    .line 392
    move-object v15, v4

    .line 393
    check-cast v15, Le9a;

    .line 395
    invoke-interface/range {v16 .. v16}, Lgh2;->c()J

    .line 398
    move-result-wide v17

    .line 399
    invoke-static {v10, v11}, Lad1;->e(J)F

    .line 402
    move-result v4

    .line 403
    mul-float v19, v4, v3

    .line 405
    move-object/from16 v20, v0

    .line 407
    invoke-virtual/range {v15 .. v20}, Lgn6;->g(Lgh2;JFLbd1;)V

    .line 410
    add-int/lit8 v7, v7, 0x1

    .line 412
    goto :goto_2

    .line 413
    :cond_4
    return-object v12

    .line 414
    :pswitch_6
    check-cast v14, Ljw5;

    .line 416
    check-cast v13, Loo;

    .line 418
    move-object/from16 v15, p1

    .line 420
    check-cast v15, Lgh2;

    .line 422
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    if-eqz v14, :cond_5

    .line 427
    iget-object v1, v14, Ljw5;->u:Luo6;

    .line 429
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Ljava/lang/Boolean;

    .line 435
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    move-result v1

    .line 439
    if-ne v1, v5, :cond_5

    .line 441
    goto :goto_4

    .line 442
    :cond_5
    invoke-virtual {v13}, Loo;->e()Ljava/lang/Object;

    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/lang/Number;

    .line 448
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 451
    move-result v22

    .line 452
    cmpl-float v1, v22, v9

    .line 454
    if-lez v1, :cond_6

    .line 456
    const/16 v25, 0x0

    .line 458
    const/16 v26, 0x76

    .line 460
    iget-wide v0, v0, Lr70;->Y:J

    .line 462
    const-wide/16 v18, 0x0

    .line 464
    const-wide/16 v20, 0x0

    .line 466
    const/16 v23, 0x0

    .line 468
    const/16 v24, 0x0

    .line 470
    move-wide/from16 v16, v0

    .line 472
    invoke-static/range {v15 .. v26}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 475
    :cond_6
    :goto_4
    return-object v12

    .line 476
    :pswitch_7
    check-cast v14, Lnl6;

    .line 478
    check-cast v13, Lc93;

    .line 480
    move-object/from16 v0, p1

    .line 482
    check-cast v0, Lej4;

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    iput-wide v10, v14, Lnl6;->c:J

    .line 489
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    iput-object v13, v14, Lnl6;->d:Lc93;

    .line 494
    iget-object v1, v14, Lnl6;->a:Lvf3;

    .line 496
    iget-boolean v2, v1, Lvf3;->s:Z

    .line 498
    if-eqz v2, :cond_7

    .line 500
    invoke-virtual {v0}, Lej4;->d()V

    .line 503
    goto :goto_5

    .line 504
    :cond_7
    new-instance v2, Led3;

    .line 506
    invoke-direct {v2, v0, v7}, Led3;-><init>(Lej4;B)V

    .line 509
    invoke-virtual {v0}, Lej4;->c()J

    .line 512
    move-result-wide v3

    .line 513
    invoke-static {v3, v4}, Leg2;->k0(J)J

    .line 516
    move-result-wide v3

    .line 517
    invoke-virtual {v0, v3, v4, v2, v1}, Lej4;->I(JLe93;Lvf3;)V

    .line 520
    invoke-static {v0, v1}, Lqe2;->z(Lgh2;Lvf3;)V

    .line 523
    :goto_5
    return-object v12

    .line 524
    :pswitch_8
    check-cast v14, Ll61;

    .line 526
    check-cast v13, Lln6;

    .line 528
    move-object/from16 v0, p1

    .line 530
    check-cast v0, Lvm4;

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    iget-object v1, v14, Ll61;->k:Lwg9;

    .line 537
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Ljava/util/List;

    .line 543
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 546
    move-result v1

    .line 547
    new-instance v2, Lh61;

    .line 549
    invoke-direct {v2, v14, v13, v10, v11}, Lh61;-><init>(Ll61;Lln6;J)V

    .line 552
    new-instance v3, Lbi1;

    .line 554
    const v6, 0x554126f1

    .line 557
    invoke-direct {v3, v6, v5, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 560
    const/4 v2, 0x6

    .line 561
    invoke-static {v0, v1, v4, v3, v2}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 564
    return-object v12

    .line 565
    :pswitch_9
    check-cast v14, Lau7;

    .line 567
    check-cast v13, Lpna;

    .line 569
    move-object/from16 v0, p1

    .line 571
    check-cast v0, Ljava/lang/Long;

    .line 573
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 576
    move-result-wide v0

    .line 577
    const-wide/16 v2, 0x0

    .line 579
    cmp-long v2, v10, v2

    .line 581
    if-lez v2, :cond_8

    .line 583
    long-to-float v0, v0

    .line 584
    long-to-float v1, v10

    .line 585
    div-float/2addr v0, v1

    .line 586
    invoke-static {v0, v9, v8}, Lcf2;->p(FFF)F

    .line 589
    move-result v0

    .line 590
    iget v1, v14, Lau7;->X:F

    .line 592
    sub-float v1, v0, v1

    .line 594
    const v2, 0x3c23d70a    # 0.01f

    .line 597
    cmpl-float v1, v1, v2

    .line 599
    if-ltz v1, :cond_8

    .line 601
    iput v0, v14, Lau7;->X:F

    .line 603
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v13, v0}, Lpna;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    :cond_8
    return-object v12

    .line 611
    :pswitch_a
    check-cast v14, Llw1;

    .line 613
    check-cast v13, Loo;

    .line 615
    move-object/from16 v0, p1

    .line 617
    check-cast v0, Lzf3;

    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    invoke-virtual {v14}, Llw1;->a()Ljw1;

    .line 625
    move-result-object v1

    .line 626
    invoke-static {v9, v9}, Lqa9;->b(FF)J

    .line 629
    move-result-wide v4

    .line 630
    invoke-interface {v0, v4, v5}, Lzf3;->O0(J)V

    .line 633
    iget v4, v1, Ljw1;->a:F

    .line 635
    invoke-interface {v0, v4}, Lzf3;->q(F)V

    .line 638
    iget v4, v1, Ljw1;->a:F

    .line 640
    invoke-interface {v0, v4}, Lzf3;->i(F)V

    .line 643
    shr-long v4, v10, v6

    .line 645
    long-to-int v4, v4

    .line 646
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 649
    move-result v4

    .line 650
    iget v5, v1, Ljw1;->b:F

    .line 652
    add-float/2addr v4, v5

    .line 653
    invoke-interface {v0, v4}, Lzf3;->s(F)V

    .line 656
    and-long/2addr v2, v10

    .line 657
    long-to-int v2, v2

    .line 658
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 661
    move-result v2

    .line 662
    iget v1, v1, Ljw1;->c:F

    .line 664
    add-float/2addr v2, v1

    .line 665
    invoke-interface {v0, v2}, Lzf3;->f(F)V

    .line 668
    invoke-virtual {v13}, Loo;->e()Ljava/lang/Object;

    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Ljava/lang/Number;

    .line 674
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 677
    move-result v1

    .line 678
    invoke-interface {v0, v1}, Lzf3;->m(F)V

    .line 681
    return-object v12

    .line 682
    nop

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
