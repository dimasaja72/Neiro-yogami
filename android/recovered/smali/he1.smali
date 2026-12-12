.class public final synthetic Lhe1;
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
    iput-byte p1, p0, Lhe1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lhe1;->X:B

    .line 5
    sget-object v10, Lyj2;->i0:Lyj2;

    .line 7
    const/4 v11, 0x0

    .line 8
    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    .line 10
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 12
    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    .line 14
    sget-object v1, Lw8a;->j0:Lw8a;

    .line 16
    sget-object v2, Lw8a;->Z:Lw8a;

    .line 18
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 23
    sget-object v18, Ldl5;->a:Lke1;

    .line 25
    const-wide/high16 v19, 0x401c000000000000L    # 7.0

    .line 27
    const-wide v21, 0x3ff999999999999aL    # 1.6

    .line 32
    sget-object v5, Lw8a;->Y:Lw8a;

    .line 34
    const-wide v23, 0x3ffb333333333333L    # 1.7

    .line 39
    const-wide/16 v7, 0x0

    .line 41
    sget-object v6, Lyj2;->Z:Lyj2;

    .line 43
    sget-object v9, Lw8a;->i0:Lw8a;

    .line 45
    packed-switch v0, :pswitch_data_0

    .line 48
    move-object/from16 v0, p1

    .line 50
    check-cast v0, Lzj2;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static/range {v19 .. v20}, Lek;->r(D)Lwp1;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    move-object/from16 v0, p1

    .line 62
    check-cast v0, Lzj2;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual/range {v18 .. v18}, Lke1;->r()Lgj2;

    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_1
    move-object/from16 v0, p1

    .line 74
    check-cast v0, Lzj2;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    move-object/from16 v0, p1

    .line 84
    check-cast v0, Lzj2;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget-object v1, v0, Lzj2;->f:Ljv9;

    .line 91
    iget-boolean v2, v0, Lzj2;->c:Z

    .line 93
    iget-object v6, v0, Lzj2;->j:Lyj2;

    .line 95
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 97
    if-ne v6, v10, :cond_1

    .line 99
    if-ne v0, v5, :cond_0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-static {v1, v7, v8, v3, v4}, Lek;->H(Ljv9;DD)D

    .line 105
    move-result-wide v3

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-ne v0, v5, :cond_3

    .line 109
    if-eqz v2, :cond_2

    .line 111
    const-wide v2, 0x4058800000000000L    # 98.0

    .line 116
    invoke-static {v1, v7, v8, v2, v3}, Lek;->I(Ljv9;DD)D

    .line 119
    move-result-wide v3

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {v1}, Lek;->G(Ljv9;)D

    .line 124
    move-result-wide v3

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    if-ne v0, v9, :cond_5

    .line 128
    if-eqz v2, :cond_4

    .line 130
    const/16 v9, 0x5a

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const/16 v9, 0x62

    .line 135
    :goto_0
    int-to-double v2, v9

    .line 136
    invoke-static {v1, v7, v8, v2, v3}, Lek;->H(Ljv9;DD)D

    .line 139
    move-result-wide v3

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    if-eqz v2, :cond_6

    .line 143
    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-static {v1}, Lek;->G(Ljv9;)D

    .line 149
    move-result-wide v3

    .line 150
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_3
    move-object/from16 v0, p1

    .line 157
    check-cast v0, Lzj2;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    iget-object v3, v0, Lzj2;->b:Lw8a;

    .line 164
    if-ne v3, v5, :cond_7

    .line 166
    const-wide v0, 0x400199999999999aL    # 2.2

    .line 171
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    if-ne v3, v2, :cond_8

    .line 178
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    move-result-object v0

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    if-ne v3, v1, :cond_a

    .line 185
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 187
    iget-object v0, v0, Ljv9;->c:Lli3;

    .line 189
    invoke-virtual {v0}, Lli3;->b()Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 195
    const-wide v0, 0x4002666666666666L    # 2.3

    .line 200
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    move-result-object v0

    .line 204
    goto :goto_2

    .line 205
    :cond_9
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 208
    move-result-object v0

    .line 209
    goto :goto_2

    .line 210
    :cond_a
    if-ne v3, v9, :cond_b

    .line 212
    const-wide v0, 0x3ff4a3d70a3d70a4L    # 1.29

    .line 217
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    move-result-object v0

    .line 221
    goto :goto_2

    .line 222
    :cond_b
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    move-result-object v0

    .line 226
    :goto_2
    return-object v0

    .line 227
    :pswitch_4
    move-object/from16 v0, p1

    .line 229
    check-cast v0, Lzj2;

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 236
    if-eqz v1, :cond_c

    .line 238
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 240
    goto :goto_3

    .line 241
    :cond_c
    iget-object v1, v0, Lzj2;->h:Ljv9;

    .line 243
    iget-object v1, v1, Ljv9;->c:Lli3;

    .line 245
    invoke-virtual {v1}, Lli3;->b()Z

    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_d

    .line 251
    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    .line 253
    goto :goto_3

    .line 254
    :cond_d
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 256
    if-ne v0, v9, :cond_e

    .line 258
    const-wide/high16 v3, 0x4056000000000000L    # 88.0

    .line 260
    :cond_e
    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_5
    move-object/from16 v0, p1

    .line 267
    check-cast v0, Lzj2;

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 274
    return-object v0

    .line 275
    :pswitch_6
    move-object/from16 v0, p1

    .line 277
    check-cast v0, Lzj2;

    .line 279
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    iget-object v4, v0, Lzj2;->j:Lyj2;

    .line 288
    if-ne v4, v6, :cond_13

    .line 290
    iget-object v4, v0, Lzj2;->b:Lw8a;

    .line 292
    if-ne v4, v5, :cond_f

    .line 294
    goto :goto_4

    .line 295
    :cond_f
    if-ne v4, v2, :cond_10

    .line 297
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 302
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 305
    move-result-object v3

    .line 306
    goto :goto_4

    .line 307
    :cond_10
    if-ne v4, v1, :cond_12

    .line 309
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 311
    iget-object v0, v0, Ljv9;->c:Lli3;

    .line 313
    invoke-virtual {v0}, Lli3;->b()Z

    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_11

    .line 319
    goto :goto_4

    .line 320
    :cond_11
    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    .line 325
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 328
    move-result-object v3

    .line 329
    goto :goto_4

    .line 330
    :cond_12
    if-ne v4, v9, :cond_13

    .line 332
    const-wide v0, 0x3ff2666666666666L    # 1.15

    .line 337
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 340
    move-result-object v3

    .line 341
    goto :goto_4

    .line 342
    :cond_13
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 345
    move-result-object v3

    .line 346
    :goto_4
    return-object v3

    .line 347
    :pswitch_7
    move-object/from16 v0, p1

    .line 349
    check-cast v0, Lzj2;

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 356
    if-ne v1, v6, :cond_17

    .line 358
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 360
    if-eqz v1, :cond_14

    .line 362
    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    .line 364
    goto :goto_5

    .line 365
    :cond_14
    iget-object v1, v0, Lzj2;->h:Ljv9;

    .line 367
    iget-object v1, v1, Ljv9;->c:Lli3;

    .line 369
    invoke-virtual {v1}, Lli3;->b()Z

    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_15

    .line 375
    const-wide/high16 v3, 0x4058000000000000L    # 96.0

    .line 377
    goto :goto_5

    .line 378
    :cond_15
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 380
    if-ne v0, v9, :cond_16

    .line 382
    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    .line 384
    goto :goto_5

    .line 385
    :cond_16
    const-wide v3, 0x4057800000000000L    # 94.0

    .line 390
    goto :goto_5

    .line 391
    :cond_17
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    .line 393
    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_8
    move-object/from16 v0, p1

    .line 400
    check-cast v0, Lzj2;

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 407
    return-object v0

    .line 408
    :pswitch_9
    move-object/from16 v0, p1

    .line 410
    check-cast v0, Lzj2;

    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    iget-boolean v3, v0, Lzj2;->c:Z

    .line 417
    if-nez v3, :cond_1c

    .line 419
    iget-object v3, v0, Lzj2;->b:Lw8a;

    .line 421
    if-ne v3, v5, :cond_18

    .line 423
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 425
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 428
    move-result-object v0

    .line 429
    goto :goto_6

    .line 430
    :cond_18
    if-ne v3, v2, :cond_19

    .line 432
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 435
    move-result-object v0

    .line 436
    goto :goto_6

    .line 437
    :cond_19
    if-ne v3, v1, :cond_1b

    .line 439
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 441
    iget-object v0, v0, Ljv9;->c:Lli3;

    .line 443
    invoke-virtual {v0}, Lli3;->b()Z

    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_1a

    .line 449
    const-wide v0, 0x400599999999999aL    # 2.7

    .line 454
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 457
    move-result-object v0

    .line 458
    goto :goto_6

    .line 459
    :cond_1a
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    .line 461
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 464
    move-result-object v0

    .line 465
    goto :goto_6

    .line 466
    :cond_1b
    if-ne v3, v9, :cond_1c

    .line 468
    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    .line 473
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 476
    move-result-object v0

    .line 477
    goto :goto_6

    .line 478
    :cond_1c
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 481
    move-result-object v0

    .line 482
    :goto_6
    return-object v0

    .line 483
    :pswitch_a
    move-object/from16 v0, p1

    .line 485
    check-cast v0, Lzj2;

    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 492
    if-eqz v1, :cond_1d

    .line 494
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 496
    goto :goto_7

    .line 497
    :cond_1d
    iget-object v1, v0, Lzj2;->h:Ljv9;

    .line 499
    iget-object v1, v1, Ljv9;->c:Lli3;

    .line 501
    invoke-virtual {v1}, Lli3;->b()Z

    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_1e

    .line 507
    goto :goto_7

    .line 508
    :cond_1e
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 510
    if-ne v0, v9, :cond_1f

    .line 512
    const-wide v3, 0x4055400000000000L    # 85.0

    .line 517
    goto :goto_7

    .line 518
    :cond_1f
    const-wide v3, 0x4055c00000000000L    # 87.0

    .line 523
    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_b
    move-object/from16 v0, p1

    .line 530
    check-cast v0, Lzj2;

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 537
    return-object v0

    .line 538
    :pswitch_c
    move-object/from16 v0, p1

    .line 540
    check-cast v0, Lzj2;

    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 547
    if-ne v1, v6, :cond_20

    .line 549
    iget-wide v0, v0, Lzj2;->d:D

    .line 551
    cmpl-double v0, v0, v7

    .line 553
    if-lez v0, :cond_20

    .line 555
    invoke-static {v12, v13}, Lek;->r(D)Lwp1;

    .line 558
    move-result-object v11

    .line 559
    :cond_20
    return-object v11

    .line 560
    :pswitch_d
    move-object/from16 v0, p1

    .line 562
    check-cast v0, Lzj2;

    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 569
    return-object v0

    .line 570
    :pswitch_e
    move-object/from16 v0, p1

    .line 572
    check-cast v0, Lzj2;

    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    iget-boolean v6, v0, Lzj2;->c:Z

    .line 579
    iget-object v9, v0, Lzj2;->j:Lyj2;

    .line 581
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 583
    if-ne v9, v10, :cond_21

    .line 585
    :goto_8
    move-wide v3, v11

    .line 586
    goto :goto_b

    .line 587
    :cond_21
    iget-object v9, v0, Lzj2;->b:Lw8a;

    .line 589
    if-ne v9, v5, :cond_22

    .line 591
    if-eqz v6, :cond_2a

    .line 593
    goto :goto_8

    .line 594
    :cond_22
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 596
    const-wide v13, 0x4057400000000000L    # 93.0

    .line 601
    if-ne v9, v2, :cond_24

    .line 603
    if-eqz v6, :cond_23

    .line 605
    const-wide v1, 0x4041800000000000L    # 35.0

    .line 610
    invoke-static {v0, v1, v2, v13, v14}, Lek;->I(Ljv9;DD)D

    .line 613
    move-result-wide v3

    .line 614
    goto :goto_b

    .line 615
    :cond_23
    invoke-static {v0, v7, v8, v3, v4}, Lek;->H(Ljv9;DD)D

    .line 618
    move-result-wide v3

    .line 619
    goto :goto_b

    .line 620
    :cond_24
    const/16 v2, 0x58

    .line 622
    if-ne v9, v1, :cond_27

    .line 624
    if-eqz v6, :cond_25

    .line 626
    invoke-static {v0, v11, v12, v13, v14}, Lek;->H(Ljv9;DD)D

    .line 629
    move-result-wide v3

    .line 630
    goto :goto_b

    .line 631
    :cond_25
    iget-object v1, v0, Ljv9;->c:Lli3;

    .line 633
    invoke-virtual {v1}, Lli3;->a()Z

    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_26

    .line 639
    move v9, v2

    .line 640
    goto :goto_9

    .line 641
    :cond_26
    const/16 v9, 0x5a

    .line 643
    :goto_9
    int-to-double v1, v9

    .line 644
    const-wide v3, 0x4053800000000000L    # 78.0

    .line 649
    invoke-static {v0, v3, v4, v1, v2}, Lek;->H(Ljv9;DD)D

    .line 652
    move-result-wide v3

    .line 653
    goto :goto_b

    .line 654
    :cond_27
    const-wide v3, 0x4050800000000000L    # 66.0

    .line 659
    if-eqz v6, :cond_28

    .line 661
    invoke-static {v0, v3, v4, v13, v14}, Lek;->I(Ljv9;DD)D

    .line 664
    move-result-wide v3

    .line 665
    goto :goto_b

    .line 666
    :cond_28
    iget-object v1, v0, Ljv9;->c:Lli3;

    .line 668
    invoke-virtual {v1}, Lli3;->a()Z

    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_29

    .line 674
    goto :goto_a

    .line 675
    :cond_29
    const/16 v2, 0x5d

    .line 677
    :goto_a
    int-to-double v1, v2

    .line 678
    invoke-static {v0, v3, v4, v1, v2}, Lek;->H(Ljv9;DD)D

    .line 681
    move-result-wide v3

    .line 682
    :cond_2a
    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 685
    move-result-object v0

    .line 686
    return-object v0

    .line 687
    :pswitch_f
    move-object/from16 v0, p1

    .line 689
    check-cast v0, Lzj2;

    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 696
    return-object v0

    .line 697
    :pswitch_10
    move-object/from16 v0, p1

    .line 699
    check-cast v0, Lzj2;

    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 706
    if-ne v0, v6, :cond_2b

    .line 708
    invoke-static/range {v16 .. v17}, Lek;->r(D)Lwp1;

    .line 711
    move-result-object v0

    .line 712
    goto :goto_c

    .line 713
    :cond_2b
    invoke-static/range {v19 .. v20}, Lek;->r(D)Lwp1;

    .line 716
    move-result-object v0

    .line 717
    :goto_c
    return-object v0

    .line 718
    :pswitch_11
    move-object/from16 v0, p1

    .line 720
    check-cast v0, Lzj2;

    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    invoke-virtual/range {v18 .. v18}, Lke1;->z()Lgj2;

    .line 728
    move-result-object v0

    .line 729
    return-object v0

    .line 730
    :pswitch_12
    move-object/from16 v0, p1

    .line 732
    check-cast v0, Lzj2;

    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 739
    return-object v0

    .line 740
    :pswitch_13
    move-object/from16 v0, p1

    .line 742
    check-cast v0, Lzj2;

    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 749
    if-ne v1, v6, :cond_2c

    .line 751
    iget-wide v0, v0, Lzj2;->d:D

    .line 753
    cmpl-double v0, v0, v7

    .line 755
    if-lez v0, :cond_2c

    .line 757
    invoke-static {v12, v13}, Lek;->r(D)Lwp1;

    .line 760
    move-result-object v11

    .line 761
    :cond_2c
    return-object v11

    .line 762
    :pswitch_14
    move-object/from16 v0, p1

    .line 764
    check-cast v0, Lzj2;

    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 771
    if-ne v1, v6, :cond_2d

    .line 773
    iget-wide v0, v0, Lzj2;->d:D

    .line 775
    cmpl-double v0, v0, v7

    .line 777
    if-lez v0, :cond_2d

    .line 779
    invoke-static {v12, v13}, Lek;->r(D)Lwp1;

    .line 782
    move-result-object v11

    .line 783
    :cond_2d
    return-object v11

    .line 784
    :pswitch_15
    move-object/from16 v0, p1

    .line 786
    check-cast v0, Lzj2;

    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 793
    return-object v0

    .line 794
    :pswitch_16
    move-object/from16 v0, p1

    .line 796
    check-cast v0, Lzj2;

    .line 798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 803
    if-ne v0, v6, :cond_2e

    .line 805
    invoke-static/range {v16 .. v17}, Lek;->r(D)Lwp1;

    .line 808
    move-result-object v0

    .line 809
    goto :goto_d

    .line 810
    :cond_2e
    invoke-static/range {v19 .. v20}, Lek;->r(D)Lwp1;

    .line 813
    move-result-object v0

    .line 814
    :goto_d
    return-object v0

    .line 815
    :pswitch_17
    move-object/from16 v0, p1

    .line 817
    check-cast v0, Lzj2;

    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    invoke-virtual/range {v18 .. v18}, Lke1;->t()Lgj2;

    .line 825
    move-result-object v0

    .line 826
    return-object v0

    .line 827
    :pswitch_18
    move-object/from16 v0, p1

    .line 829
    check-cast v0, Lzj2;

    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 836
    return-object v0

    .line 837
    :pswitch_19
    move-object/from16 v0, p1

    .line 839
    check-cast v0, Lzj2;

    .line 841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    invoke-static/range {v19 .. v20}, Lek;->r(D)Lwp1;

    .line 847
    move-result-object v0

    .line 848
    return-object v0

    .line 849
    :pswitch_1a
    move-object/from16 v0, p1

    .line 851
    check-cast v0, Lzj2;

    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    invoke-virtual/range {v18 .. v18}, Lke1;->m()Lgj2;

    .line 859
    move-result-object v0

    .line 860
    return-object v0

    .line 861
    :pswitch_1b
    move-object/from16 v0, p1

    .line 863
    check-cast v0, Lzj2;

    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 870
    return-object v0

    .line 871
    :pswitch_1c
    move-object/from16 v0, p1

    .line 873
    check-cast v0, Lzj2;

    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 880
    if-eqz v0, :cond_2f

    .line 882
    goto :goto_e

    .line 883
    :cond_2f
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 885
    :goto_e
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 888
    move-result-object v0

    .line 889
    return-object v0

    .line 890
    nop

    .line 891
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
