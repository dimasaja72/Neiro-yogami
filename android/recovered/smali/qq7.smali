.class public final synthetic Lqq7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lqq7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm08;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 3
    iput-byte p1, p0, Lqq7;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lqq7;->X:B

    .line 5
    const/16 v1, 0x9

    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x4

    .line 9
    const/16 v4, 0x20

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x3

    .line 13
    sget-object v7, Lk3a;->a:Lk3a;

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    new-instance v0, Lr5a;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    move-object/from16 v9, p1

    .line 27
    check-cast v9, Ljava/lang/String;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v9, 0x0

    .line 31
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {v0, v9}, Lr5a;-><init>(Ljava/lang/String;)V

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Ljava/util/List;

    .line 45
    new-instance v12, Luh8;

    .line 47
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    if-eqz v1, :cond_2

    .line 58
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 66
    sget-object v1, Lvd1;->u:Lbz7;

    .line 68
    invoke-static {v5, v5, v5, v5, v1}, Lx34;->i(FFFFLrd1;)J

    .line 71
    move-result-wide v3

    .line 72
    new-instance v1, Lad1;

    .line 74
    invoke-direct {v1, v3, v4}, Lad1;-><init>(J)V

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    check-cast v1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v1

    .line 84
    int-to-long v5, v1

    .line 85
    shl-long v3, v5, v4

    .line 87
    new-instance v1, Lad1;

    .line 89
    invoke-direct {v1, v3, v4}, Lad1;-><init>(J)V

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v1, 0x0

    .line 94
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-wide v13, v1, Lad1;->a:J

    .line 99
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    sget-object v3, Lj68;->z:Li68;

    .line 105
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    if-eqz v1, :cond_3

    .line 110
    iget-object v2, v3, Li68;->Y:Le93;

    .line 112
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lee6;

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/4 v1, 0x0

    .line 120
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget-wide v1, v1, Lee6;->a:J

    .line 125
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 131
    move-object v9, v0

    .line 132
    check-cast v9, Ljava/lang/Float;

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 v9, 0x0

    .line 136
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 142
    move-result v17

    .line 143
    move-wide v15, v1

    .line 144
    invoke-direct/range {v12 .. v17}, Luh8;-><init>(JJF)V

    .line 147
    return-object v12

    .line 148
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    move-object/from16 v0, p1

    .line 153
    check-cast v0, Ljava/util/List;

    .line 155
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_5

    .line 161
    check-cast v1, Ljava/lang/Integer;

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    const/4 v1, 0x0

    .line 165
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result v1

    .line 172
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_6

    .line 178
    move-object v9, v0

    .line 179
    check-cast v9, Ljava/lang/Integer;

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    const/4 v9, 0x0

    .line 183
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 189
    move-result v0

    .line 190
    invoke-static {v1, v0}, Lsa9;->a(II)J

    .line 193
    move-result-wide v0

    .line 194
    new-instance v2, Lrr9;

    .line 196
    invoke-direct {v2, v0, v1}, Lrr9;-><init>(J)V

    .line 199
    return-object v2

    .line 200
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    move-object/from16 v0, p1

    .line 205
    check-cast v0, Ljava/lang/Float;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 210
    move-result v0

    .line 211
    new-instance v1, Lzb0;

    .line 213
    invoke-direct {v1, v0}, Lzb0;-><init>(F)V

    .line 216
    return-object v1

    .line 217
    :pswitch_3
    new-instance v0, Lt43;

    .line 219
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    move-object/from16 v1, p1

    .line 224
    check-cast v1, Ljava/lang/Integer;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 229
    move-result v1

    .line 230
    invoke-direct {v0, v1}, Lt43;-><init>(I)V

    .line 233
    return-object v0

    .line 234
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    move-object/from16 v0, p1

    .line 239
    check-cast v0, Ljava/util/List;

    .line 241
    new-instance v1, Lsq9;

    .line 243
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v2

    .line 247
    sget-object v3, Lj68;->x:Li68;

    .line 249
    iget-object v3, v3, Li68;->Y:Le93;

    .line 251
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    if-eqz v2, :cond_7

    .line 258
    invoke-interface {v3, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lfs9;

    .line 264
    goto :goto_6

    .line 265
    :cond_7
    const/4 v2, 0x0

    .line 266
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    iget-wide v5, v2, Lfs9;->a:J

    .line 271
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    if-eqz v0, :cond_8

    .line 280
    invoke-interface {v3, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    move-result-object v0

    .line 284
    move-object v9, v0

    .line 285
    check-cast v9, Lfs9;

    .line 287
    goto :goto_7

    .line 288
    :cond_8
    const/4 v9, 0x0

    .line 289
    :goto_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    iget-wide v2, v9, Lfs9;->a:J

    .line 294
    invoke-direct {v1, v5, v6, v2, v3}, Lsq9;-><init>(JJ)V

    .line 297
    return-object v1

    .line 298
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    move-object/from16 v0, p1

    .line 303
    check-cast v0, Ljava/util/List;

    .line 305
    new-instance v1, Lqq9;

    .line 307
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/lang/Number;

    .line 313
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 316
    move-result v2

    .line 317
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/Number;

    .line 323
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 326
    move-result v0

    .line 327
    invoke-direct {v1, v2, v0}, Lqq9;-><init>(FF)V

    .line 330
    return-object v1

    .line 331
    :pswitch_6
    new-instance v0, Lfp9;

    .line 333
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    move-object/from16 v1, p1

    .line 338
    check-cast v1, Ljava/lang/Integer;

    .line 340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 343
    move-result v1

    .line 344
    invoke-direct {v0, v1}, Lfp9;-><init>(I)V

    .line 347
    return-object v0

    .line 348
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    move-object/from16 v0, p1

    .line 353
    check-cast v0, Ljava/util/List;

    .line 355
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    move-result-object v1

    .line 359
    sget-object v2, Lj68;->j:Lf44;

    .line 361
    iget-object v2, v2, Lf44;->Z:Ljava/lang/Object;

    .line 363
    check-cast v2, Le93;

    .line 365
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 367
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_a

    .line 373
    :cond_9
    const/4 v1, 0x0

    .line 374
    goto :goto_8

    .line 375
    :cond_a
    if-eqz v1, :cond_9

    .line 377
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljw8;

    .line 383
    :goto_8
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    move-result-object v4

    .line 387
    invoke-static {v4, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_c

    .line 393
    :cond_b
    const/4 v4, 0x0

    .line 394
    goto :goto_9

    .line 395
    :cond_c
    if-eqz v4, :cond_b

    .line 397
    invoke-interface {v2, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Ljw8;

    .line 403
    :goto_9
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v5

    .line 407
    invoke-static {v5, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_e

    .line 413
    :cond_d
    const/4 v5, 0x0

    .line 414
    goto :goto_a

    .line 415
    :cond_e
    if-eqz v5, :cond_d

    .line 417
    invoke-interface {v2, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Ljw8;

    .line 423
    :goto_a
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_10

    .line 433
    :cond_f
    const/4 v9, 0x0

    .line 434
    goto :goto_b

    .line 435
    :cond_10
    if-eqz v0, :cond_f

    .line 437
    invoke-interface {v2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    move-object v9, v0

    .line 442
    check-cast v9, Ljw8;

    .line 444
    :goto_b
    new-instance v0, Lkr9;

    .line 446
    invoke-direct {v0, v1, v4, v5, v9}, Lkr9;-><init>(Ljw8;Ljw8;Ljw8;Ljw8;)V

    .line 449
    return-object v0

    .line 450
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    move-object/from16 v0, p1

    .line 455
    check-cast v0, Ljava/util/List;

    .line 457
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    move-result-object v1

    .line 461
    sget-object v2, Lj68;->b:Lf44;

    .line 463
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 465
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_12

    .line 471
    :cond_11
    const/4 v1, 0x0

    .line 472
    goto :goto_c

    .line 473
    :cond_12
    if-eqz v1, :cond_11

    .line 475
    iget-object v2, v2, Lf44;->Z:Ljava/lang/Object;

    .line 477
    check-cast v2, Le93;

    .line 479
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Ljava/util/List;

    .line 485
    :goto_c
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_13

    .line 491
    move-object v9, v0

    .line 492
    check-cast v9, Ljava/lang/String;

    .line 494
    goto :goto_d

    .line 495
    :cond_13
    const/4 v9, 0x0

    .line 496
    :goto_d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    new-instance v0, Lxq;

    .line 501
    invoke-direct {v0, v1, v9}, Lxq;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 504
    return-object v0

    .line 505
    :pswitch_9
    sget-object v0, Lcm;->m0:Lcm;

    .line 507
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    move-object/from16 v4, p1

    .line 512
    check-cast v4, Ljava/util/List;

    .line 514
    new-instance v12, Ljw8;

    .line 516
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    move-result-object v5

    .line 520
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 522
    invoke-static {v5, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    if-eqz v5, :cond_14

    .line 527
    invoke-virtual {v0, v5}, Lcm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Lad1;

    .line 533
    goto :goto_e

    .line 534
    :cond_14
    const/4 v5, 0x0

    .line 535
    :goto_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    iget-wide v13, v5, Lad1;->a:J

    .line 540
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    move-result-object v5

    .line 544
    sget-object v10, Lj68;->x:Li68;

    .line 546
    iget-object v10, v10, Li68;->Y:Le93;

    .line 548
    invoke-static {v5, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    if-eqz v5, :cond_15

    .line 553
    invoke-interface {v10, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Lfs9;

    .line 559
    goto :goto_f

    .line 560
    :cond_15
    const/4 v5, 0x0

    .line 561
    :goto_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    move-object v11, v10

    .line 565
    iget-wide v9, v5, Lfs9;->a:J

    .line 567
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    move-result-object v5

    .line 571
    sget-object v8, Lt43;->Y:Lt43;

    .line 573
    sget-object v8, Lj68;->o:Lf44;

    .line 575
    invoke-static {v5, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    move-result v15

    .line 579
    if-eqz v15, :cond_17

    .line 581
    :cond_16
    const/16 v17, 0x0

    .line 583
    goto :goto_10

    .line 584
    :cond_17
    if-eqz v5, :cond_16

    .line 586
    iget-object v8, v8, Lf44;->Z:Ljava/lang/Object;

    .line 588
    check-cast v8, Le93;

    .line 590
    invoke-interface {v8, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lt43;

    .line 596
    move-object/from16 v17, v5

    .line 598
    :goto_10
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    move-result-object v5

    .line 602
    sget-object v6, Lj68;->v:Lf44;

    .line 604
    invoke-static {v5, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    move-result v8

    .line 608
    if-eqz v8, :cond_19

    .line 610
    :cond_18
    const/16 v18, 0x0

    .line 612
    goto :goto_11

    .line 613
    :cond_19
    if-eqz v5, :cond_18

    .line 615
    iget-object v6, v6, Lf44;->Z:Ljava/lang/Object;

    .line 617
    check-cast v6, Le93;

    .line 619
    invoke-interface {v6, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Lp43;

    .line 625
    move-object/from16 v18, v5

    .line 627
    :goto_11
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    move-result-object v3

    .line 631
    sget-object v5, Lj68;->w:Lf44;

    .line 633
    invoke-static {v3, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_1b

    .line 639
    :cond_1a
    const/16 v19, 0x0

    .line 641
    goto :goto_12

    .line 642
    :cond_1b
    if-eqz v3, :cond_1a

    .line 644
    iget-object v5, v5, Lf44;->Z:Ljava/lang/Object;

    .line 646
    check-cast v5, Le93;

    .line 648
    invoke-interface {v5, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lq43;

    .line 654
    move-object/from16 v19, v3

    .line 656
    :goto_12
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 659
    move-result-object v2

    .line 660
    if-eqz v2, :cond_1c

    .line 662
    check-cast v2, Ljava/lang/String;

    .line 664
    move-object/from16 v21, v2

    .line 666
    goto :goto_13

    .line 667
    :cond_1c
    const/16 v21, 0x0

    .line 669
    :goto_13
    const/4 v2, 0x7

    .line 670
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    move-result-object v2

    .line 674
    invoke-static {v2, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    if-eqz v2, :cond_1d

    .line 679
    invoke-interface {v11, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Lfs9;

    .line 685
    goto :goto_14

    .line 686
    :cond_1d
    const/4 v2, 0x0

    .line 687
    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    iget-wide v2, v2, Lfs9;->a:J

    .line 692
    const/16 v5, 0x8

    .line 694
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 697
    move-result-object v5

    .line 698
    sget-object v6, Lj68;->p:Lf44;

    .line 700
    invoke-static {v5, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    move-result v8

    .line 704
    if-eqz v8, :cond_1f

    .line 706
    :cond_1e
    const/16 v24, 0x0

    .line 708
    goto :goto_15

    .line 709
    :cond_1f
    if-eqz v5, :cond_1e

    .line 711
    iget-object v6, v6, Lf44;->Z:Ljava/lang/Object;

    .line 713
    check-cast v6, Le93;

    .line 715
    invoke-interface {v6, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    move-result-object v5

    .line 719
    check-cast v5, Lzb0;

    .line 721
    move-object/from16 v24, v5

    .line 723
    :goto_15
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    move-result-object v1

    .line 727
    sget-object v5, Lj68;->m:Lf44;

    .line 729
    invoke-static {v1, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    move-result v6

    .line 733
    if-eqz v6, :cond_21

    .line 735
    :cond_20
    const/16 v25, 0x0

    .line 737
    goto :goto_16

    .line 738
    :cond_21
    if-eqz v1, :cond_20

    .line 740
    iget-object v5, v5, Lf44;->Z:Ljava/lang/Object;

    .line 742
    check-cast v5, Le93;

    .line 744
    invoke-interface {v5, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Lqq9;

    .line 750
    move-object/from16 v25, v1

    .line 752
    :goto_16
    const/16 v1, 0xa

    .line 754
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    move-result-object v1

    .line 758
    sget-object v5, Lz85;->Z:Lz85;

    .line 760
    sget-object v5, Lj68;->A:Lf44;

    .line 762
    invoke-static {v1, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    move-result v6

    .line 766
    if-eqz v6, :cond_23

    .line 768
    :cond_22
    const/16 v26, 0x0

    .line 770
    goto :goto_17

    .line 771
    :cond_23
    if-eqz v1, :cond_22

    .line 773
    iget-object v5, v5, Lf44;->Z:Ljava/lang/Object;

    .line 775
    check-cast v5, Le93;

    .line 777
    invoke-interface {v5, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Lz85;

    .line 783
    move-object/from16 v26, v1

    .line 785
    :goto_17
    const/16 v1, 0xb

    .line 787
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 790
    move-result-object v1

    .line 791
    invoke-static {v1, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    if-eqz v1, :cond_24

    .line 796
    invoke-virtual {v0, v1}, Lcm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Lad1;

    .line 802
    goto :goto_18

    .line 803
    :cond_24
    const/4 v0, 0x0

    .line 804
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    iget-wide v0, v0, Lad1;->a:J

    .line 809
    const/16 v5, 0xc

    .line 811
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    move-result-object v5

    .line 815
    sget-object v6, Lj68;->l:Lf44;

    .line 817
    invoke-static {v5, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    move-result v8

    .line 821
    if-eqz v8, :cond_26

    .line 823
    :cond_25
    const/16 v29, 0x0

    .line 825
    goto :goto_19

    .line 826
    :cond_26
    if-eqz v5, :cond_25

    .line 828
    iget-object v6, v6, Lf44;->Z:Ljava/lang/Object;

    .line 830
    check-cast v6, Le93;

    .line 832
    invoke-interface {v6, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    move-result-object v5

    .line 836
    check-cast v5, Lfp9;

    .line 838
    move-object/from16 v29, v5

    .line 840
    :goto_19
    const/16 v5, 0xd

    .line 842
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    move-result-object v4

    .line 846
    sget-object v5, Lj68;->q:Lf44;

    .line 848
    invoke-static {v4, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    move-result v6

    .line 852
    if-eqz v6, :cond_28

    .line 854
    :cond_27
    const/16 v30, 0x0

    .line 856
    goto :goto_1a

    .line 857
    :cond_28
    if-eqz v4, :cond_27

    .line 859
    iget-object v5, v5, Lf44;->Z:Ljava/lang/Object;

    .line 861
    check-cast v5, Le93;

    .line 863
    invoke-interface {v5, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    move-result-object v4

    .line 867
    check-cast v4, Luh8;

    .line 869
    move-object/from16 v30, v4

    .line 871
    :goto_1a
    const v31, 0xc020

    .line 874
    const/16 v20, 0x0

    .line 876
    move-wide/from16 v27, v0

    .line 878
    move-wide/from16 v22, v2

    .line 880
    move-wide v15, v9

    .line 881
    invoke-direct/range {v12 .. v31}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 884
    return-object v12

    .line 885
    :pswitch_a
    move-object/from16 v0, p1

    .line 887
    check-cast v0, Ljn6;

    .line 889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    iget-object v0, v0, Ljn6;->X:Ljava/lang/Object;

    .line 894
    check-cast v0, Lf58;

    .line 896
    return-object v0

    .line 897
    :pswitch_b
    move-object/from16 v0, p1

    .line 899
    check-cast v0, Ljava/lang/String;

    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    invoke-static {v0}, Luq4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 907
    move-result-object v0

    .line 908
    return-object v0

    .line 909
    :pswitch_c
    move-object/from16 v0, p1

    .line 911
    check-cast v0, Ljava/util/Map;

    .line 913
    new-instance v1, Lv48;

    .line 915
    invoke-direct {v1, v0}, Lv48;-><init>(Ljava/util/Map;)V

    .line 918
    return-object v1

    .line 919
    :pswitch_d
    move-object/from16 v0, p1

    .line 921
    check-cast v0, Lde8;

    .line 923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    invoke-static {v0}, Lbe8;->b(Lde8;)V

    .line 929
    return-object v7

    .line 930
    :pswitch_e
    move-object/from16 v0, p1

    .line 932
    check-cast v0, Lnu6;

    .line 934
    return-object v7

    .line 935
    :pswitch_f
    move-object/from16 v0, p1

    .line 937
    check-cast v0, Lo02;

    .line 939
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    new-instance v0, Lgc6;

    .line 944
    invoke-direct {v0, v11}, Lgc6;-><init>(I)V

    .line 947
    throw v0

    .line 948
    :pswitch_10
    move-object/from16 v0, p1

    .line 950
    check-cast v0, Lce4;

    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    iput-boolean v10, v0, Lce4;->c:Z

    .line 957
    return-object v7

    .line 958
    :pswitch_11
    move-object/from16 v0, p1

    .line 960
    check-cast v0, Lzr6;

    .line 962
    new-instance v0, Lgz7;

    .line 964
    invoke-direct {v0}, Lgz7;-><init>()V

    .line 967
    return-object v0

    .line 968
    :pswitch_12
    move-object/from16 v0, p1

    .line 970
    check-cast v0, Lk3a;

    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 977
    return-object v0

    .line 978
    :pswitch_13
    move-object/from16 v0, p1

    .line 980
    check-cast v0, Lzqa;

    .line 982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    sget-object v1, Lax7;->k0:Llp6;

    .line 987
    iget-object v0, v0, Lzqa;->a:Llp6;

    .line 989
    invoke-static {v0}, Lhh2;->J(Llp6;)Z

    .line 992
    move-result v0

    .line 993
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 996
    move-result-object v0

    .line 997
    return-object v0

    .line 998
    :pswitch_14
    move-object/from16 v0, p1

    .line 1000
    check-cast v0, Lfp;

    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    invoke-interface {v0}, Ljy9;->d()Ljava/lang/Object;

    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Ljn6;

    .line 1011
    iget-object v1, v1, Ljn6;->X:Ljava/lang/Object;

    .line 1013
    check-cast v1, Lka9;

    .line 1015
    invoke-interface {v0}, Ljy9;->b()Ljava/lang/Object;

    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Ljn6;

    .line 1021
    iget-object v0, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1023
    check-cast v0, Lka9;

    .line 1025
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    new-instance v4, Lk89;

    .line 1033
    invoke-direct {v4, v6}, Lk89;-><init>(B)V

    .line 1036
    new-instance v6, Lk89;

    .line 1038
    invoke-direct {v6, v3}, Lk89;-><init>(B)V

    .line 1041
    new-array v3, v8, [Le93;

    .line 1043
    aput-object v4, v3, v11

    .line 1045
    aput-object v6, v3, v10

    .line 1047
    move v4, v11

    .line 1048
    :goto_1b
    if-ge v4, v8, :cond_2a

    .line 1050
    aget-object v6, v3, v4

    .line 1052
    invoke-interface {v6, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    move-result-object v7

    .line 1056
    check-cast v7, Ljava/lang/Comparable;

    .line 1058
    invoke-interface {v6, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    move-result-object v6

    .line 1062
    check-cast v6, Ljava/lang/Comparable;

    .line 1064
    invoke-static {v7, v6}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1067
    move-result v6

    .line 1068
    if-eqz v6, :cond_29

    .line 1070
    goto :goto_1c

    .line 1071
    :cond_29
    add-int/lit8 v4, v4, 0x1

    .line 1073
    goto :goto_1b

    .line 1074
    :cond_2a
    move v6, v11

    .line 1075
    :goto_1c
    if-gez v6, :cond_2b

    .line 1077
    goto :goto_1d

    .line 1078
    :cond_2b
    move v10, v11

    .line 1079
    :goto_1d
    const/16 v0, 0xfa

    .line 1081
    const/4 v1, 0x0

    .line 1082
    invoke-static {v0, v11, v1, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 1085
    move-result-object v3

    .line 1086
    invoke-static {v3, v5, v8}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 1089
    move-result-object v3

    .line 1090
    invoke-static {v0, v11, v1, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 1093
    move-result-object v4

    .line 1094
    new-instance v1, Lu50;

    .line 1096
    const/16 v6, 0x11

    .line 1098
    invoke-direct {v1, v6, v10}, Lu50;-><init>(BZ)V

    .line 1101
    new-instance v6, Lck0;

    .line 1103
    const/16 v7, 0x10

    .line 1105
    invoke-direct {v6, v1, v7}, Lck0;-><init>(Le93;B)V

    .line 1108
    new-instance v1, Lxn2;

    .line 1110
    new-instance v12, Lmn2;

    .line 1112
    new-instance v14, Lho8;

    .line 1114
    invoke-direct {v14, v6, v4}, Lho8;-><init>(Le93;Lhy2;)V

    .line 1117
    const/16 v18, 0x0

    .line 1119
    const/16 v19, 0x7d

    .line 1121
    const/4 v13, 0x0

    .line 1122
    const/4 v15, 0x0

    .line 1123
    const/16 v16, 0x0

    .line 1125
    const/16 v17, 0x0

    .line 1127
    invoke-direct/range {v12 .. v19}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 1130
    invoke-direct {v1, v12}, Lxn2;-><init>(Lmn2;)V

    .line 1133
    invoke-virtual {v3, v1}, Lxn2;->a(Lxn2;)Lxn2;

    .line 1136
    move-result-object v1

    .line 1137
    const/4 v3, 0x0

    .line 1138
    invoke-static {v0, v11, v3, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 1141
    move-result-object v4

    .line 1142
    invoke-static {v4, v5, v8}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 1145
    move-result-object v4

    .line 1146
    invoke-static {v0, v11, v3, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 1149
    move-result-object v0

    .line 1150
    new-instance v2, Lu50;

    .line 1152
    const/16 v3, 0x12

    .line 1154
    invoke-direct {v2, v3, v10}, Lu50;-><init>(BZ)V

    .line 1157
    new-instance v3, Lck0;

    .line 1159
    const/16 v5, 0x13

    .line 1161
    invoke-direct {v3, v2, v5}, Lck0;-><init>(Le93;B)V

    .line 1164
    new-instance v2, Lhr2;

    .line 1166
    new-instance v5, Lmn2;

    .line 1168
    new-instance v7, Lho8;

    .line 1170
    invoke-direct {v7, v3, v0}, Lho8;-><init>(Le93;Lhy2;)V

    .line 1173
    const/4 v11, 0x0

    .line 1174
    const/16 v12, 0x7d

    .line 1176
    const/4 v6, 0x0

    .line 1177
    const/4 v8, 0x0

    .line 1178
    const/4 v9, 0x0

    .line 1179
    const/4 v10, 0x0

    .line 1180
    invoke-direct/range {v5 .. v12}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 1183
    invoke-direct {v2, v5}, Lhr2;-><init>(Lmn2;)V

    .line 1186
    invoke-virtual {v4, v2}, Lhr2;->a(Lhr2;)Lhr2;

    .line 1189
    move-result-object v0

    .line 1190
    new-instance v2, Lcp1;

    .line 1192
    invoke-direct {v2, v1, v0}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 1195
    return-object v2

    .line 1196
    :pswitch_15
    move-object/from16 v0, p1

    .line 1198
    check-cast v0, Lde8;

    .line 1200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    return-object v7

    .line 1204
    :pswitch_16
    move-object/from16 v0, p1

    .line 1206
    check-cast v0, Ljava/lang/Float;

    .line 1208
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1211
    move-result v0

    .line 1212
    const v1, 0x3c23d70a    # 0.01f

    .line 1215
    invoke-static {v0, v1}, Ltj5;->a(FF)Loo;

    .line 1218
    move-result-object v0

    .line 1219
    return-object v0

    .line 1220
    :pswitch_17
    move-object/from16 v0, p1

    .line 1222
    check-cast v0, Ljava/lang/Integer;

    .line 1224
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1227
    move-result v0

    .line 1228
    new-instance v1, Lu79;

    .line 1230
    invoke-direct {v1, v0}, Lu79;-><init>(I)V

    .line 1233
    return-object v1

    .line 1234
    :pswitch_18
    move-object/from16 v0, p1

    .line 1236
    check-cast v0, Ljava/lang/Integer;

    .line 1238
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1241
    move-result v0

    .line 1242
    new-instance v1, Lt79;

    .line 1244
    invoke-direct {v1, v0}, Lt79;-><init>(I)V

    .line 1247
    return-object v1

    .line 1248
    :pswitch_19
    move-object/from16 v0, p1

    .line 1250
    check-cast v0, Ljava/lang/Integer;

    .line 1252
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1255
    move-result v0

    .line 1256
    new-instance v1, Lq79;

    .line 1258
    invoke-direct {v1, v0}, Lq79;-><init>(I)V

    .line 1261
    return-object v1

    .line 1262
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1264
    check-cast v0, Ljava/lang/Long;

    .line 1266
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1269
    move-result-wide v0

    .line 1270
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 1273
    move-result-object v2

    .line 1274
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    return-object v0

    .line 1282
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1284
    check-cast v0, Ljava/lang/String;

    .line 1286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    const/16 v1, 0x7c

    .line 1298
    const/16 v2, 0x2f

    .line 1300
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1303
    move-result-object v0

    .line 1304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    return-object v0

    .line 1308
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1310
    check-cast v0, Ljava/lang/String;

    .line 1312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    const-string v1, "wd:"

    .line 1317
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    move-result-object v0

    .line 1321
    return-object v0

    .line 1322
    nop

    .line 1323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
