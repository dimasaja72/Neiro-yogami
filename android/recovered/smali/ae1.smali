.class public final synthetic Lae1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lae1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lae1;->X:B

    .line 5
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 7
    sget-object v3, Lw8a;->X:Lw8a;

    .line 9
    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 15
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 17
    const-wide v12, 0x4056800000000000L    # 90.0

    .line 22
    sget-object v14, Ldl5;->a:Lke1;

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    move-object/from16 v0, p1

    .line 29
    check-cast v0, Lzj2;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 36
    if-eqz v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-wide v10, v12

    .line 40
    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    check-cast v0, Lzj2;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v1, Lwp1;

    .line 54
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 56
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 58
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 60
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 62
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 65
    return-object v1

    .line 66
    :pswitch_1
    move-object/from16 v0, p1

    .line 68
    check-cast v0, Lzj2;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {v14}, Lke1;->m()Lgj2;

    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    move-object/from16 v0, p1

    .line 80
    check-cast v0, Lzj2;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 87
    if-eqz v0, :cond_1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-wide v8, 0x4057c00000000000L    # 95.0

    .line 95
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_3
    move-object/from16 v0, p1

    .line 102
    check-cast v0, Lzj2;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 109
    return-object v0

    .line 110
    :pswitch_4
    move-object/from16 v0, p1

    .line 112
    check-cast v0, Lzj2;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-wide v1, v0, Lzj2;->d:D

    .line 119
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 121
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 123
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 125
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 127
    if-eqz v0, :cond_5

    .line 129
    cmpg-double v0, v1, v8

    .line 131
    const-wide/high16 v14, 0x4031000000000000L    # 17.0

    .line 133
    if-gtz v0, :cond_2

    .line 135
    move-wide v4, v14

    .line 136
    goto :goto_5

    .line 137
    :cond_2
    cmpg-double v0, v1, v6

    .line 139
    if-gez v0, :cond_3

    .line 141
    sub-double/2addr v1, v8

    .line 142
    div-double/2addr v1, v10

    .line 143
    sub-double/2addr v10, v1

    .line 144
    mul-double/2addr v10, v14

    .line 145
    mul-double/2addr v1, v14

    .line 146
    :goto_2
    add-double v4, v1, v10

    .line 148
    goto :goto_5

    .line 149
    :cond_3
    cmpg-double v0, v1, v12

    .line 151
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 153
    if-gez v0, :cond_4

    .line 155
    sub-double/2addr v1, v6

    .line 156
    div-double/2addr v1, v12

    .line 157
    sub-double/2addr v10, v1

    .line 158
    mul-double/2addr v10, v14

    .line 159
    mul-double/2addr v1, v8

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    cmpg-double v0, v1, v10

    .line 163
    if-gez v0, :cond_a

    .line 165
    sub-double/2addr v1, v12

    .line 166
    div-double/2addr v1, v12

    .line 167
    sub-double/2addr v10, v1

    .line 168
    mul-double/2addr v10, v8

    .line 169
    mul-double/2addr v1, v4

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    cmpg-double v0, v1, v8

    .line 173
    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    .line 175
    if-gtz v0, :cond_7

    .line 177
    :cond_6
    move-wide v4, v3

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    cmpg-double v0, v1, v6

    .line 181
    if-gez v0, :cond_8

    .line 183
    sub-double/2addr v1, v8

    .line 184
    div-double/2addr v1, v10

    .line 185
    sub-double/2addr v10, v1

    .line 186
    mul-double/2addr v10, v3

    .line 187
    :goto_3
    mul-double/2addr v1, v3

    .line 188
    :goto_4
    add-double/2addr v1, v10

    .line 189
    move-wide v4, v1

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    cmpg-double v0, v1, v12

    .line 193
    const-wide/high16 v8, 0x4056000000000000L    # 88.0

    .line 195
    if-gez v0, :cond_9

    .line 197
    sub-double/2addr v1, v6

    .line 198
    div-double/2addr v1, v12

    .line 199
    sub-double/2addr v10, v1

    .line 200
    mul-double/2addr v10, v3

    .line 201
    mul-double/2addr v1, v8

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    cmpg-double v0, v1, v10

    .line 205
    const-wide v3, 0x4055400000000000L    # 85.0

    .line 210
    if-gez v0, :cond_6

    .line 212
    sub-double/2addr v1, v12

    .line 213
    div-double/2addr v1, v12

    .line 214
    sub-double/2addr v10, v1

    .line 215
    mul-double/2addr v10, v8

    .line 216
    goto :goto_3

    .line 217
    :cond_a
    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_5
    move-object/from16 v0, p1

    .line 224
    check-cast v0, Lzj2;

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 231
    return-object v0

    .line 232
    :pswitch_6
    move-object/from16 v0, p1

    .line 234
    check-cast v0, Lzj2;

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    new-instance v1, Lwp1;

    .line 241
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 243
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 245
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 247
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 249
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 252
    return-object v1

    .line 253
    :pswitch_7
    move-object/from16 v0, p1

    .line 255
    check-cast v0, Lzj2;

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-virtual {v14}, Lke1;->p()Lgj2;

    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_8
    move-object/from16 v0, p1

    .line 267
    check-cast v0, Lzj2;

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-static {v0}, Lde1;->n(Lzj2;)Z

    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_b

    .line 278
    invoke-virtual {v14}, Lke1;->p()Lgj2;

    .line 281
    move-result-object v1

    .line 282
    iget-object v1, v1, Lgj2;->c:Le93;

    .line 284
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Number;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 293
    move-result-wide v0

    .line 294
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 296
    invoke-static {v0, v1, v2, v3}, Lfj2;->D(DD)D

    .line 299
    move-result-wide v1

    .line 300
    goto :goto_6

    .line 301
    :cond_b
    iget-object v4, v0, Lzj2;->b:Lw8a;

    .line 303
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 305
    if-ne v4, v3, :cond_c

    .line 307
    if-eqz v0, :cond_e

    .line 309
    move-wide v1, v6

    .line 310
    goto :goto_6

    .line 311
    :cond_c
    if-eqz v0, :cond_d

    .line 313
    move-wide v1, v12

    .line 314
    goto :goto_6

    .line 315
    :cond_d
    move-wide v1, v10

    .line 316
    :cond_e
    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_9
    move-object/from16 v0, p1

    .line 323
    check-cast v0, Lzj2;

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 330
    return-object v0

    .line 331
    :pswitch_a
    move-object/from16 v0, p1

    .line 333
    check-cast v0, Lzj2;

    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    iget-object v0, v0, Lzj2;->i:Ljv9;

    .line 340
    return-object v0

    .line 341
    :pswitch_b
    move-object/from16 v0, p1

    .line 343
    check-cast v0, Lzj2;

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    new-instance v1, Lwp1;

    .line 350
    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    .line 352
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 354
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 356
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 358
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 361
    return-object v1

    .line 362
    :pswitch_c
    move-object/from16 v0, p1

    .line 364
    check-cast v0, Lzj2;

    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    invoke-virtual {v14}, Lke1;->a()Lgj2;

    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_d
    move-object/from16 v0, p1

    .line 376
    check-cast v0, Lzj2;

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 383
    if-eqz v0, :cond_f

    .line 385
    goto :goto_7

    .line 386
    :cond_f
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 388
    :goto_7
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_e
    move-object/from16 v0, p1

    .line 395
    check-cast v0, Lzj2;

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 402
    return-object v0

    .line 403
    :pswitch_f
    move-object/from16 v0, p1

    .line 405
    check-cast v0, Lzj2;

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    new-instance v1, Lwp1;

    .line 412
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 414
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 416
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 418
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 420
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 423
    return-object v1

    .line 424
    :pswitch_10
    move-object/from16 v0, p1

    .line 426
    check-cast v0, Lzj2;

    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 433
    if-eqz v0, :cond_10

    .line 435
    goto :goto_8

    .line 436
    :cond_10
    move-wide v10, v12

    .line 437
    :goto_8
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_11
    move-object/from16 v0, p1

    .line 444
    check-cast v0, Lzj2;

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    iget-object v0, v0, Lzj2;->k:Ljv9;

    .line 451
    return-object v0

    .line 452
    :pswitch_12
    move-object/from16 v0, p1

    .line 454
    check-cast v0, Lzj2;

    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    new-instance v1, Lwp1;

    .line 461
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 463
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 465
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 467
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 469
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 472
    return-object v1

    .line 473
    :pswitch_13
    move-object/from16 v0, p1

    .line 475
    check-cast v0, Lzj2;

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 482
    if-eqz v0, :cond_11

    .line 484
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 486
    goto :goto_9

    .line 487
    :cond_11
    const-wide v0, 0x4058800000000000L    # 98.0

    .line 492
    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :pswitch_14
    move-object/from16 v0, p1

    .line 499
    check-cast v0, Lzj2;

    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 506
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 508
    if-ne v1, v3, :cond_12

    .line 510
    if-eqz v0, :cond_14

    .line 512
    move-wide v4, v12

    .line 513
    goto :goto_a

    .line 514
    :cond_12
    if-eqz v0, :cond_13

    .line 516
    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    .line 518
    goto :goto_a

    .line 519
    :cond_13
    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    .line 521
    :cond_14
    :goto_a
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :pswitch_15
    move-object/from16 v0, p1

    .line 528
    check-cast v0, Lzj2;

    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 535
    return-object v0

    .line 536
    :pswitch_16
    move-object/from16 v0, p1

    .line 538
    check-cast v0, Lzj2;

    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    new-instance v1, Lwp1;

    .line 545
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 547
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 549
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 551
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 553
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 556
    return-object v1

    .line 557
    :pswitch_17
    move-object/from16 v0, p1

    .line 559
    check-cast v0, Lzj2;

    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    invoke-virtual {v14}, Lke1;->b()Lgj2;

    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :pswitch_18
    move-object/from16 v0, p1

    .line 571
    check-cast v0, Lzj2;

    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 578
    if-eqz v0, :cond_15

    .line 580
    move-wide v1, v8

    .line 581
    :cond_15
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_19
    move-object/from16 v0, p1

    .line 588
    check-cast v0, Lzj2;

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    iget-object v0, v0, Lzj2;->k:Ljv9;

    .line 595
    return-object v0

    .line 596
    :pswitch_1a
    move-object/from16 v0, p1

    .line 598
    check-cast v0, Lzj2;

    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    new-instance v1, Lwp1;

    .line 605
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 607
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 609
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 611
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 613
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 616
    return-object v1

    .line 617
    :pswitch_1b
    move-object/from16 v0, p1

    .line 619
    check-cast v0, Lzj2;

    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    invoke-virtual {v14}, Lke1;->u()Lgj2;

    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_1c
    move-object/from16 v0, p1

    .line 631
    check-cast v0, Lzj2;

    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    invoke-virtual {v14}, Lke1;->v()Lgj2;

    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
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
