.class public final synthetic Lyd1;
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
    iput-byte p1, p0, Lyd1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lyd1;->X:B

    .line 5
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 7
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 9
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 11
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 13
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 15
    const-wide/16 v13, 0x0

    .line 17
    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    .line 19
    const-wide v17, 0x4056800000000000L    # 90.0

    .line 24
    sget-object v1, Lw8a;->X:Lw8a;

    .line 26
    sget-object v2, Ldl5;->a:Lke1;

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 31
    move-object/from16 v0, p1

    .line 33
    check-cast v0, Lzj2;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Lzj2;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v1, Lwp1;

    .line 50
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 52
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 54
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 56
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 58
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 61
    return-object v1

    .line 62
    :pswitch_1
    move-object/from16 v0, p1

    .line 64
    check-cast v0, Lzj2;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v2}, Lke1;->A()Lgj2;

    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_2
    move-object/from16 v0, p1

    .line 76
    check-cast v0, Lzj2;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 83
    return-object v0

    .line 84
    :pswitch_3
    move-object/from16 v0, p1

    .line 86
    check-cast v0, Lzj2;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v2}, Lke1;->B()Lgj2;

    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_4
    move-object/from16 v0, p1

    .line 98
    check-cast v0, Lzj2;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 105
    if-ne v0, v1, :cond_0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-wide v9, v15

    .line 109
    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_5
    move-object/from16 v0, p1

    .line 116
    check-cast v0, Lzj2;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 123
    return-object v0

    .line 124
    :pswitch_6
    move-object/from16 v0, p1

    .line 126
    check-cast v0, Lzj2;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 133
    if-eqz v1, :cond_5

    .line 135
    iget-wide v0, v0, Lzj2;->d:D

    .line 137
    cmpg-double v2, v0, v3

    .line 139
    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    .line 141
    if-gtz v2, :cond_2

    .line 143
    :cond_1
    move-wide v1, v9

    .line 144
    goto :goto_3

    .line 145
    :cond_2
    cmpg-double v2, v0, v13

    .line 147
    if-gez v2, :cond_3

    .line 149
    sub-double/2addr v0, v3

    .line 150
    div-double/2addr v0, v5

    .line 151
    sub-double/2addr v5, v0

    .line 152
    mul-double/2addr v5, v9

    .line 153
    :goto_1
    mul-double/2addr v0, v9

    .line 154
    :goto_2
    add-double/2addr v0, v5

    .line 155
    move-wide v1, v0

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    cmpg-double v2, v0, v7

    .line 159
    const-wide/high16 v3, 0x403d000000000000L    # 29.0

    .line 161
    if-gez v2, :cond_4

    .line 163
    sub-double/2addr v0, v13

    .line 164
    div-double/2addr v0, v7

    .line 165
    sub-double/2addr v5, v0

    .line 166
    mul-double/2addr v5, v9

    .line 167
    mul-double/2addr v0, v3

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    cmpg-double v2, v0, v5

    .line 171
    const-wide/high16 v9, 0x4041000000000000L    # 34.0

    .line 173
    if-gez v2, :cond_1

    .line 175
    sub-double/2addr v0, v7

    .line 176
    div-double/2addr v0, v7

    .line 177
    sub-double/2addr v5, v0

    .line 178
    mul-double/2addr v5, v3

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    const-wide v1, 0x4058800000000000L    # 98.0

    .line 185
    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_7
    move-object/from16 v0, p1

    .line 192
    check-cast v0, Lzj2;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 199
    return-object v0

    .line 200
    :pswitch_8
    move-object/from16 v0, p1

    .line 202
    check-cast v0, Lzj2;

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    new-instance v1, Lwp1;

    .line 209
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 211
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 213
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 215
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 217
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 220
    return-object v1

    .line 221
    :pswitch_9
    move-object/from16 v0, p1

    .line 223
    check-cast v0, Lzj2;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {v2}, Lke1;->c()Lgj2;

    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_a
    move-object/from16 v0, p1

    .line 235
    check-cast v0, Lzj2;

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    iget-object v2, v0, Lzj2;->b:Lw8a;

    .line 242
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 244
    if-ne v2, v1, :cond_7

    .line 246
    if-eqz v0, :cond_6

    .line 248
    :goto_4
    move-wide/from16 v11, v17

    .line 250
    goto :goto_5

    .line 251
    :cond_6
    move-wide v11, v15

    .line 252
    goto :goto_5

    .line 253
    :cond_7
    if-eqz v0, :cond_8

    .line 255
    goto :goto_4

    .line 256
    :cond_8
    :goto_5
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_b
    move-object/from16 v0, p1

    .line 263
    check-cast v0, Lzj2;

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    iget-object v0, v0, Lzj2;->k:Ljv9;

    .line 270
    return-object v0

    .line 271
    :pswitch_c
    move-object/from16 v0, p1

    .line 273
    check-cast v0, Lzj2;

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    new-instance v1, Lwp1;

    .line 280
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 282
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 284
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 286
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 288
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 291
    return-object v1

    .line 292
    :pswitch_d
    move-object/from16 v0, p1

    .line 294
    check-cast v0, Lzj2;

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    invoke-virtual {v2}, Lke1;->z()Lgj2;

    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_e
    move-object/from16 v0, p1

    .line 306
    check-cast v0, Lzj2;

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    iget-boolean v3, v0, Lzj2;->c:Z

    .line 313
    iget-object v4, v0, Lzj2;->b:Lw8a;

    .line 315
    if-ne v4, v1, :cond_9

    .line 317
    if-eqz v3, :cond_c

    .line 319
    move-wide v9, v13

    .line 320
    goto :goto_6

    .line 321
    :cond_9
    invoke-static {v0}, Lde1;->n(Lzj2;)Z

    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_b

    .line 327
    if-eqz v3, :cond_a

    .line 329
    move-wide/from16 v9, v17

    .line 331
    goto :goto_6

    .line 332
    :cond_a
    move-wide v9, v11

    .line 333
    goto :goto_6

    .line 334
    :cond_b
    invoke-virtual {v2}, Lke1;->z()Lgj2;

    .line 337
    move-result-object v1

    .line 338
    iget-object v1, v1, Lgj2;->c:Le93;

    .line 340
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljava/lang/Number;

    .line 346
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 349
    move-result-wide v0

    .line 350
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 352
    invoke-static {v0, v1, v2, v3}, Lfj2;->D(DD)D

    .line 355
    move-result-wide v9

    .line 356
    :cond_c
    :goto_6
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_f
    move-object/from16 v0, p1

    .line 363
    check-cast v0, Lzj2;

    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 370
    return-object v0

    .line 371
    :pswitch_10
    move-object/from16 v0, p1

    .line 373
    check-cast v0, Lzj2;

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    new-instance v1, Lwp1;

    .line 380
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 382
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 384
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 386
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 388
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 391
    return-object v1

    .line 392
    :pswitch_11
    move-object/from16 v0, p1

    .line 394
    check-cast v0, Lzj2;

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-virtual {v2}, Lke1;->A()Lgj2;

    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_12
    move-object/from16 v0, p1

    .line 406
    check-cast v0, Lzj2;

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    invoke-virtual {v2}, Lke1;->B()Lgj2;

    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_13
    move-object/from16 v0, p1

    .line 418
    check-cast v0, Lzj2;

    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 425
    if-ne v0, v1, :cond_d

    .line 427
    move-wide/from16 v11, v17

    .line 429
    :cond_d
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_14
    move-object/from16 v0, p1

    .line 436
    check-cast v0, Lzj2;

    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 443
    return-object v0

    .line 444
    :pswitch_15
    move-object/from16 v0, p1

    .line 446
    check-cast v0, Lzj2;

    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    new-instance v1, Lwp1;

    .line 453
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 455
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 457
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 459
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 461
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 464
    return-object v1

    .line 465
    :pswitch_16
    move-object/from16 v0, p1

    .line 467
    check-cast v0, Lzj2;

    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    new-instance v1, Lwp1;

    .line 474
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 476
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 478
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 480
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 482
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 485
    return-object v1

    .line 486
    :pswitch_17
    move-object/from16 v0, p1

    .line 488
    check-cast v0, Lzj2;

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 495
    if-ne v0, v1, :cond_e

    .line 497
    const-wide/high16 v17, 0x4044000000000000L    # 40.0

    .line 499
    :cond_e
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :pswitch_18
    move-object/from16 v0, p1

    .line 506
    check-cast v0, Lzj2;

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 513
    return-object v0

    .line 514
    :pswitch_19
    move-object/from16 v0, p1

    .line 516
    check-cast v0, Lzj2;

    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 523
    if-eqz v0, :cond_f

    .line 525
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 527
    goto :goto_7

    .line 528
    :cond_f
    const-wide v1, 0x4058800000000000L    # 98.0

    .line 533
    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_1a
    move-object/from16 v0, p1

    .line 540
    check-cast v0, Lzj2;

    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 547
    return-object v0

    .line 548
    :pswitch_1b
    move-object/from16 v0, p1

    .line 550
    check-cast v0, Lzj2;

    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    iget-wide v1, v0, Lzj2;->d:D

    .line 557
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 559
    if-eqz v0, :cond_13

    .line 561
    cmpg-double v0, v1, v3

    .line 563
    if-gtz v0, :cond_10

    .line 565
    goto :goto_c

    .line 566
    :cond_10
    cmpg-double v0, v1, v13

    .line 568
    if-gez v0, :cond_11

    .line 570
    sub-double/2addr v1, v3

    .line 571
    div-double/2addr v1, v5

    .line 572
    sub-double/2addr v5, v1

    .line 573
    mul-double/2addr v5, v15

    .line 574
    :goto_8
    mul-double/2addr v1, v15

    .line 575
    :goto_9
    add-double v15, v1, v5

    .line 577
    goto :goto_c

    .line 578
    :cond_11
    cmpg-double v0, v1, v7

    .line 580
    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    .line 582
    if-gez v0, :cond_12

    .line 584
    sub-double/2addr v1, v13

    .line 585
    div-double/2addr v1, v7

    .line 586
    sub-double/2addr v5, v1

    .line 587
    mul-double/2addr v5, v15

    .line 588
    mul-double/2addr v1, v3

    .line 589
    goto :goto_9

    .line 590
    :cond_12
    cmpg-double v0, v1, v5

    .line 592
    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    .line 594
    if-gez v0, :cond_18

    .line 596
    sub-double/2addr v1, v7

    .line 597
    div-double/2addr v1, v7

    .line 598
    sub-double/2addr v5, v1

    .line 599
    mul-double/2addr v5, v3

    .line 600
    goto :goto_8

    .line 601
    :cond_13
    cmpg-double v0, v1, v3

    .line 603
    const-wide/high16 v9, 0x4058000000000000L    # 96.0

    .line 605
    if-gtz v0, :cond_14

    .line 607
    move-wide v15, v9

    .line 608
    goto :goto_c

    .line 609
    :cond_14
    cmpg-double v0, v1, v13

    .line 611
    if-gez v0, :cond_15

    .line 613
    sub-double/2addr v1, v3

    .line 614
    div-double/2addr v1, v5

    .line 615
    :goto_a
    sub-double/2addr v5, v1

    .line 616
    mul-double/2addr v5, v9

    .line 617
    mul-double/2addr v1, v9

    .line 618
    :goto_b
    add-double/2addr v1, v5

    .line 619
    move-wide v15, v1

    .line 620
    goto :goto_c

    .line 621
    :cond_15
    cmpg-double v0, v1, v7

    .line 623
    if-gez v0, :cond_16

    .line 625
    sub-double/2addr v1, v13

    .line 626
    div-double/2addr v1, v7

    .line 627
    goto :goto_a

    .line 628
    :cond_16
    cmpg-double v0, v1, v5

    .line 630
    const-wide v3, 0x4057c00000000000L    # 95.0

    .line 635
    if-gez v0, :cond_17

    .line 637
    sub-double/2addr v1, v7

    .line 638
    div-double/2addr v1, v7

    .line 639
    sub-double/2addr v5, v1

    .line 640
    mul-double/2addr v5, v9

    .line 641
    mul-double/2addr v1, v3

    .line 642
    goto :goto_b

    .line 643
    :cond_17
    move-wide v15, v3

    .line 644
    :cond_18
    :goto_c
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_1c
    move-object/from16 v0, p1

    .line 651
    check-cast v0, Lzj2;

    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 658
    return-object v0

    .line 659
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
