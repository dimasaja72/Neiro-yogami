.class public final synthetic Lb34;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le34;


# direct methods
.method public synthetic constructor <init>(Le34;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb34;->X:B

    .line 3
    iput-object p1, p0, Lb34;->Y:Le34;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lb34;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/high16 v5, 0x40800000    # 4.0f

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    const v7, 0x3d4ccccd    # 0.05f

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const-wide v10, 0xffffffffL

    .line 22
    const/16 v12, 0x20

    .line 24
    sget-object v13, Lk3a;->a:Lk3a;

    .line 26
    iget-object v14, v0, Lb34;->Y:Le34;

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    move-object/from16 v0, p1

    .line 33
    check-cast v0, Lzf3;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-interface {v0}, Lzf3;->c()J

    .line 41
    move-result-wide v1

    .line 42
    shr-long/2addr v1, v12

    .line 43
    long-to-int v1, v1

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v1

    .line 48
    invoke-interface {v0}, Lzf3;->c()J

    .line 51
    move-result-wide v2

    .line 52
    and-long/2addr v2, v10

    .line 53
    long-to-int v2, v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v2

    .line 58
    cmpg-float v3, v1, v9

    .line 60
    if-lez v3, :cond_3

    .line 62
    cmpg-float v3, v2, v9

    .line 64
    if-gtz v3, :cond_0

    .line 66
    goto/16 :goto_1

    .line 68
    :cond_0
    iget-object v3, v14, Le34;->f:Loo;

    .line 70
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Number;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 79
    move-result v3

    .line 80
    invoke-interface {v0}, Lr82;->b()F

    .line 83
    move-result v4

    .line 84
    mul-float/2addr v4, v5

    .line 85
    div-float/2addr v4, v2

    .line 86
    add-float/2addr v4, v6

    .line 87
    invoke-static {v6, v4, v3}, Lui2;->Q(FFF)F

    .line 90
    move-result v3

    .line 91
    invoke-interface {v0}, Lzf3;->c()J

    .line 94
    move-result-wide v8

    .line 95
    invoke-static {v8, v9}, Lln8;->c(J)F

    .line 98
    move-result v4

    .line 99
    iget-object v8, v14, Le34;->g:Loo;

    .line 101
    invoke-virtual {v8}, Loo;->e()Ljava/lang/Object;

    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lee6;

    .line 107
    iget-wide v8, v8, Lee6;->a:J

    .line 109
    iget-wide v14, v14, Le34;->h:J

    .line 111
    invoke-static {v8, v9, v14, v15}, Lee6;->e(JJ)J

    .line 114
    move-result-wide v8

    .line 115
    shr-long v14, v8, v12

    .line 117
    long-to-int v12, v14

    .line 118
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v14

    .line 122
    mul-float/2addr v14, v7

    .line 123
    div-float/2addr v14, v4

    .line 124
    float-to-double v14, v14

    .line 125
    invoke-static {v14, v15}, Ljava/lang/Math;->tanh(D)D

    .line 128
    move-result-wide v14

    .line 129
    double-to-float v14, v14

    .line 130
    mul-float/2addr v14, v4

    .line 131
    invoke-interface {v0, v14}, Lzf3;->s(F)V

    .line 134
    and-long/2addr v8, v10

    .line 135
    long-to-int v8, v8

    .line 136
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v9

    .line 140
    mul-float/2addr v9, v7

    .line 141
    div-float/2addr v9, v4

    .line 142
    float-to-double v9, v9

    .line 143
    invoke-static {v9, v10}, Ljava/lang/Math;->tanh(D)D

    .line 146
    move-result-wide v9

    .line 147
    double-to-float v7, v9

    .line 148
    mul-float/2addr v4, v7

    .line 149
    invoke-interface {v0, v4}, Lzf3;->f(F)V

    .line 152
    invoke-interface {v0}, Lr82;->b()F

    .line 155
    move-result v4

    .line 156
    mul-float/2addr v4, v5

    .line 157
    div-float/2addr v4, v2

    .line 158
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    move-result v5

    .line 162
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    move-result v7

    .line 166
    float-to-double v9, v5

    .line 167
    float-to-double v14, v7

    .line 168
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 171
    move-result-wide v9

    .line 172
    double-to-float v5, v9

    .line 173
    float-to-double v9, v5

    .line 174
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 177
    move-result-wide v14

    .line 178
    double-to-float v5, v14

    .line 179
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    move-result v7

    .line 183
    mul-float/2addr v7, v5

    .line 184
    invoke-interface {v0}, Lzf3;->c()J

    .line 187
    move-result-wide v11

    .line 188
    invoke-static {v11, v12}, Lln8;->b(J)F

    .line 191
    move-result v5

    .line 192
    div-float/2addr v7, v5

    .line 193
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 196
    move-result v5

    .line 197
    mul-float/2addr v5, v4

    .line 198
    div-float v7, v1, v2

    .line 200
    cmpl-float v11, v7, v6

    .line 202
    if-lez v11, :cond_1

    .line 204
    move v7, v6

    .line 205
    :cond_1
    mul-float/2addr v5, v7

    .line 206
    add-float/2addr v5, v3

    .line 207
    invoke-interface {v0, v5}, Lzf3;->q(F)V

    .line 210
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 213
    move-result-wide v9

    .line 214
    double-to-float v5, v9

    .line 215
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    move-result v7

    .line 219
    mul-float/2addr v7, v5

    .line 220
    invoke-interface {v0}, Lzf3;->c()J

    .line 223
    move-result-wide v8

    .line 224
    invoke-static {v8, v9}, Lln8;->b(J)F

    .line 227
    move-result v5

    .line 228
    div-float/2addr v7, v5

    .line 229
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 232
    move-result v5

    .line 233
    mul-float/2addr v5, v4

    .line 234
    div-float/2addr v2, v1

    .line 235
    cmpl-float v1, v2, v6

    .line 237
    if-lez v1, :cond_2

    .line 239
    goto :goto_0

    .line 240
    :cond_2
    move v6, v2

    .line 241
    :goto_0
    mul-float/2addr v5, v6

    .line 242
    add-float/2addr v5, v3

    .line 243
    invoke-interface {v0, v5}, Lzf3;->i(F)V

    .line 246
    :cond_3
    :goto_1
    return-object v13

    .line 247
    :pswitch_0
    move-object/from16 v0, p1

    .line 249
    check-cast v0, Lzf3;

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    iget-object v1, v14, Le34;->g:Loo;

    .line 256
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lee6;

    .line 262
    iget-wide v1, v1, Lee6;->a:J

    .line 264
    iget-wide v3, v14, Le34;->h:J

    .line 266
    invoke-static {v1, v2, v3, v4}, Lee6;->e(JJ)J

    .line 269
    move-result-wide v1

    .line 270
    sget-object v3, Lgv4;->a:Lfd1;

    .line 272
    invoke-interface {v0}, Lzf3;->c()J

    .line 275
    move-result-wide v3

    .line 276
    shr-long/2addr v3, v12

    .line 277
    long-to-int v3, v3

    .line 278
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    move-result v3

    .line 282
    invoke-interface {v0}, Lzf3;->c()J

    .line 285
    move-result-wide v15

    .line 286
    move/from16 v17, v7

    .line 288
    and-long v7, v15, v10

    .line 290
    long-to-int v4, v7

    .line 291
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    move-result v4

    .line 295
    iget-object v7, v14, Le34;->f:Loo;

    .line 297
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Ljava/lang/Number;

    .line 303
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 306
    move-result v7

    .line 307
    shr-long v14, v1, v12

    .line 309
    long-to-int v8, v14

    .line 310
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    move-result v8

    .line 314
    and-long/2addr v1, v10

    .line 315
    long-to-int v1, v1

    .line 316
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    move-result v1

    .line 320
    invoke-interface {v0}, Lr82;->b()F

    .line 323
    move-result v2

    .line 324
    mul-float/2addr v2, v5

    .line 325
    cmpg-float v5, v3, v9

    .line 327
    if-lez v5, :cond_7

    .line 329
    cmpg-float v5, v4, v9

    .line 331
    if-gtz v5, :cond_4

    .line 333
    goto :goto_3

    .line 334
    :cond_4
    div-float/2addr v2, v4

    .line 335
    add-float v5, v2, v6

    .line 337
    invoke-static {v6, v5, v7}, Lui2;->Q(FFF)F

    .line 340
    move-result v5

    .line 341
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 344
    move-result v7

    .line 345
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 348
    move-result v9

    .line 349
    mul-float v10, v8, v17

    .line 351
    div-float/2addr v10, v7

    .line 352
    float-to-double v10, v10

    .line 353
    invoke-static {v10, v11}, Ljava/lang/Math;->tanh(D)D

    .line 356
    move-result-wide v10

    .line 357
    double-to-float v10, v10

    .line 358
    mul-float/2addr v10, v7

    .line 359
    invoke-interface {v0, v10}, Lzf3;->s(F)V

    .line 362
    mul-float v10, v1, v17

    .line 364
    div-float/2addr v10, v7

    .line 365
    float-to-double v10, v10

    .line 366
    invoke-static {v10, v11}, Ljava/lang/Math;->tanh(D)D

    .line 369
    move-result-wide v10

    .line 370
    double-to-float v10, v10

    .line 371
    mul-float/2addr v7, v10

    .line 372
    invoke-interface {v0, v7}, Lzf3;->f(F)V

    .line 375
    float-to-double v10, v1

    .line 376
    float-to-double v14, v8

    .line 377
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 380
    move-result-wide v10

    .line 381
    double-to-float v7, v10

    .line 382
    float-to-double v10, v7

    .line 383
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 386
    move-result-wide v14

    .line 387
    double-to-float v7, v14

    .line 388
    mul-float/2addr v7, v8

    .line 389
    div-float/2addr v7, v9

    .line 390
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 393
    move-result v7

    .line 394
    mul-float/2addr v7, v2

    .line 395
    div-float v8, v3, v4

    .line 397
    cmpl-float v12, v8, v6

    .line 399
    if-lez v12, :cond_5

    .line 401
    move v8, v6

    .line 402
    :cond_5
    mul-float/2addr v7, v8

    .line 403
    add-float/2addr v7, v5

    .line 404
    invoke-interface {v0, v7}, Lzf3;->q(F)V

    .line 407
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 410
    move-result-wide v7

    .line 411
    double-to-float v7, v7

    .line 412
    mul-float/2addr v7, v1

    .line 413
    div-float/2addr v7, v9

    .line 414
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 417
    move-result v1

    .line 418
    mul-float/2addr v1, v2

    .line 419
    div-float/2addr v4, v3

    .line 420
    cmpl-float v2, v4, v6

    .line 422
    if-lez v2, :cond_6

    .line 424
    goto :goto_2

    .line 425
    :cond_6
    move v6, v4

    .line 426
    :goto_2
    mul-float/2addr v1, v6

    .line 427
    add-float/2addr v1, v5

    .line 428
    invoke-interface {v0, v1}, Lzf3;->i(F)V

    .line 431
    :cond_7
    :goto_3
    return-object v13

    .line 432
    :pswitch_1
    move-object/from16 v0, p1

    .line 434
    check-cast v0, Ln57;

    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    iget-object v0, v14, Le34;->a:Lpr1;

    .line 441
    new-instance v1, Ld34;

    .line 443
    invoke-direct {v1, v14, v8, v4}, Ld34;-><init>(Le34;Lrp1;B)V

    .line 446
    invoke-static {v0, v8, v8, v1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 449
    return-object v13

    .line 450
    :pswitch_2
    move-object/from16 v0, p1

    .line 452
    check-cast v0, Ln57;

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    iget-wide v0, v0, Ln57;->c:J

    .line 459
    iput-wide v0, v14, Le34;->h:J

    .line 461
    iget-object v0, v14, Le34;->b:Lc93;

    .line 463
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/Boolean;

    .line 469
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_8

    .line 475
    iget-object v0, v14, Le34;->a:Lpr1;

    .line 477
    new-instance v1, Ld34;

    .line 479
    invoke-direct {v1, v14, v8, v2}, Ld34;-><init>(Le34;Lrp1;B)V

    .line 482
    invoke-static {v0, v8, v8, v1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 485
    :cond_8
    return-object v13

    .line 486
    :pswitch_3
    move-object/from16 v15, p1

    .line 488
    check-cast v15, Lej4;

    .line 490
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    iget-object v1, v15, Lej4;->X:Lzu0;

    .line 495
    iget-object v0, v14, Le34;->f:Loo;

    .line 497
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Ljava/lang/Number;

    .line 503
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 506
    move-result v3

    .line 507
    cmpl-float v0, v3, v9

    .line 509
    if-lez v0, :cond_d

    .line 511
    iget-boolean v0, v14, Le34;->j:Z

    .line 513
    if-nez v0, :cond_b

    .line 515
    iput-boolean v4, v14, Le34;->j:Z

    .line 517
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 519
    const/16 v4, 0x21

    .line 521
    if-lt v0, v4, :cond_a

    .line 523
    :try_start_0
    const-string v0, "\nuniform float2 size;\nlayout(color) uniform half4 color;\nuniform float radius;\nuniform float2 position;\n\nhalf4 main(float2 coord) {\n    float dist = distance(coord, position);\n    float intensity = smoothstep(radius, radius * 0.5, dist);\n    return color * intensity;\n}"

    .line 525
    invoke-static {v0}, Lk4;->a(Ljava/lang/String;)Lkm;

    .line 528
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 529
    goto :goto_4

    .line 530
    :catchall_0
    move-exception v0

    .line 531
    new-instance v4, Lqx7;

    .line 533
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 536
    move-object v0, v4

    .line 537
    :goto_4
    nop

    .line 538
    instance-of v4, v0, Lqx7;

    .line 540
    if-eqz v4, :cond_9

    .line 542
    goto :goto_5

    .line 543
    :cond_9
    move-object v8, v0

    .line 544
    :goto_5
    check-cast v8, Lkm;

    .line 546
    :cond_a
    iput-object v8, v14, Le34;->i:Lkm;

    .line 548
    :cond_b
    iget-object v0, v14, Le34;->i:Lkm;

    .line 550
    const-wide v4, -0x100000000L

    .line 555
    if-eqz v0, :cond_c

    .line 557
    const v6, 0x3da3d70a    # 0.08f

    .line 560
    mul-float/2addr v6, v3

    .line 561
    invoke-static {v4, v5, v6}, Lad1;->c(JF)J

    .line 564
    move-result-wide v16

    .line 565
    const/16 v25, 0xc

    .line 567
    const/16 v26, 0x3e

    .line 569
    const-wide/16 v18, 0x0

    .line 571
    const-wide/16 v20, 0x0

    .line 573
    const/16 v22, 0x0

    .line 575
    const/16 v23, 0x0

    .line 577
    const/16 v24, 0x0

    .line 579
    invoke-static/range {v15 .. v26}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 582
    iget-object v6, v14, Le34;->c:Ls93;

    .line 584
    invoke-interface {v1}, Lgh2;->c()J

    .line 587
    move-result-wide v7

    .line 588
    move-wide/from16 v16, v10

    .line 590
    new-instance v10, Lln8;

    .line 592
    invoke-direct {v10, v7, v8}, Lln8;-><init>(J)V

    .line 595
    iget-object v7, v14, Le34;->g:Loo;

    .line 597
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 600
    move-result-object v7

    .line 601
    invoke-interface {v6, v10, v7}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    move-result-object v6

    .line 605
    check-cast v6, Lee6;

    .line 607
    iget-wide v6, v6, Lee6;->a:J

    .line 609
    invoke-interface {v1}, Lgh2;->c()J

    .line 612
    move-result-wide v10

    .line 613
    shr-long/2addr v10, v12

    .line 614
    long-to-int v8, v10

    .line 615
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 618
    move-result v8

    .line 619
    invoke-interface {v1}, Lgh2;->c()J

    .line 622
    move-result-wide v10

    .line 623
    and-long v10, v10, v16

    .line 625
    long-to-int v10, v10

    .line 626
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 629
    move-result v10

    .line 630
    iget-object v11, v0, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 632
    const-string v14, "size"

    .line 634
    invoke-static {v11, v14, v8, v10}, Lg4;->o(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 637
    const v8, 0x3e19999a    # 0.15f

    .line 640
    mul-float/2addr v3, v8

    .line 641
    invoke-static {v4, v5, v3}, Lad1;->c(JF)J

    .line 644
    move-result-wide v3

    .line 645
    iget-object v5, v0, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 647
    invoke-static {v3, v4}, Lx34;->f0(J)I

    .line 650
    move-result v3

    .line 651
    invoke-static {v5, v3}, Lg4;->m(Landroid/graphics/RuntimeShader;I)V

    .line 654
    invoke-interface {v1}, Lgh2;->c()J

    .line 657
    move-result-wide v3

    .line 658
    invoke-static {v3, v4}, Lln8;->c(J)F

    .line 661
    move-result v3

    .line 662
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 664
    mul-float/2addr v3, v4

    .line 665
    iget-object v4, v0, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 667
    const-string v5, "radius"

    .line 669
    invoke-static {v4, v5, v3}, Lg4;->n(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 672
    shr-long v3, v6, v12

    .line 674
    long-to-int v3, v3

    .line 675
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 678
    move-result v3

    .line 679
    invoke-interface {v1}, Lgh2;->c()J

    .line 682
    move-result-wide v4

    .line 683
    shr-long/2addr v4, v12

    .line 684
    long-to-int v4, v4

    .line 685
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 688
    move-result v4

    .line 689
    invoke-static {v3, v9, v4}, Lcf2;->p(FFF)F

    .line 692
    move-result v3

    .line 693
    and-long v4, v6, v16

    .line 695
    long-to-int v4, v4

    .line 696
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 699
    move-result v4

    .line 700
    invoke-interface {v1}, Lgh2;->c()J

    .line 703
    move-result-wide v5

    .line 704
    and-long v5, v5, v16

    .line 706
    long-to-int v1, v5

    .line 707
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 710
    move-result v1

    .line 711
    invoke-static {v4, v9, v1}, Lcf2;->p(FFF)F

    .line 714
    move-result v1

    .line 715
    iget-object v4, v0, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 717
    const-string v5, "position"

    .line 719
    invoke-static {v4, v5, v3, v1}, Lg4;->o(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 722
    iget-object v0, v0, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 724
    new-instance v1, Lqh0;

    .line 726
    invoke-direct {v1, v0, v2}, Lqh0;-><init>(Ljava/lang/Object;B)V

    .line 729
    const/16 v24, 0xc

    .line 731
    const/16 v25, 0x3e

    .line 733
    const-wide/16 v17, 0x0

    .line 735
    const-wide/16 v19, 0x0

    .line 737
    const/16 v21, 0x0

    .line 739
    const/16 v22, 0x0

    .line 741
    move-object/from16 v16, v1

    .line 743
    invoke-static/range {v15 .. v25}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 746
    goto :goto_6

    .line 747
    :cond_c
    const/high16 v0, 0x3e800000    # 0.25f

    .line 749
    mul-float/2addr v3, v0

    .line 750
    invoke-static {v4, v5, v3}, Lad1;->c(JF)J

    .line 753
    move-result-wide v16

    .line 754
    const/16 v25, 0xc

    .line 756
    const/16 v26, 0x3e

    .line 758
    const-wide/16 v18, 0x0

    .line 760
    const-wide/16 v20, 0x0

    .line 762
    const/16 v22, 0x0

    .line 764
    const/16 v23, 0x0

    .line 766
    const/16 v24, 0x0

    .line 768
    invoke-static/range {v15 .. v26}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 771
    :cond_d
    :goto_6
    invoke-virtual {v15}, Lej4;->d()V

    .line 774
    return-object v13

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
